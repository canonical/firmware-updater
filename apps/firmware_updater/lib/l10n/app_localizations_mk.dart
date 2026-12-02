// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Macedonian (`mk`).
class AppLocalizationsMk extends AppLocalizations {
  AppLocalizationsMk([String locale = 'mk']) : super(locale);

  @override
  String get affectsFdeWarningTitle =>
      'Без клучеви за обновување може да ги изгубите сите податоци';

  @override
  String get affectsFdeWarningUbuntuFdeTitle =>
      'Без клучот за обновување може да ги изгубите сите податоци';

  @override
  String get affectsFdeWarningOtherFdeBody =>
      'Проверете дали имате клучеви за обновување за сите шифрирани дискови. Можеби ќе треба да ги внесете при подигнувањето по ажурирањето на фирмверот.';

  @override
  String get affectsFdeWarningUbuntuFdeBody =>
      'На вашиот компјутер е вклучено хардверско шифрирање. Можеби ќе треба да го внесете клучот за обновување при подигнувањето по ажурирањето на фирмверот. Проверете дали имате клучеви за обновување и за сите други шифрирани дискови на овој компјутер.';

  @override
  String get affectsFdeWarningBitlockerBody =>
      'На вашиот компјутер е вклучен BitLocker. Проверете дали имате клучеви за обновување за сите шифрирани дискови. Можеби ќе треба да ги внесете при подигнувањето по ажурирањето на фирмверот.';

  @override
  String get affectsFdeCheckbox =>
      'Имам клучеви за обновување за сите мои шифрирани дискови';

  @override
  String get affectsFdeTextFieldLabel => 'Внесете го клучот за обновување';

  @override
  String get affectsFdeLinkLabel => 'Дознај повеќе';

  @override
  String get affectsFdeIncorrectKey =>
      'Клучот за обновување не работи, проверете го или заменете го во Центарот за безбедност';

  @override
  String get allVersions => 'Сите верзии';

  @override
  String get appTitle => 'Ажурирање на фирмвер';

  @override
  String get batteryWarning =>
      'Предупредување: некои ажурирања за уредите можеби се достапни само со надворешно напојување!';

  @override
  String get checksum => 'Контролна сума';

  @override
  String get close => 'Затвори';

  @override
  String get cancel => 'Откажи';

  @override
  String get current => 'Тековна';

  @override
  String get deviceUnavailable =>
      'Уредот нема да биде достапен за време на ова дејство.';

  @override
  String get deviceRequest => 'Барање од уредот';

  @override
  String get downgrade => 'Врати постара верзија';

  @override
  String downgradeConfirm(String name, String version) {
    return 'Да се врати <b>$name</b> на верзијата <b>$version</b>?';
  }

  @override
  String get flags => 'Ознаки';

  @override
  String get fwupdDeviceFlagInternal => 'Внатрешен уред';

  @override
  String get fwupdDeviceFlagUpdatable => 'Може да се ажурира';

  @override
  String get fwupdDeviceFlagOnlyOffline => 'Ажурирањето бара рестартирање';

  @override
  String get fwupdDeviceFlagRequireAc => 'Системот бара надворешно напојување';

  @override
  String get fwupdDeviceFlagLocked => 'Уредот е заклучен';

  @override
  String get fwupdDeviceFlagSupported => 'Поддржан на оддалечениот сервер';

  @override
  String get fwupdDeviceFlagNeedsBootloader => 'Бара подигнувач';

  @override
  String get fwupdDeviceFlagRegistered => 'Регистриран';

  @override
  String get fwupdDeviceFlagNeedsReboot => 'Бара рестартирање по инсталацијата';

  @override
  String get fwupdDeviceFlagNeedsShutdown =>
      'Бара исклучување по инсталацијата';

  @override
  String get fwupdDeviceFlagReported => 'Пријавено на оддалечениот сервер';

  @override
  String get fwupdDeviceFlagNotified => 'Корисникот е известен';

  @override
  String get fwupdDeviceFlagInstallParentFirst =>
      'Најпрво инсталирај на матичниот уред';

  @override
  String get fwupdDeviceFlagIsBootloader => 'Во режим на подигнувач';

  @override
  String get fwupdDeviceFlagWaitForReplug =>
      'Хардверот чека повторно да се приклучи';

  @override
  String get fwupdDeviceFlagIgnoreValidation =>
      'Игнорирај ги безбедносните проверки за валидација';

  @override
  String get fwupdDeviceFlagTrusted => 'Доверлив';

  @override
  String get fwupdDeviceFlagNeedsActivation =>
      'Ажурирањето на уредот бара активирање';

  @override
  String get fwupdDeviceFlagWillDisappear =>
      'Уредот нема повторно да се појави по ажурирањето';

  @override
  String get fwupdDeviceFlagCanVerify =>
      'Достапна е проверка со криптографски хеш';

  @override
  String get fwupdDeviceFlagDualImage =>
      'Уредот ги подготвува ажурирањата однапред';

  @override
  String get fwupdDeviceFlagSelfRecovery =>
      'Уредот може да се опорави од неуспешно запишување на флеш-меморијата';

  @override
  String get fwupdDeviceFlagUsableDuringUpdate =>
      'Уредот може да се користи за време на ажурирањето';

  @override
  String get fwupdDeviceFlagVersionCheckRequired =>
      'Фирмверот на уредот мора да има проверка на верзијата';

  @override
  String get fwupdDeviceFlagInstallAllReleases =>
      'Уредот мора да ги инсталира сите понудени изданија';

  @override
  String get fwupdDeviceFlagHasMultipleBranches =>
      'Уредот поддржува префрлање на друга гранка на фирмвер';

  @override
  String get fwupdDeviceFlagBackupBeforeInstall =>
      'Уредот ќе направи резервна копија на фирмверот пред инсталирањето';

  @override
  String get fwupdDeviceFlagWildcardInstall =>
      'Сите уреди од ист тип ќе се ажурираат истовремено';

  @override
  String get fwupdDeviceFlagOnlyVersionUpgrade =>
      'Дозволени се само надградби на верзијата';

  @override
  String get fwupdDeviceFlagUnreachable => 'Уредот е недостапен';

  @override
  String get fwupdDeviceFlagAffectsFde =>
      'Тајните за шифрирање на целиот диск може да станат неважечки при ажурирањето';

  @override
  String get fwupdDeviceFlagEndOfLife => 'Крај на поддршката';

  @override
  String get fwupdDeviceFlagSignedPayload => 'Потпишана содржина';

  @override
  String get fwupdDeviceFlagUnsignedPayload => 'Непотпишана содржина';

  @override
  String get fwupdErrorInternal => 'Внатрешна грешка';

  @override
  String get fwupdErrorVersionNewer =>
      'Инсталирана е понова верзија на фирмверот';

  @override
  String get fwupdErrorVersionSame =>
      'Инсталирана е истата верзија на фирмверот';

  @override
  String get fwupdErrorAlreadyPending =>
      'Веќе е закажано за инсталирање офлајн';

  @override
  String get fwupdErrorAuthFailed => 'Автентикацијата не успеа';

  @override
  String get fwupdErrorRead => 'Читањето од уредот не успеа';

  @override
  String get fwupdErrorWrite => 'Запишувањето на уредот не успеа';

  @override
  String get fwupdErrorInvalidFile => 'Неважечки формат на датотека';

  @override
  String get fwupdErrorNotFound => 'Не постои соодветен уред';

  @override
  String get fwupdErrorNothingToDo => 'Нема што да се направи';

  @override
  String get fwupdErrorNotSupported => 'Дејството не беше можно';

  @override
  String get fwupdErrorSignatureInvalid => 'Потписот е неважечки';

  @override
  String get fwupdErrorAcPowerRequired => 'Потребно е напојување од струја';

  @override
  String get fwupdErrorPermissionDenied => 'Дозволата е одбиена';

  @override
  String get fwupdErrorBrokenSystem =>
      'Корисникот го конфигурирал системот неисправно';

  @override
  String get fwupdErrorBatteryLevelTooLow =>
      'Нивото на батеријата на системот е прениско';

  @override
  String get fwupdErrorNeedsUserAction =>
      'Корисникот треба да преземе дејство за да заврши ажурирањето';

  @override
  String get fwupdErrorAuthExpired =>
      'Автентикацијата не успеа бидејќи акредитивите истекоа';

  @override
  String get fwupdErrorUnknown => 'Непозната грешка';

  @override
  String get fwupdStatusUnknown => 'Непозната состојба';

  @override
  String get fwupdStatusIdle => 'Неактивно';

  @override
  String get fwupdStatusLoading => 'Вчитувам ресурс';

  @override
  String get fwupdStatusDecompressing => 'Го распакувам фирмверот';

  @override
  String get fwupdStatusDeviceRestart => 'Го рестартирам уредот';

  @override
  String get fwupdStatusDeviceWrite => 'Запишувам на уред';

  @override
  String get fwupdStatusDeviceVerify => 'Проверувам (читам) уред';

  @override
  String get fwupdStatusScheduling => 'Закажувам офлајн ажурирање';

  @override
  String get fwupdStatusDownloading => 'Се презема датотека';

  @override
  String get fwupdStatusDeviceRead => 'Читам од уред';

  @override
  String get fwupdStatusDeviceErase => 'Бришам уред';

  @override
  String get fwupdStatusWaitingForAuth => 'Чекам автентикација';

  @override
  String get fwupdStatusDeviceBusy => 'Уредот е зафатен';

  @override
  String get fwupdStatusShutdown => 'Демонот се исклучува';

  @override
  String get guid => 'GUID-и';

  @override
  String get installError => 'Инсталирањето на фирмверот не успеа!';

  @override
  String get noDevicesFound => 'Не се пронајдени уреди';

  @override
  String get ok => 'Во ред';

  @override
  String get olderVersions => 'Постари верзии';

  @override
  String get rebootLater => 'Рестартирај подоцна';

  @override
  String get rebootNow => 'Рестартирај сега';

  @override
  String get rebootConfirmMessage =>
      'Мора да го рестартирате уредот за да заврши ажурирањето. Проверете дали уредот е приклучен на струја или целосно наполнет. Зачувајте ги датотеките пред рестартирањето за да не изгубите податоци.';

  @override
  String get rebootConfirmTitle => 'Рестартирајте за да заврши ажурирањето';

  @override
  String get reinstall => 'Инсталирај повторно';

  @override
  String reinstallConfirm(String name, String current) {
    return 'Повторно да се инсталира <b>$name</b>, верзија <b>$current</b>?';
  }

  @override
  String get showReleases => 'Прикажи изданија';

  @override
  String get showUpdates => 'Прикажи ажурирања';

  @override
  String get update => 'Ажурирај';

  @override
  String get updateAvailable => 'Достапно е ажурирање';

  @override
  String get updateChecksums => 'Ажурирај контролни суми';

  @override
  String updateChecksumsConfirm(String name) {
    return 'Да се ажурираат контролните суми на уредот <b>$name</b>?';
  }

  @override
  String get updateChecksumsInfo =>
      'Ова ќе ги запише тековните криптографски хешови како проверени.';

  @override
  String get updateChecksumsSuccess => 'Контролните суми се ажурирани';

  @override
  String get updateChecksumsError =>
      'Ажурирањето на контролните суми не успеа!';

  @override
  String get updateToLatest => 'Ажурирај на најновата';

  @override
  String updateConfirm(String name, String version) {
    return 'Да се ажурира <b>$name</b> на верзијата <b>$version</b>?';
  }

  @override
  String get vendor => 'Производител';

  @override
  String get verifyFirmware => 'Провери фирмвер';

  @override
  String get verifyFirmwareSuccess => 'Фирмверот е проверен';

  @override
  String get verifyFirmwareError => 'Проверката на фирмверот не успеа!';

  @override
  String verifyFirmwareConfirm(String name) {
    return 'Да се проверат контролните суми на фирмверот на $name?';
  }

  @override
  String get currentVersion => 'Тековна верзија';

  @override
  String get minVersion => 'Минимална верзија';

  @override
  String get latestVersion => 'Најнова верзија';
}
