// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get appTitle => 'Benwa Finance';

  @override
  String get commonCancel => 'Annulla';

  @override
  String get commonSave => 'Salva';

  @override
  String get commonTryAgain => 'Riprova';

  @override
  String get commonDelete => 'Elimina';

  @override
  String get commonAll => 'Tutti';

  @override
  String get commonRefresh => 'Aggiorna';

  @override
  String get commonClose => 'Chiudi';

  @override
  String get commonUndo => 'Annulla';

  @override
  String get chatSuggestionNetWorth => 'A quanto ammonta il mio patrimonio netto?';

  @override
  String get chatSuggestionSpending => 'Come sono cambiate le mie spese questo mese?';

  @override
  String get chatSuggestionSavings => 'Come posso migliorare il mio tasso di risparmio?';

  @override
  String get chatSuggestionExpenses => 'Quali sono le mie maggiori spese ultimamente?';

  @override
  String get loginEmailLabel => 'Email';

  @override
  String get loginEmailRequired => 'Inserisci l’indirizzo email';

  @override
  String get loginEmailInvalid => 'Inserisci una email valida';

  @override
  String get loginPasswordLabel => 'Password';

  @override
  String get loginPasswordRequired => 'Inserisci la password';

  @override
  String get loginSignIn => 'Accedi';

  @override
  String get loginSignInWithGoogle => 'Accedi con Google';

  @override
  String get loginMfaLabel => 'Codice di autenticazione';

  @override
  String get loginApiKeyLabel => 'Chiave API';

  @override
  String get navHome => 'Home';

  @override
  String get navIntro => 'Intro';

  @override
  String get navAssistant => 'Assistente';

  @override
  String get navMore => 'Altro';

  @override
  String get dashboardSyncError => 'Sincronizzazione non riuscita';

  @override
  String get dashboardSyncFailed => 'Sincronizzazione non riuscita. Riprova.';

  @override
  String get dashboardRefreshing => 'Aggiornamento dei conti…';

  @override
  String get dashboardAccountsUpdated => 'Conti aggiornati';

  @override
  String get dashboardSyncing => 'Sincronizzazione con il server…';

  @override
  String get dashboardSynced => 'Sincronizzato';

  @override
  String get dashboardErrorLoadingAccounts => 'Impossibile caricare i conti';

  @override
  String get dashboardNoAccounts => 'Nessun conto';

  @override
  String get dashboardNoAccountsSubtitle => 'Aggiungi account nell\'app web per vederli qui.';

  @override
  String get dashboardFilterEmpty => 'Nessun account corrisponde al filtro corrente';

  @override
  String get chatListTitle => 'Chat';

  @override
  String get chatListNewChat => 'Nuova chat';

  @override
  String get chatListEmpty => 'Non ci sono ancora chat';

  @override
  String get chatListEmptySubtitle => 'Inizia una conversazione con il tuo assistente AI';

  @override
  String get chatListDeleteTitle => 'Elimina chat';

  @override
  String get chatConversationNewTitle => 'Nuova conversazione';

  @override
  String get chatConversationMessageHint => 'Chiedi qualcosa sulle tue finanze...';

  @override
  String chatConversationGreetingWithName(String firstName) {
    return 'Ciao $firstName, come posso aiutarti?';
  }

  @override
  String get chatConversationGreetingNoName => 'Ciao, come posso aiutarti?';

  @override
  String get transactionFormNewTitle => 'Nuovo movimento';

  @override
  String get transactionFormTypeLabel => 'Tipo';

  @override
  String get transactionFormTypeExpense => 'Uscita';

  @override
  String get transactionFormTypeIncome => 'Entrate';

  @override
  String get transactionFormAmountLabel => 'Importo';

  @override
  String get transactionFormAmountRequired => 'Inserisci l’importo';

  @override
  String get transactionFormAmountInvalid => 'Inserisci un importo valido';

  @override
  String get transactionFormDateLabel => 'Data';

  @override
  String get transactionFormNameLabel => 'Nome';

  @override
  String get transactionFormCategoryLabel => 'Categoria';

  @override
  String get transactionEditTitle => 'Modifica movimento';

  @override
  String get transactionEditNameLabel => 'Nome';

  @override
  String get transactionEditNameRequired => 'Inserisci il nome';

  @override
  String get transactionEditNotesLabel => 'Note';

  @override
  String get transactionEditCategoryLabel => 'Categoria';

  @override
  String get transactionEditMerchantLabel => 'Esercente';

  @override
  String get transactionEditTagsLabel => 'Etichette';

  @override
  String get transactionEditSaving => 'Salvataggio…';

  @override
  String get transactionsListDeleteTitle => 'Elimina movimento';

  @override
  String transactionsListDeleteSingleContent(String name) {
    return 'Sei sicuro di voler eliminare "$name"?';
  }

  @override
  String get transactionsListDeleteMultiTitle => 'Elimina movimenti';

  @override
  String get transactionsListDeleteMultiContent => 'Sei sicuro di voler eliminare le transazioni selezionate?';

  @override
  String get transactionsListEmpty => 'Nessun movimento';

  @override
  String get transactionsListAuthFailed => 'Autenticazione non riuscita: Si prega di accedere di nuovo';

  @override
  String get transactionsListNoTransactionsYet => 'Nessun movimento';

  @override
  String get transactionsListEmptyAddFirst => 'Tocca + per aggiungere la prima transazione';

  @override
  String get transactionsListNoCategoryMatch => 'Nessuna transazione corrisponde a questa categoria';

  @override
  String get transactionsListRetry => 'Riprova';

  @override
  String get transactionsListDeletedSuccess => 'Movimento eliminato';

  @override
  String get transactionsListSingleDeleteFailed => 'Non riuscita a eliminare la transazione';

  @override
  String transactionsListDeletedMulti(int count) {
    return intl.Intl.pluralLogic(count, locale: localeName, one: 'Eliminato $count movimento', other: 'Eliminati $count movimenti');
  }

  @override
  String get transactionsListDeleteFailed => 'Non riuscita a eliminare le transazioni';

  @override
  String get transactionsListDeleteNoToken => 'Non eliminata: nessun accesso a gettoni';

  @override
  String get transactionsListUndoTitle => 'Annulla movimento';

  @override
  String get transactionsListUndoRemovePending => 'Rimuovere questa transazione in sospeso?';

  @override
  String get transactionsListUndoRestoreConfirm => 'Ripristinare il movimento?';

  @override
  String get transactionsListUndoPendingRemoved => 'Rimozione della transazione';

  @override
  String get transactionsListUndoRestored => 'Movimento ripristinato';

  @override
  String get transactionsListUndoFailed => 'Non ha fatto nulla per annullare la transazione';

  @override
  String get settingsSectionDisplay => 'Aspetto';

  @override
  String get settingsSectionConnection => 'Connessione';

  @override
  String get settingsSectionDataManagement => 'Gestione dei dati';

  @override
  String get settingsSectionSecurity => 'Sicurezza';

  @override
  String get settingsSectionDangerZone => 'Operazioni delicate';

  @override
  String get settingsThemeLabel => 'Tema';

  @override
  String get settingsThemeSystem => 'Sistema';

  @override
  String get settingsThemeLight => 'Chiaro';

  @override
  String get settingsThemeDark => 'Scuro';

  @override
  String get settingsProxyHeadersLabel => 'Intestazioni proxy personalizzate';

  @override
  String get settingsPrivacyHideAmountsLabel => 'Nascondi gli importi';

  @override
  String get settingsPrivacyHideAmountsContent => 'Valori di denaro della maschera attraverso l\'app';

  @override
  String get settingsBiometricLabel => 'Blocco biometrico';

  @override
  String get settingsBiometricEnable => 'Abilitare la serratura biometrica?';

  @override
  String get settingsBiometricEnableContent => 'Richiedere l\'autenticazione biometrica quando si riassumono l\'app.';

  @override
  String get settingsCheckForUpdates => 'Cerca aggiornamenti';

  @override
  String get settingsUpdateAvailableTitle => 'Aggiornamento disponibile';

  @override
  String settingsUpdateAvailableContent(String version) {
    return 'Versione $version è disponibile. Aggiornamento ora?';
  }

  @override
  String get settingsUpdateNewerVersionFallback => 'una versione più recente';

  @override
  String get settingsUpdateNow => 'Aggiorna ora';

  @override
  String get settingsNoUpdateAvailable => 'Sei sull\'ultima versione.';

  @override
  String get settingsUpdateError => 'Non è possibile controllare gli aggiornamenti.';

  @override
  String get settingsClearDataTitle => 'Cancella tutti i dati';

  @override
  String get settingsClearDataContent => 'Questo rimuoverà tutti i dati memorizzati nella cache locale. I dati del server non saranno influenzati.';

  @override
  String get settingsClearData => 'Dati chiari';

  @override
  String get settingsClearDataSuccess => 'Dati locali cancellati';

  @override
  String get settingsDeleteAccountTitle => 'Cancella account';

  @override
  String get settingsDeleteAccount => 'Cancella account';

  @override
  String get settingsSignOutTitle => 'Esci';

  @override
  String get settingsSignOutContent => 'Sei sicuro di voler firmare?';

  @override
  String get settingsSignOut => 'Esci';

  @override
  String get settingsDebugLogs => 'Debug Logs';

  @override
  String get ssoOnboardingTitle => 'Collegare il tuo account';

  @override
  String get ssoOnboardingTabLink => 'Link esistente';

  @override
  String get ssoOnboardingTabCreate => 'Creare nuovi';

  @override
  String get ssoOnboardingFirstNameLabel => 'Nome';

  @override
  String get ssoOnboardingLastNameLabel => 'Cognome';

  @override
  String get ssoOnboardingLinkButton => 'Account di collegamento';

  @override
  String get ssoOnboardingCreateButton => 'Crea account';

  @override
  String get ssoOnboardingAcceptInvitation => 'Accettare l\'invito';

  @override
  String get calendarTitle => 'Calendario del conto';

  @override
  String get calendarAccountTypeSection => 'Tipo di conto';

  @override
  String get calendarSegmentAssets => 'Attività';

  @override
  String get calendarSegmentLiabilities => 'Passività';

  @override
  String get calendarSelectAccount => 'Seleziona conto';

  @override
  String get calendarMonthlyChange => 'Variazione mensile';

  @override
  String get calendarNoTransactions => 'Non c\'è nessuna transazione in questo giorno';

  @override
  String get moreCalendar => 'Calendario del conto';

  @override
  String get moreCalendarSubtitle => 'Visualizzare le variazioni mensili del saldo per conto';

  @override
  String get moreRecentTransactions => 'Movimenti recenti';

  @override
  String get moreRecentTransactionsSubtitle => 'Visualizza le transazioni recenti in tutti i conti';

  @override
  String get biometricTitle => 'App bloccata';

  @override
  String get biometricSubtitle => 'Autentico per continuare';

  @override
  String get biometricUnlock => 'Sblocca';

  @override
  String get biometricAuthenticating => 'Autenticazione…';

  @override
  String get biometricLogOut => 'Esci';

  @override
  String get backendConfigTitle => 'Configurazione';

  @override
  String get backendConfigSubtitle => 'Aggiorna l’indirizzo del server di Benwa Finance';

  @override
  String get backendConfigExampleUrlsLabel => 'Esempio di URL';

  @override
  String get backendConfigUrlLabel => 'URL del server';

  @override
  String get backendConfigUrlHint => 'https://app.sure.am';

  @override
  String get backendConfigProxyHeadersLabel => 'Intestazioni proxy personalizzate';

  @override
  String get backendConfigProxyHeadersSubtitle => 'Intestazioni opzionali per un proxy inverso o un gateway auth';

  @override
  String backendConfigProxyHeadersCount(int count) {
    return '$count configurata';
  }

  @override
  String get backendConfigTesting => 'Testare...';

  @override
  String get backendConfigTestButton => 'Connessione di prova';

  @override
  String get backendConfigContinueButton => 'Continua';

  @override
  String get backendConfigChangeHint => 'Puoi cambiare questo in seguito nelle impostazioni.';

  @override
  String get recentTransactionsTitle => 'Movimenti recenti';

  @override
  String get recentTransactionsEmpty => 'Nessun movimento';

  @override
  String get recentTransactionsDisplayLimit => 'Limite di visualizzazione';

  @override
  String recentTransactionsShowN(int count) {
    return 'Mostra $count';
  }

  @override
  String get recentTransactionsPullToRefresh => 'Trascina per aggiornare';

  @override
  String get logViewerTitle => 'Debug Logs';

  @override
  String get logViewerFilterAll => 'Tutti';

  @override
  String get logViewerFilterInfo => 'Info';

  @override
  String get logViewerFilterWarning => 'Avvertenza';

  @override
  String get logViewerFilterError => 'Errore';

  @override
  String get logViewerFilterDebug => 'Debug';

  @override
  String get logViewerAutoScrollEnable => 'Abilitare auto-scroll';

  @override
  String get logViewerAutoScrollDisable => 'Disabilita auto-scroll';

  @override
  String get logViewerCopyLogs => 'Copia i registri';

  @override
  String get logViewerClearLogs => 'Tronchi trasparenti';

  @override
  String get logViewerLogsCopied => 'Log copiati a clipboard';

  @override
  String get logViewerEmpty => 'Nessun log ancora';

  @override
  String get connectivityOffline => 'Sei offline';

  @override
  String connectivityPendingSync(int count) {
    return intl.Intl.pluralLogic(count, locale: localeName, one: '$count movimento da sincronizzare', other: '$count movimenti da sincronizzare');
  }

  @override
  String get connectivitySyncNow => 'Sincronizza ora';

  @override
  String get proxyHeadersAddHeader => 'Aggiungere l\'intestazione';

  @override
  String get proxyHeadersNameLabel => 'Nome dell\'intestazione';

  @override
  String get proxyHeadersNameHint => 'X-Auth-Token';

  @override
  String get proxyHeadersValueLabel => 'Valore dell\'intestazione';

  @override
  String get proxyHeadersRemove => 'Rimuovere l\'intestazione';

  @override
  String get accountDetailRefreshTooltip => 'Dettagli del conto raffinato';

  @override
  String get accountDetailRecentBalanceHistory => 'Andamento recente del saldo';

  @override
  String get accountDetailTopHoldings => 'Posizioni principali';

  @override
  String get accountDetailHoldingFallback => 'Posizione';

  @override
  String accountDetailCashChip(String amount) {
    return 'Liquidità $amount';
  }

  @override
  String get biometricLockFailedRetry => 'L\'autenticazione non è riuscita. Tocca Sblocca per riprovare.';

  @override
  String get settingsBiometricVerifyReason => 'Verificare biometrico per abilitare la serratura app';

  @override
  String get settingsBiometricFailed => 'L\'autenticazione biometrica è fallita.';

  @override
  String get settingsUpdateOpenStoreError => 'Non è possibile aprire il link negozio';

  @override
  String get settingsClearDataFailed => 'Non ha corretto i dati locali.';

  @override
  String get settingsClearDataSuccessDetailed => 'I dati locali sono stati cancellati con successo.';

  @override
  String get settingsContactOpenLinkError => 'Non è possibile aprire il link';

  @override
  String get settingsResetAccountContent => 'Resetting il tuo account eliminerà tutti i tuoi account, categorie, commercianti, tag e altri dati, ma manterrà il tuo account utente intatto.\n\nQuesta azione non può essere annullata.';

  @override
  String get settingsResetAccount => 'Reimpostare il conto';

  @override
  String get settingsResetAccountInitiated => 'Il ripristino dell\'account è stato avviato, potrebbe richiedere un momento.';

  @override
  String get settingsResetAccountFailed => 'Non è stato possibile ripristinare l\'account';

  @override
  String get settingsDeleteAccountConfirmContent => 'Cancellare il tuo account rimuoverà definitivamente tutti i tuoi dati e non potrà essere annullato.\n\nSei sicuro di voler cancellare il tuo account?';

  @override
  String get settingsDeleteAccountFailed => 'Non è stato possibile cancellare l\'account';

  @override
  String get settingsProxyHeadersNote => 'Gli intestazioni sono inviati dall\'app con API richieste. Le pagine esterne del browser SSO non possono riceverle.';

  @override
  String get settingsProxyHeadersSaved => 'Intestazioni proxy personalizzate salvate';

  @override
  String get settingsProxyHeadersSaveFailed => 'Non ha fatto in modo di salvare intestazioni proxy personalizzate.';

  @override
  String settingsAppVersion(String version) {
    return 'Versione dell\'app: $version';
  }

  @override
  String get settingsCheckForUpdatesSubtitle => 'Vedere se è disponibile una versione più recente';

  @override
  String get settingsContactUs => 'Contattaci';

  @override
  String get settingsDebugLogsSemantics => 'Aprire i registri del debug';

  @override
  String get settingsDebugLogsSubtitle => 'Visualizzare i registri diagnostici dell\'app';

  @override
  String get settingsGroupByAccountType => 'Gruppo per Account Tipo';

  @override
  String get settingsGroupByAccountTypeSubtitle => 'Conti di gruppo per tipo (Crypto, Banca, ecc.)';

  @override
  String get settingsProxyHeadersTileTitle => 'Intestazioni proxy personalizzate';

  @override
  String get settingsProxyHeadersTileSubtitleEmpty => 'Intestazioni opzionali per un proxy inverso o un gateway auth';

  @override
  String settingsProxyHeadersTileSubtitleCount(int count) {
    return '$count configurata';
  }

  @override
  String get settingsClearDataTileSubtitle => 'Rimuovere tutte le transazioni e gli account cache';

  @override
  String get settingsResetAccountTileSubtitle => 'Elimina tutti gli account, le categorie, i commercianti e i tag, ma tieni il tuo account utente';

  @override
  String get settingsDeleteAccountTileSubtitle => 'Rimuovere permanentemente tutti i dati. Questo non può essere annullato.';

  @override
  String get settingsUserFallback => 'Utente';

  @override
  String chatListDeleteMultiContent(int count) {
    return intl.Intl.pluralLogic(count, locale: localeName, one: 'Eliminare $count chat? L’operazione è irreversibile.', other: 'Eliminare $count chat? L’operazione è irreversibile.');
  }

  @override
  String get chatListDeletedSuccess => 'Chat cancellate';

  @override
  String get chatListDeleteFailed => 'Non è riuscito a eliminare le chat';

  @override
  String get chatListIncomplete => 'Potrebbero mancare alcune chat, la lista non ha finito di caricare.';

  @override
  String get chatListError => 'Non è riuscito a caricare le chat';

  @override
  String get chatListJustNow => 'Adesso';

  @override
  String chatListDeleteSingleContent(String title) {
    return 'Sei sicuro di voler eliminare "$title"?';
  }

  @override
  String get loginSignUpOpenError => 'Non è possibile aprire la pagina di registrazione';

  @override
  String get loginApiKeyDialogTitle => 'API Registrazione chiave';

  @override
  String get loginApiKeyDialogBody => 'Inserisci il tuo API chiave per entrare.';

  @override
  String get loginApiKeyInvalid => 'Invalid API chiave';

  @override
  String get loginApiKeySignIn => 'Accedi';

  @override
  String get loginDemoOrSignUpPrefix => 'Conto demo o ';

  @override
  String get loginSignUpLink => 'Registrati';

  @override
  String get loginSignUpSuffix => '!';

  @override
  String get loginMfaInfo => 'È abilitata l\'autenticazione a due fattori. Inserisci il codice.';

  @override
  String get loginMfaCodeRequired => 'Inserisci il tuo codice di autenticazione';

  @override
  String get loginOrDivider => 'o';

  @override
  String get loginServerUrlHeading => 'URL del server di Benwa Finance:';

  @override
  String get loginApiKeyLoginButton => 'API-Key Login';

  @override
  String get loginBackendSettingsTooltip => 'Impostazioni di back-end';

  @override
  String get transactionEditSessionExpired => 'Sessione scaduta. Si prega di effettuare il login di nuovo.';

  @override
  String get transactionEditUpdated => 'Movimento aggiornato';

  @override
  String get transactionEditUpdateFailed => 'Non è riuscito ad aggiornare la transazione';

  @override
  String transactionEditNameMaxLength(int max) {
    return 'Il nome deve essere $max caratteri o meno';
  }

  @override
  String get transactionEditNameInvalidChars => 'Il nome contiene caratteri non supportati';

  @override
  String transactionEditNotesMaxLength(int max) {
    return 'Le note devono essere $max caratteri o meno';
  }

  @override
  String get transactionEditNotesInvalidChars => 'Le note contengono caratteri non supportati';

  @override
  String get transactionEditNoCategory => 'Nessuna categoria';

  @override
  String get transactionEditCurrentCategory => 'Categoria attuale';

  @override
  String get transactionEditNoMerchant => 'Nessun commerciante';

  @override
  String get transactionEditCurrentMerchant => 'Mercatino attuale';

  @override
  String get transactionEditNoTags => 'Nessun tag disponibile';

  @override
  String get transactionEditUnknownTag => 'Tag sconosciuto';

  @override
  String get transactionEditSyncedOnly => 'Solo le transazioni sincronizzate possono essere modificate da mobile.';

  @override
  String get transactionEditCategoryHelper => 'Scegli una categoria di sostituzione';

  @override
  String get transactionEditMerchantHelper => 'Scegli un commerciante sostitutivo';

  @override
  String get transactionFormSessionExpired => 'Sessione scaduta. Si prega di effettuare il login di nuovo.';

  @override
  String get transactionFormAmountRequiredPrompt => 'Inserisci un importo';

  @override
  String get transactionFormAmountInvalidNumber => 'Inserisci un numero valido';

  @override
  String get transactionFormAmountTooSmall => 'L\'importo deve essere superiore a 0';

  @override
  String get transactionFormCreateSuccessOnline => 'Transazione creata con successo';

  @override
  String get transactionFormCreateSuccessOffline => 'Transazione salvata (si sincronizza quando online)';

  @override
  String get transactionFormCreateFailed => 'Non è riuscito a creare transazioni';

  @override
  String transactionFormGenericError(String error) {
    return 'Errore: $error';
  }

  @override
  String get transactionFormLess => 'Meno';

  @override
  String get transactionFormMore => 'Altro';

  @override
  String get transactionFormDateHelper => 'Opzionale (di default: oggi)';

  @override
  String get transactionFormNameHelper => 'Facoltativo (valore predefinito: SureApp)';

  @override
  String get transactionFormCategoryLoading => 'Caricamento in corso...';

  @override
  String get transactionFormCategoryHelper => 'Facoltativo';

  @override
  String get transactionFormNoCategory => 'Nessuna categoria';

  @override
  String get transactionFormCreateButton => 'Crea movimento';

  @override
  String get transactionFormAmountHelper => 'Obbligatorio';

  @override
  String get logViewerClearConfirm => 'Sei sicuro di voler cancellare tutti i registri?';

  @override
  String get logViewerClear => 'Cancellazione';

  @override
  String get chatConversationEditTitle => 'Modifica del testo';

  @override
  String get chatConversationTitleLabel => 'Titolo della chat';

  @override
  String get chatConversationRefreshTooltip => 'Aggiorna';

  @override
  String get chatConversationLoadError => 'Non è riuscito a caricare la chat';

  @override
  String get navEnableAiChatTitle => 'Accendi la chat dell\'IA?';

  @override
  String get navEnableAiChatContent => 'AI Chat è attualmente disabilitato nelle impostazioni del tuo account. Vuoi accenderlo ora?';

  @override
  String get navEnableAiChatNotNow => 'Non ora';

  @override
  String get navEnableAiChatConfirm => 'Accendi l\'AI';

  @override
  String get navEnableAiChatFailed => 'Non è possibile attivare l\'IA in questo momento.';

  @override
  String get transactionsListEditTooltip => 'Modifica movimento';

  @override
  String get connectivitySignInToSync => 'Per favore, firma per sincronizzare le transazioni';

  @override
  String get connectivitySyncSuccess => 'Transazioni sincronizzate con successo';

  @override
  String get connectivitySyncFailed => 'Non ha sincronizzato le transazioni, si prega di riprovare.';

  @override
  String get connectivityAuthFailed => 'Non è possibile autenticarsi. Si prega di riprovare.';

  @override
  String ssoOnboardingSignedInAs(String email) {
    return 'Come $email';
  }

  @override
  String get ssoOnboardingGoogleVerified => 'Account Google verificato';

  @override
  String get ssoOnboardingLinkCredentialsNote => 'Inserisci le credenziali del tuo account esistenti per collegarti a Google Sign-In.';

  @override
  String get ssoOnboardingPendingInvitationNote => 'Ha un invito in sospeso, accetta che si unisca a una famiglia esistente.';

  @override
  String get ssoOnboardingCreateIdentityNote => 'Crea un nuovo account utilizzando la tua identità Google.';

  @override
  String get ssoOnboardingFirstNameRequired => 'Il nome è richiesto';

  @override
  String get ssoOnboardingLastNameRequired => 'Il nome dell\'ultimo è richiesto';

  @override
  String get backendConfigTimeout => 'Connessione timeout. Si prega di controllare l\'URL e riprovare.';

  @override
  String get backendConfigSuccess => 'Collegamento di successo!';

  @override
  String backendConfigServerError(int code) {
    return 'Il server ha risposto con il codice $code. Verifica che l’indirizzo sia quello di un server Sure.';
  }

  @override
  String backendConfigConnectionFailed(String error) {
    return 'La connessione non è riuscita: $error';
  }

  @override
  String backendConfigSaveFailed(String error) {
    return 'Non è possibile salvare l\'URL: $error';
  }

  @override
  String get backendConfigUrlRequired => 'Inserisci un URL di backend';

  @override
  String get backendConfigUrlScheme => 'L\'URL deve iniziare con http:// o http://';

  @override
  String get backendConfigUrlInvalid => 'Inserisci un URL valido';

  @override
  String get backendConfigHeadersHelp => 'Gli intestazioni sono inviati dall\'app con API richieste. Le pagine esterne del browser SSO non possono riceverle.';

  @override
  String get recentTransactionsUnknownAccount => 'Conto sconosciuto';

  @override
  String get accountDetailUnavailable => 'I dettagli dell\'account sono temporaneamente non disponibili';

  @override
  String chatListMinutesAgo(int minutes) {
    return '$minutes min fa';
  }

  @override
  String chatListHoursAgo(int hours) {
    return '$hours ore fa';
  }

  @override
  String chatListDaysAgo(int days) {
    return '$days giorni fa';
  }

  @override
  String get chatConversationStartFailed => 'Non ho iniziato a parlare, per favore riprovate.';

  @override
  String get moreBudgets => 'Budget';

  @override
  String get moreBudgetsSubtitle => 'Bilancio vs. spesa effettiva per categoria';

  @override
  String get budgetsTitle => 'Budget';

  @override
  String get budgetsPreviousMonth => 'Precedente mese';

  @override
  String get budgetsNextMonth => 'Il mese prossimo';

  @override
  String get budgetsBudgeted => 'Previsto';

  @override
  String get budgetsActual => 'Effettivo';

  @override
  String get budgetsRemaining => 'Residuo';

  @override
  String get budgetsIncome => 'Entrate';

  @override
  String budgetsExpectedIncome(String amount) {
    return 'Entrate previste di $amount';
  }

  @override
  String budgetsOfAmount(String amount) {
    return 'di $amount';
  }

  @override
  String budgetsAmountLeft(String amount) {
    return 'Residuo di $amount';
  }

  @override
  String budgetsOverBy(String amount) {
    return 'Oltre il limite di $amount';
  }

  @override
  String budgetsRolledOver(String amount) {
    return '+$amount riportati';
  }

  @override
  String get budgetsSharedBudget => 'Budget condiviso';

  @override
  String get budgetsNoLimit => 'Nessun limite';

  @override
  String get budgetsCategoriesTitle => 'Categorie';

  @override
  String budgetsFilterOverBudget(int count) {
    return 'Oltre il budget ($count)';
  }

  @override
  String get budgetsOverBudget => 'Oltre il budget';

  @override
  String get budgetsNearLimit => 'Vicino al limite';

  @override
  String budgetsBudgetNumber(int number) {
    return 'Budget $number';
  }

  @override
  String budgetsNoBudgetTitle(String month) {
    return 'Nessun budget per $month';
  }

  @override
  String get budgetsNoBudgetMessage => 'Apri la sezione Budget di Benwa Finance sul web per creare il budget di questo mese.';

  @override
  String get budgetsNotSetUpMessage => 'Imposta i limiti di spesa di questo mese su Benwa Finance dal web.';

  @override
  String get budgetsNoCategories => 'Nessuna categoria di budget o spesa questo mese.';

  @override
  String get budgetsOfflineTitle => 'Sei offline';

  @override
  String get budgetsOfflineMessage => 'Connettiti a Internet per caricare il budget di questo mese.';

  @override
  String get budgetsOfflineCached => 'Sei offline. Vedi gli ultimi dati disponibili.';

  @override
  String get budgetsRefreshFailed => 'Aggiornamento non riuscito. Vedi gli ultimi dati disponibili.';

  @override
  String get budgetsLoadFailed => 'Impossibile caricare i budget';

  @override
  String get budgetsSessionExpired => 'La tua sessione è scaduta.';

  @override
  String budgetCategoryTransactionsEmpty(String month) {
    return 'Nessuna transazione in questa categoria per $month.';
  }

  @override
  String get budgetCategoryTransactionsLoadMore => 'Carica altri movimenti';

  @override
  String get budgetCategoryTransactionsLoadFailed => 'Non è possibile caricare le transazioni';

  @override
  String get moreCashFlow => 'Flusso di cassa';

  @override
  String get moreCashFlowSubtitle => 'Reddito, spesa e risparmio per categoria';

  @override
  String get cashFlowTitle => 'Flusso di cassa';

  @override
  String get cashFlowPeriodCurrentMonth => 'Questo mese';

  @override
  String get cashFlowPeriodLastMonth => 'Il mese scorso';

  @override
  String get cashFlowPeriodLast30Days => 'Ultimi 30 giorni';

  @override
  String get cashFlowPeriodLast90Days => 'Ultimi 90 giorni';

  @override
  String get cashFlowPeriodCurrentYear => 'Anno di data';

  @override
  String get cashFlowPeriodLast365Days => 'Ultimi 365 giorni';

  @override
  String get cashFlowIncome => 'Entrate';

  @override
  String get cashFlowExpenses => 'Uscite';

  @override
  String get cashFlowNetSavings => 'Risparmio netto';

  @override
  String cashFlowSavingsRate(String rate) {
    return 'Tasso di risparmio del $rate';
  }

  @override
  String get cashFlowExpensesByCategory => 'Spese per categoria';

  @override
  String get cashFlowIncomeByCategory => 'Reddito per categoria';

  @override
  String cashFlowShareOfExpenses(String percent) {
    return '$percent delle uscite';
  }

  @override
  String cashFlowShareOfIncome(String percent) {
    return '$percent delle entrate';
  }

  @override
  String get cashFlowEmpty => 'Nessun reddito o spese in questo periodo';

  @override
  String get cashFlowEmptySubtitle => 'Prova un altro periodo o tira per rinfrescare.';

  @override
  String get cashFlowNoExpenses => 'Nessuna spesa in questo periodo';

  @override
  String get cashFlowNoIncome => 'Nessun reddito in questo periodo';

  @override
  String get cashFlowLoadFailed => 'Non poteva caricare il flusso di cassa';

  @override
  String get cashFlowOffline => 'Sei offline. Connettiti al server per calcolare il flusso di cassa.';

  @override
  String get cashFlowOutdated => 'Dati non aggiornati';

  @override
  String get cashFlowTransactionsEmpty => 'Nessuna transazione in questo periodo';

  @override
  String get cashFlowTransactionsLoadFailed => 'Non è possibile caricare le transazioni';

  @override
  String get splitBadge => 'Suddiviso';

  @override
  String get splitSectionTitle => 'Quote del movimento';

  @override
  String get splitSectionDescription => 'Questa transazione è stata suddivisa nelle seguenti voci.';

  @override
  String get splitChildTitle => 'Quota di un movimento';

  @override
  String get splitChildDescription => 'Per cambiare questa quota, modifica la suddivisione del movimento originale.';

  @override
  String get splitChildEditLocked => 'Non puoi modificare direttamente le singole quote.';

  @override
  String get splitStatusUnknownLocked => 'Verifica della suddivisione in corso. I campi sono temporaneamente bloccati.';

  @override
  String get splitUncategorized => '(non categorizzato)';

  @override
  String get splitTransactionButton => 'Suddividi movimento';

  @override
  String get splitTransactionDescription => 'Suddividi il movimento in quote con categorie e importi diversi.';

  @override
  String get splitEditButton => 'Modifica suddivisione';

  @override
  String get splitUnsplitButton => 'Annulla suddivisione';

  @override
  String get splitUnsplitTitle => 'Annullare la suddivisione?';

  @override
  String get splitUnsplitConfirm => 'Le quote verranno eliminate e il movimento originale sarà ripristinato.';

  @override
  String get splitUnsplitSuccess => 'Movimento originale ripristinato';

  @override
  String get splitUnsplitFailed => 'Impossibile annullare la suddivisione';

  @override
  String get splitOfflineNotice => 'Per vedere o modificare le quote, connettiti a Internet.';

  @override
  String get splitLoadFailed => 'Impossibile caricare le quote.';

  @override
  String get splitEditorNewTitle => 'Suddividi movimento';

  @override
  String get splitEditorEditTitle => 'Modifica suddivisione';

  @override
  String get splitEditorOriginalAmount => 'Importo originale';

  @override
  String splitEditorRowLabel(int number) {
    return 'Quota $number';
  }

  @override
  String get splitEditorNameLabel => 'Nome';

  @override
  String get splitEditorNamePlaceholder => 'Nome della quota';

  @override
  String get splitEditorNameRequired => 'Inserisci il nome';

  @override
  String get splitEditorAmountLabel => 'Importo';

  @override
  String get splitEditorAmountHelper => 'Usa lo stesso segno del movimento originale. Per una quota di segno opposto, inserisci un meno.';

  @override
  String get splitEditorAmountRequired => 'Inserisci l’importo';

  @override
  String get splitEditorAmountInvalid => 'Inserisci un importo valido';

  @override
  String get splitEditorAmountZero => 'L\'importo non può essere zero';

  @override
  String splitEditorAmountTooPrecise(int decimals) {
    return 'Usa al massimo $decimals cifre decimali';
  }

  @override
  String get splitEditorCategoryLabel => 'Categoria';

  @override
  String get splitEditorAddRow => 'Aggiungi quota';

  @override
  String get splitEditorRemoveRow => 'Rimuovi quota';

  @override
  String get splitEditorRemaining => 'Residuo';

  @override
  String get splitEditorAmountsMustMatch => 'La somma delle quote deve corrispondere all’importo originale.';

  @override
  String get splitEditorSubmitNew => 'Suddividi movimento';

  @override
  String get splitEditorSubmitEdit => 'Aggiorna suddivisione';

  @override
  String get splitEditorSaved => 'Suddivisione salvata';

  @override
  String get splitEditorUpdated => 'Suddivisione aggiornata';

  @override
  String get splitEditorSaveFailed => 'Impossibile salvare la suddivisione';

  @override
  String get splitEditorOffline => 'Connettiti a Internet per salvare le quote.';

  @override
  String get transactionsListSplitDeleteBlocked => 'Annulla la suddivisione prima di eliminare questo movimento.';

  @override
  String get transactionsListSplitStatusUnknown => 'Impossibile verificare se il movimento è suddiviso.';

  @override
  String get accountTypeDepository => 'Conto bancario';

  @override
  String get accountTypeCreditCard => 'Carta di credito';

  @override
  String get accountTypeInvestment => 'Investimenti';

  @override
  String get accountTypeLoan => 'Loan';

  @override
  String get accountTypeProperty => 'Immobile';

  @override
  String get accountTypeVehicle => 'Veicolo';

  @override
  String get accountTypeCrypto => 'Crypto';

  @override
  String get accountTypeOtherAsset => 'Altra attività';

  @override
  String get accountTypeOtherLiability => 'Altra passività';

  @override
  String get netWorthTitle => 'Patrimonio netto';

  @override
  String get netWorthOutdated => 'Dati non aggiornati';

  @override
  String get netWorthAssets => 'Attività';

  @override
  String get netWorthLiabilities => 'Passività';

  @override
  String get syncStatusPending => 'In sospeso';

  @override
  String get syncStatusPendingSemantics => 'Transazione in attesa di sincronizzazione';

  @override
  String get syncStatusDeleting => 'Cancellazione';

  @override
  String get syncStatusDeletingSemantics => 'Transazione in attesa di cancellazione';

  @override
  String get syncStatusFailed => 'Non è successo';

  @override
  String get syncStatusFailedSemantics => 'Sincronizzazione non riuscita';
}
