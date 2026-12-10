# Reader and OCR source index

These are decoded sources selected for static inspection. Method presence does not prove runtime invocation.

## smali/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$1.smali

- Methods: 3
  - <init>(Lr35;)V

  - invoke()Ljava/lang/Object;

  - invoke()Lv0u;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$1;->invoke()Lv0u;



## smali/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2.smali

- Methods: 3
  - <init>(Lr35;)V

  - invoke()Ljava/lang/Object;

  - invoke()Lz0u;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;->invoke()Lz0u;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/main/MainActivity.smali

- Methods: 64
  - <clinit>()V

  - <init>()V

  - A0(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Landroid/content/Context;Lptg;ILy85;I)Lkotlin/Unit;

  - B0(Le0p;Landroid/animation/ValueAnimator;)V

  - C0(JLcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)Z

  - CheckForUpdates(Ly85;I)V

  - CheckForUpdates$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;ILy85;I)Lkotlin/Unit;

  - HandleOnNewIntent(Landroid/content/Context;Lptg;Ly85;I)V

  - HandleOnNewIntent$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Landroid/content/Context;Lptg;ILy85;I)Lkotlin/Unit;

  - ShowOnboarding(Ly85;I)V

  - ShowOnboarding$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;ILy85;I)Lkotlin/Unit;

  - access$CheckForUpdates(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Ly85;I)V

  - access$HandleOnNewIntent(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Landroid/content/Context;Lptg;Ly85;I)V

  - access$ShowOnboarding(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Ly85;I)V

  - access$getChapterCache$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

  - access$getDownloadCache$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

  - access$getExtensionApi$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;

  - access$getExtensionManager$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

  - access$getGetIncognitoState$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;

  - access$getPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

  - access$handleIntentAction(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Landroid/content/Intent;Lptg;)Z

  - access$onCreate$lambda$0$1(Lckg;)Z

  - access$onCreate$lambda$0$2(Lckg;Z)V

  - access$onCreate$lambda$0$3(Lf7p;)Z

  - access$onCreate$lambda$0$4(Lf7p;)Z

  - access$setChapterCache$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;)V

  - access$setDownloadCache$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)V

  - access$setExtensionApi$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;)V

  - access$setExtensionManager$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V

  - access$setGetIncognitoState$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;)V

  - access$setLibraryPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V

  - access$setNavigator$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lptg;)V

  - access$setPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V

  - getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

  - graph_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

  - handleIntentAction(Landroid/content/Intent;Lptg;)Z

  - isAddExtensionStoreIntent(Landroid/content/Intent;)Z

  - leaveOwnTaskForBrowser()V

  - onCreate$lambda$0$1(Lckg;)Z

  - onCreate$lambda$0$2(Lckg;Z)V

  - onCreate$lambda$0$3(Lf7p;)Z

  - onCreate$lambda$0$4(Lf7p;)Z

  - onCreate$lambda$1(JLcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)Z

  - s0(Landroid/view/View;Le0p;)V

  - setSplashScreenExitAnimation(La0p;)V

  - setSplashScreenExitAnimation$lambda$0(Landroid/view/View;Le0p;)V

  - setSplashScreenExitAnimation$lambda$0$0$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V

  - setSplashScreenExitAnimation$lambda$0$1$0(Le0p;Landroid/animation/ValueAnimator;)V

  - t0(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

  - w0(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;ILy85;I)Lkotlin/Unit;

  - y0(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;ILy85;I)Lkotlin/Unit;

  - z0(Landroid/view/View;Landroid/animation/ValueAnimator;)V

  - closeContentNow()V

  - finish()V

  - getReady()Z

  - isInFront()Z

  - keepPlace()V

  - leaveForBrowser()V

  - onCreate(Landroid/os/Bundle;)V

  - onDestroy()V

  - onProvideAssistContent(Landroid/app/assist/AssistContent;)V

  - onSaveInstanceState(Landroid/os/Bundle;)V

  - onStart()V

  - setReady(Z)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;->registerSecureActivity(Lxu0;)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->HandleOnNewIntent$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Landroid/content/Context;Lptg;ILy85;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->setSplashScreenExitAnimation$lambda$0$1$0(Le0p;Landroid/animation/ValueAnimator;)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->onCreate$lambda$1(JLcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$1$1;-><init>(Landroid/content/Context;Lptg;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->CheckForUpdates(Ly85;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$HandleOnNewIntent$1$1;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lptg;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->HandleOnNewIntent(Landroid/content/Context;Lptg;Ly85;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$ShowOnboarding$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lptg;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->ShowOnboarding(Ly85;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->CheckForUpdates(Ly85;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->HandleOnNewIntent(Landroid/content/Context;Lptg;Ly85;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->ShowOnboarding(Ly85;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->handleIntentAction(Landroid/content/Intent;Lptg;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->onCreate$lambda$0$1(Lckg;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->onCreate$lambda$0$2(Lckg;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->onCreate$lambda$0$3(Lf7p;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->onCreate$lambda$0$4(Lf7p;)Z


  - Lcom/rlmobile/ascent/reader/lib/core/metro/UtilsKt;->metroGraph(Landroid/content/Context;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->dismissNotification$app(Landroid/content/Context;ILjava/lang/Integer;)V


  - Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;-><init>(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Library;-><init>(Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;-><init>(Ljava/lang/String;Ljava/lang/String;)V


  - Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->isAddExtensionStoreIntent(Landroid/content/Intent;)Z


  - Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;-><init>(Ljava/lang/String;)V


  - Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;-><init>(Ljava/lang/String;)V


  - Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;-><init>(Ljava/lang/String;)V


  - Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;-><init>(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$More;-><init>(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Library;-><init>(Ljava/lang/Long;)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$handleIntentAction$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->finish()V


  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->dropLeftoverTasks(Landroid/content/Context;J)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->setSplashScreenExitAnimation$lambda$0(Landroid/view/View;Le0p;)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$setSplashScreenExitAnimation$lambda$0$1$$inlined$doOnEnd$1;-><init>(Le0p;)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->graph_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->ShowOnboarding$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;ILy85;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->CheckForUpdates$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;ILy85;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->setSplashScreenExitAnimation$lambda$0$0$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V


  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->forgetState()V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->forgetState()V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->keepPlace()V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->leaveOwnTaskForBrowser()V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->finish()V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;


  - Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->inject(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V


  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->arriving(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V


  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->takeState()Landroid/os/Bundle;


  - Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->setTabToOpenAt(Ljava/lang/String;)V


  - Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V


  - Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->problem(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Unavailable;


  - Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->message(Landroid/content/Context;I)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->finish()V


  - Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;->awaitAndRelease()Z


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1;-><init>(Lr35;Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;ZZ)V


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->setSplashScreenExitAnimation(La0p;)V


  - Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getAutoClearChapterCache()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;


  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->gone(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V


  - Lcom/rlmobile/ascent/reader/app/presentation/util/AssistContentScreen;->onProvideAssistUrl()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->getTabInFront()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->keepState(Landroid/os/Bundle;)I


  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->bulkOf(Landroid/os/Bundle;I)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->forgetState()V


  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->forgetState()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/AheadFetches.smali

- Methods: 7
  - <clinit>()V

  - <init>()V

  - below(IIZ)Ljava/lang/Integer;

  - pageOf(Ljava/lang/String;)Ljava/lang/String;

  - readyRun(ILkotlin/jvm/functions/Function1;)I

  - toAsk(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

  - toLetGo(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/List;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/AheadFetches;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/AheadFetches;->pageOf(Ljava/lang/String;)Ljava/lang/String;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ComposableSingletons$ReaderActivityKt.smali

- Methods: 5
  - <clinit>()V

  - <init>()V

  - a(Ly85;I)Lkotlin/Unit;

  - lambda_286174123$lambda$0(Ly85;I)Lkotlin/Unit;

  - getLambda$286174123$app()Lkotlin/jvm/functions/Function2;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ComposableSingletons$ReaderActivityKt;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ComposableSingletons$ReaderActivityKt;->lambda_286174123$lambda$0(Ly85;I)Lkotlin/Unit;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/KeptPages$trim$$inlined$sortedBy$1.smali

- Methods: 2
  - <init>()V

  - compare(Ljava/lang/Object;Ljava/lang/Object;)I


## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/KeptPages.smali

- Methods: 13
  - <clinit>()V

  - <init>()V

  - a(Ljava/io/File;Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;)V

  - b(B)Ljava/lang/String;

  - clear$lambda$0$1(Ljava/io/File;Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;)V

  - fileOf(Ljava/lang/String;)Ljava/io/File;

  - fileOf$lambda$0(B)Ljava/lang/CharSequence;

  - folder()Ljava/io/File;

  - keepsNothing(Z)Z

  - trim()V

  - clear()V

  - get(Ljava/lang/String;Z)[B

  - put(Ljava/lang/String;[BZ)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->clear$lambda$0$1(Ljava/io/File;Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->fileOf$lambda$0(B)Ljava/lang/CharSequence;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->folder()Ljava/io/File;


  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->installStamp$app()J


  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->cacheFolder$app()Ljava/io/File;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->folder()Ljava/io/File;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages$trim$$inlined$sortedBy$1;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->folder()Ljava/io/File;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->keepsNothing(Z)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->fileOf(Ljava/lang/String;)Ljava/io/File;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->keepsNothing(Z)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->fileOf(Ljava/lang/String;)Ljava/io/File;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->trim()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages.smali

- Methods: 17
  - <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

  - <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

  - copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;

  - component1()Ljava/lang/String;

  - component2()Ljava/lang/String;

  - component3()Z

  - component4()Ljava/lang/String;

  - copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;

  - equals(Ljava/lang/Object;)Z

  - getDetected()Z

  - getFolder()Ljava/lang/String;

  - getKey()Ljava/lang/String;

  - getLettering()Ljava/lang/String;

  - getSource()Ljava/lang/String;

  - getTarget()Ljava/lang/String;

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run.smali

- Methods: 6
  - $values()[Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

  - <clinit>()V

  - <init>(Ljava/lang/String;I)V

  - getEntries()Lkotlin/enums/EnumEntries;

  - valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

  - values()[Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;-><init>(Ljava/lang/String;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;-><init>(Ljava/lang/String;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;-><init>(Ljava/lang/String;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;-><init>(Ljava/lang/String;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;-><init>(Ljava/lang/String;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;->$values()[Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$ScreenDistance.smali

- Methods: 4
  - <clinit>()V

  - <init>()V

  - measure(IZ)I

  - of(FFLjava/lang/Float;)I

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$ScreenDistance;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$ScreenDistance;->measure(IZ)I



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Turns.smali

- Methods: 7
  - <init>()V

  - enter$default(Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Turns;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

  - enter$lambda$0()Z

  - enter$lambda$1()Z

  - enter(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

  - leave()V

  - nearerWaits(I)Z

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Turns;->enter(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$WhenMappings.smali

- Methods: 1
  - <clinit>()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;->values()[Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$cache$1.smali

- Methods: 3
  - <init>()V

  - sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

  - sizeOf(Ljava/lang/String;[B)I

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$cache$1;->sizeOf(Ljava/lang/String;[B)I



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1$1$1.smali

- Methods: 5
  - <init>(Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1$1$1;->invoke(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->loadAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$partials$1.smali

- Methods: 3
  - <init>()V

  - sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

  - sizeOf(Ljava/lang/String;[B)I

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$partials$1;->sizeOf(Ljava/lang/String;[B)I



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1.smali

- Methods: 6
  - <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - a(Ljava/lang/String;)V

  - soFar$lambda$2(Ljava/lang/String;)V

  - readingAt()F

  - soFar(Ljava/lang/String;[B)V

  - wanted(F)Z

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;->soFar$lambda$2(Ljava/lang/String;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->getOnPagesStale()Lkotlin/jvm/functions/Function1;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->access$getPartials$p()Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$partials$1;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->access$getPartials$p()Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$partials$1;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->pageId(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->access$getHandler$p()Landroid/os/Handler;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->access$getTurns$p()Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Turns;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Turns;->nearerWaits(I)Z



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$watchArrival$1$1$1.smali

- Methods: 5
  - <init>(Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$watchArrival$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$watchArrival$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$watchArrival$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$watchArrival$1$1$1;->invoke(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$watchArrival$1$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$watchArrival$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$watchArrival$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$watchArrival$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$watchArrival$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$watchArrival$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->access$lookAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PageTranslation.smali

- Methods: 96
  - <clinit>()V

  - <init>()V

  - a(Ljava/lang/String;)Z

  - access$getHandler$p()Landroid/os/Handler;

  - access$getPartials$p()Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$partials$1;

  - access$getTurns$p()Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Turns;

  - access$lookAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;)V

  - aheadThread$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

  - answered()V

  - b()V

  - belowOf(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

  - c(IILjava/util/List;)Z

  - cached$default(Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BZILjava/lang/Object;)[B

  - cachedQuietly(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z

  - d(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/Map;

  - dropRetry()V

  - e()V

  - f(ILjava/util/ArrayList;)Z

  - far(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;)I

  - farFromShown(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)I

  - fetchAhead(Ljava/util/List;I)V

  - fetchAhead$lambda$1$0(Ljava/util/List;II)Z

  - fetchAhead$lambda$1$1(Ljava/lang/String;)Z

  - filedBefore(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;Ljava/lang/Long;ZZ)[B

  - fitCachesToPhone()V

  - g(Ljava/lang/String;)V

  - getAHEAD_PAGES()I

  - getNEXT_CHAPTER_PAGES()I

  - h()V

  - i(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)I

  - j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;[BLjava/lang/String;)[B

  - k(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/util/ArrayList;Ljava/util/ArrayList;IILkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/Map;

  - keyOf(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;)Ljava/lang/String;

  - l(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;)I

  - letGoOfFetchesBut(Ljava/util/List;)V

  - lookAhead()V

  - lookAhead$lambda$0()V

  - m(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/jvm/functions/Function0;)Z

  - manyScreensTall([B)Z

  - n(Ljava/lang/Runnable;)Ljava/lang/Thread;

  - nearerMayAsk(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/jvm/functions/Function0;)Z

  - o(Lkotlin/Pair;)Z

  - onTranslatorStatus$lambda$0(Ljava/lang/String;Ljava/lang/String;)V

  - p(Ljava/lang/String;Ljava/lang/String;)V

  - q(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;[BLjava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;)[B

  - read(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)[B

  - retry$lambda$0()V

  - retryIn(Ljava/lang/Long;)V

  - settle(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Z)V

  - settle$lambda$1(Ljava/lang/String;)V

  - stopFetching$default(Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;Ljava/lang/Long;ILjava/lang/Object;)V

  - strip(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLjava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;ZZ)Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

  - strip$lambda$0$4(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/Map;

  - strip$lambda$0$4$0$0(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/Map;

  - translate$default(Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lokio/BufferedSource;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lokio/BufferedSource;

  - translate$lambda$0()Z

  - translateAhead()V

  - translateAhead$lambda$10(Ljava/util/ArrayList;I)Z

  - translateAhead$lambda$14()V

  - translateAhead$lambda$6(Lkotlin/Pair;)Z

  - translateInTurn(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLjava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;ZZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;ZZ)Lokio/BufferedSource;

  - translateInTurn$lambda$6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;[BLjava/lang/String;)[B

  - translateInTurn$lambda$6$0$0(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;[BLjava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;)[B

  - translated(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lokio/BufferedSource;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)Lokio/BufferedSource;

  - translated$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)I

  - translated$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;)I

  - translated$lambda$8()Z

  - translated$lambda$9(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/jvm/functions/Function0;)Z

  - unsettle(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Z)V

  - unsettle$default(Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZILjava/lang/Object;)V

  - watchArrival(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - again()V

  - askedAfresh(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - available()Z

  - cached(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BZ)[B

  - clearCache()V

  - getNextChapterOf()Lkotlin/jvm/functions/Function1;

  - getOnPagesStale()Lkotlin/jvm/functions/Function1;

  - getSourceLang()Ljava/lang/String;

  - isUnsettled(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z

  - languages()Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;

  - onChapterOpened()V

  - onPageShown(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - onReaderClosed()V

  - onSettingsChanged()V

  - onTranslatorStatus(Ljava/lang/String;Ljava/lang/String;)V

  - pageId(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/lang/String;

  - resetRetryBudget()V

  - retryComing(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z

  - setNextChapterOf(Lkotlin/jvm/functions/Function1;)V

  - setOnPagesStale(Lkotlin/jvm/functions/Function1;)V

  - setSourceLang(Ljava/lang/String;)V

  - standing(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[B)[B

  - stopFetching(Ljava/lang/Long;)V

  - translate(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lokio/BufferedSource;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)Lokio/BufferedSource;

  - withPipeline(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$cache$1;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$partials$1;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Turns;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance;-><init>(IJJJ)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->fetchAhead$lambda$1$1(Ljava/lang/String;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->lookAhead()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance;->answered(J)Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->retryIn(Ljava/lang/Long;)V

  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->translateAhead$lambda$14()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->fetchAhead$lambda$1$0(Ljava/util/List;II)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->cached(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BZ)[B


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->languages()Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->getKey()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->strip$lambda$0$4$0$0(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/Map;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance;->clear()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->retry$lambda$0()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->translateAhead$lambda$10(Ljava/util/ArrayList;I)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$ScreenDistance;->of(FFLjava/lang/Float;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->farFromShown(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$ScreenDistance;->measure(IZ)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->pageId(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/AheadFetches;->toAsk(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getStream()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->getFolder()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/data/download/TranslatedPages;->get$default(Lcom/rlmobile/ascent/reader/app/data/download/TranslatedPages;JLjava/lang/String;I[BJZILjava/lang/Object;)[B


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->settle$lambda$1(Ljava/lang/String;)V


  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->getAheadTier$app()I


  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->getAheadTier$app()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->lookAhead$lambda$0()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->translated$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->translateInTurn$lambda$6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;[BLjava/lang/String;)[B


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->strip$lambda$0$4(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/Map;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->getKey()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->translated$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->pageId(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/AheadFetches;->toLetGo(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->translateAhead()V

  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->translated$lambda$9(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/jvm/functions/Function0;)Z


  - Landroid/graphics/BitmapFactory$Options;-><init>()V


  - Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->aheadThread$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->cachedQuietly(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->translateAhead$lambda$6(Lkotlin/Pair;)Z


  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->screenInFront$app()Landroid/app/Activity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->onTranslatorStatus$lambda$0(Ljava/lang/String;Ljava/lang/String;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->translateInTurn$lambda$6$0$0(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;[BLjava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;)[B


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getStream()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance;->due(J)Ljava/util/Set;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance;->next(J)Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->retryIn(Ljava/lang/Long;)V

  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->pageId(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance;->settled(Ljava/lang/String;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->stopFetching(Ljava/lang/Long;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->read(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)[B


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->manyScreensTall([B)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->keyOf(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->read(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)[B


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->keyOf(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->withPipeline(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->answered()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->put(Ljava/lang/String;[BZ)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->settle(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->getFolder()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/data/download/TranslatedPages;->file(JLjava/lang/String;II[B)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->answered()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->languages()Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;


  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->privately(ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->languages()Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;


  - Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;->translateStrip(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->translate(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lokio/BufferedSource;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)Lokio/BufferedSource;


  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;


  - Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getTranslatePages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->getAHEAD_PAGES()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->getNEXT_CHAPTER_PAGES()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->getAHEAD_PAGES()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->getAHEAD_PAGES()I



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PicturesAway$Companion.smali

- Methods: 3
  - <init>()V

  - <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

  - whenToLetGo(I)Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$Companion;-><init>()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When.smali

- Methods: 6
  - $values()[Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;

  - <clinit>()V

  - <init>(Ljava/lang/String;I)V

  - getEntries()Lkotlin/enums/EnumEntries;

  - valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;

  - values()[Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;-><init>(Ljava/lang/String;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;-><init>(Ljava/lang/String;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;-><init>(Ljava/lang/String;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;->$values()[Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PicturesAway$WhenMappings.smali

- Methods: 1
  - <clinit>()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;->values()[Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PicturesAway.smali

- Methods: 6
  - <clinit>()V

  - <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

  - a(Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;)V

  - due$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;)V

  - shown()V

  - trimmed(I)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->due$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$Companion;->whenToLetGo(I)Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$11$1.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke()Ljava/lang/Object;

  - invoke()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$11$1;->invoke()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$loadNextChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$12$1.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke()Ljava/lang/Object;

  - invoke()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$12$1;->invoke()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$loadPreviousChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$15$1.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke()Ljava/lang/Object;

  - invoke()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$15$1;->invoke()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->openReadingModeSelectDialog()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$16$1.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke()Ljava/lang/Object;

  - invoke()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$16$1;->invoke()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->openOrientationModeSelectDialog()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$2$1.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke()Ljava/lang/Object;

  - invoke()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$2$1;->invoke()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$20$1.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke()Ljava/lang/Object;

  - invoke()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$20$1;->invoke()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->openSettingsDialog()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$3$1.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke()Ljava/lang/Object;

  - invoke()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$3$1;->invoke()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$openMangaScreen(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$4$1.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke()Ljava/lang/Object;

  - invoke()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$4$1;->invoke()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->toggleChapterBookmark()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$5$1.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke()Ljava/lang/Object;

  - invoke()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$5$1;->invoke()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$openChapterInWebView(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$7$1.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke()Ljava/lang/Object;

  - invoke()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$7$1;->invoke()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$openChapterInBrowser(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$9$1.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke()Ljava/lang/Object;

  - invoke()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$9$1;->invoke()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$shareChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion.smali

- Methods: 4
  - <init>()V

  - <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

  - newIntent(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;)Landroid/content/Intent;

  - returnIntent$app(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;)Landroid/content/Intent;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->getMangaId()J


  - Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->getChapterId()J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;)Landroid/content/Intent;


  - Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->getChapterId()J


  - Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->getPageIndex()I


  - Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->getPageIndex()I


  - Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->getLibraryUnder()Z



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector$Companion.smali

- Methods: 5
  - <init>()V

  - <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

  - create(Lpkk;Lpkk;)Lnhf;

  - injectPreferences(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V

  - injectReaderPreferences(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector$Companion;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector;-><init>(Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$setPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$setReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector.smali

- Methods: 8
  - <clinit>()V

  - <init>(Lpkk;Lpkk;)V

  - <init>(Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

  - create(Lpkk;Lpkk;)Lnhf;

  - injectPreferences(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V

  - injectReaderPreferences(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V

  - injectMembers(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

  - injectMembers(Ljava/lang/Object;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector;-><init>(Lpkk;Lpkk;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector$Companion;->create(Lpkk;Lpkk;)Lnhf;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector$Companion;->injectPreferences(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector$Companion;->injectReaderPreferences(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector$Companion;->injectReaderPreferences(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector$Companion;->injectPreferences(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector;->injectMembers(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$1;->invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getBinding()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;


  - Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->readerBackgroundColor(Landroid/content/Context;I)I



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$2.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$2;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->access$setKeepScreenOn(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;Z)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$3.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$3;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->access$setCustomBrightness(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;Z)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$4.smali

- Methods: 4
  - <init>(Lkotlin/coroutines/Continuation;)V

  - invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$4;->invoke(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$4;-><init>(Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$5.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$5;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$5;->invoke(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->access$setLayerPaint(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;ZZ)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$6.smali

- Methods: 4
  - <init>(Lkotlin/coroutines/Continuation;)V

  - invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$6;->invoke(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$6;-><init>(Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$7.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$7;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$7;->invoke(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$updateViewerInset(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZZ)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$setCustomBrightness$1.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->access$setCustomBrightnessValue(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$setCustomBrightness$1;->invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig.smali

- Methods: 10
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

  - access$setCustomBrightness(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;Z)V

  - access$setCustomBrightnessValue(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;I)V

  - access$setKeepScreenOn(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;Z)V

  - access$setLayerPaint(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;ZZ)V

  - getCombinedPaint(ZZ)Landroid/graphics/Paint;

  - setCustomBrightness(Z)V

  - setCustomBrightnessValue(I)V

  - setKeepScreenOn(Z)V

  - setLayerPaint(ZZ)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReaderTheme()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getKeepScreenOn()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$2;-><init>(Ljava/lang/Object;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getCustomBrightness()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$3;-><init>(Ljava/lang/Object;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getGrayscale()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getInvertedColors()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$4;-><init>(Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$5;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFullscreen()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDrawUnderCutout()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$6;-><init>(Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$7;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->setCustomBrightness(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->setCustomBrightnessValue(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->setKeepScreenOn(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->setLayerPaint(ZZ)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getCustomBrightnessValue()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$setCustomBrightness$1;-><init>(Ljava/lang/Object;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->setCustomBrightnessValue(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->setBrightnessOverlayValue(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->getCombinedPaint(ZZ)Landroid/graphics/Paint;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getBinding()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$StatusBarScrim$1$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZLkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$StatusBarScrim$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$StatusBarScrim$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$StatusBarScrim$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$StatusBarScrim$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getWindowInsetsController(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lxqu;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$WhenMappings.smali

- Methods: 1
  - <clinit>()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;->values()[Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$loadNextChapter$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$loadNextChapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$loadNextChapter$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$loadNextChapter$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$loadNextChapter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->loadNextChapter(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$moveToPageIndex(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;I)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$loadPreviousChapter$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$loadPreviousChapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$loadPreviousChapter$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$loadPreviousChapter$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$loadPreviousChapter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->loadPreviousChapter(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$moveToPageIndex(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;I)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$1$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$1$2$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$1$2;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$1$2.smali

- Methods: 2
  - <init>(Lkotlinx/coroutines/flow/FlowCollector;)V

  - emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$1$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getInitError()Ljava/lang/Throwable;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$1.smali

- Methods: 2
  - <init>(Lkotlinx/coroutines/flow/Flow;)V

  - collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$1;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$2$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$2;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$2;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$2$2$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$2$2;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$2$2;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$2$2.smali

- Methods: 2
  - <init>(Lkotlinx/coroutines/flow/FlowCollector;)V

  - emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$2$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$2$2;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->isLoadingAdjacentChapter()Z



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$2.smali

- Methods: 2
  - <init>(Lkotlinx/coroutines/flow/Flow;)V

  - collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$2;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$2$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$3$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$3;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$3$2$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$3$2;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$3$2;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$3$2.smali

- Methods: 2
  - <init>(Lkotlinx/coroutines/flow/FlowCollector;)V

  - emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$3$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$3$2;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$3.smali

- Methods: 2
  - <init>(Lkotlinx/coroutines/flow/Flow;)V

  - collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$3$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$3;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$3$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$4$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$4;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$4$2$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$4$2;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$4$2;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$4$2.smali

- Methods: 2
  - <init>(Lkotlinx/coroutines/flow/FlowCollector;)V

  - emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$4$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$4$2;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$4.smali

- Methods: 2
  - <init>(Lkotlinx/coroutines/flow/Flow;)V

  - collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$4$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$4;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$4$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$11.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$11;->invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getDisplayRefreshHost$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;


  - Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->flash()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetOrientation;->getOrientation()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$setOrientation(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SavedImage;->getResult()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$onSaveImageResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->getUri()Landroid/net/Uri;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$onShareImageResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$CopyImage;->getUri()Landroid/net/Uri;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$onCopyImageResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Landroid/net/Uri;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetCoverResult;->getResult()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$onSetAsCoverResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$3.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$3;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->finish()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$5.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$5;->invoke(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$setInitialChapterError(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Ljava/lang/Throwable;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$7.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$7;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$setProgressDialog(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Z)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$9.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$9;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$9;->invoke(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$updateViewer(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onPause$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onPause$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onPause$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onPause$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onPause$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->updateHistory(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$requestPreloadChapter$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$requestPreloadChapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$requestPreloadChapter$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$requestPreloadChapter$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$requestPreloadChapter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->preload(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setChapters$2.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setChapters$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setChapters$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setChapters$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setChapters$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getChapterUrl()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$setAssistUrl$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Ljava/lang/String;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$10$1.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke()Ljava/lang/Object;

  - invoke()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$10$1;->invoke()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->saveImage()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$8$1.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke()Ljava/lang/Object;

  - invoke()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$8$1;->invoke()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->setAsCover()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$9$1.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke(Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Z)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$9$1;->invoke(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->shareImage(Z)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$onDismissRequest$1$1.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke()Ljava/lang/Object;

  - invoke()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$onDismissRequest$1$1;->invoke()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->closeDialog()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$settingsviewModel$1$1.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke(Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$settingsviewModel$1$1;->invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->setMangaReadingMode(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$settingsviewModel$1$2.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke(Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$settingsviewModel$1$2;->invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->setMangaOrientationType(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$3.smali

- Methods: 3
  - <init>(Lkotlin/jvm/functions/Function0;Lr35;)V

  - invoke()Ljava/lang/Object;

  - invoke()Lsz5;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$3;->invoke()Lsz5;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$updateViewer$$inlined$doOnEnd$1.smali

- Methods: 6
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

  - onTransitionCancel(Landroid/transition/Transition;)V

  - onTransitionEnd(Landroid/transition/Transition;)V

  - onTransitionPause(Landroid/transition/Transition;)V

  - onTransitionResume(Landroid/transition/Transition;)V

  - onTransitionStart(Landroid/transition/Transition;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaOrientation$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;ZILjava/lang/Object;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$setOrientation(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;I)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity.smali

- Methods: 140
  - <clinit>()V

  - <init>()V

  - A0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;ILy85;I)Lkotlin/Unit;

  - AppBars$lambda$1(Lckg;)Z

  - AppBars$lambda$2(Lckg;Z)V

  - AppBars$lambda$21$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;I)Lkotlin/Unit;

  - AppBars$lambda$22$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;

  - AppBars$lambda$25$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;

  - AppBars$lambda$26$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;)Lkotlin/Unit;

  - AppBars$lambda$27$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;

  - AppBars$lambda$29(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;ILy85;I)Lkotlin/Unit;

  - AppBars$lambda$3$0(Lckg;)Lkotlin/Unit;

  - AppBars$lambda$4(Lf7p;)Z

  - AppBars$lambda$5(Lf7p;)Z

  - AppBars$lambda$6(Lf7p;)Ljava/util/Set;

  - AppBars$lambda$7(Lf7p;)Z

  - AppBars$lambda$8(Lf7p;)Z

  - AppBars$lambda$9(Lf7p;)I

  - B0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;ILy85;I)Lkotlin/Unit;

  - C0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;I)Lkotlin/Unit;

  - ContentOverlay(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Ly85;I)V

  - ContentOverlay$lambda$0(Lf7p;)Z

  - ContentOverlay$lambda$1(Lf7p;)Z

  - ContentOverlay$lambda$2(Lf7p;)I

  - ContentOverlay$lambda$3(Lf7p;)I

  - ContentOverlay$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;ILy85;I)Lkotlin/Unit;

  - D0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZZLandroid/view/View;Lsqu;)V

  - E0(JLrm0;Ly85;I)Lkotlin/Unit;

  - G0()Lkotlin/Unit;

  - I0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZLcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;)Lkotlin/Unit;

  - J0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lhep;)Lkotlin/Unit;

  - K0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;

  - M0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;

  - O0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lhep;)Lkotlin/Unit;

  - P0(Lckg;)Lkotlin/Unit;

  - R0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

  - StatusBarScrim(ZLy85;I)V

  - StatusBarScrim$lambda$1(JLrm0;Ly85;I)Lkotlin/Unit;

  - StatusBarScrim$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZILy85;I)Lkotlin/Unit;

  - T0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lmqf;

  - V0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lxqu;

  - W0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;

  - X0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

  - Z0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Ly85;I)Lkotlin/Unit;

  - a1(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Ly85;I)Lkotlin/Unit;

  - access$getDisplayRefreshHost$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;

  - access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

  - access$getWindowInsetsController(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lxqu;

  - access$loadNextChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

  - access$loadPreviousChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

  - access$moveToPageIndex(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;I)V

  - access$onCopyImageResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Landroid/net/Uri;)V

  - access$onSaveImageResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;)V

  - access$onSetAsCoverResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;)V

  - access$onShareImageResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - access$openChapterInBrowser(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

  - access$openChapterInWebView(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

  - access$openMangaScreen(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

  - access$setAssistUrl$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Ljava/lang/String;)V

  - access$setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V

  - access$setInitialChapterError(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Ljava/lang/Throwable;)V

  - access$setOrientation(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;I)V

  - access$setPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V

  - access$setProgressDialog(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Z)V

  - access$setReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V

  - access$shareChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

  - access$updateViewer(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

  - access$updateViewerInset(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZZ)V

  - applyInsetsPadding(Landroid/view/View;Lsqu;ZZ)V

  - getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

  - getWindowInsetsController()Lxqu;

  - graph_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

  - loadNextChapter()V

  - loadPreviousChapter()V

  - moveToPageIndex(I)V

  - onCopyImageResult(Landroid/net/Uri;)V

  - onSaveImageResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;)V

  - onSetAsCoverResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;)V

  - onShareImageResult(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - onWindowFocusChanged$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

  - openChapterInBrowser()V

  - openChapterInWebView()V

  - openMangaScreen()V

  - s0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;

  - setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V

  - setComposeOverlay(Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;)V

  - setComposeOverlay$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Ly85;I)Lkotlin/Unit;

  - setComposeOverlay$lambda$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

  - setComposeOverlay$lambda$0$1(Lf7p;)Z

  - setComposeOverlay$lambda$0$10$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lhep;)Lkotlin/Unit;

  - setComposeOverlay$lambda$0$3$0(Lf7p;)Z

  - setComposeOverlay$lambda$0$5$0()Lkotlin/Unit;

  - setComposeOverlay$lambda$0$6(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Ly85;I)Lkotlin/Unit;

  - setComposeOverlay$lambda$0$7$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;

  - setComposeOverlay$lambda$0$8$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;

  - setComposeOverlay$lambda$0$9$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lhep;)Lkotlin/Unit;

  - setInitialChapterError(Ljava/lang/Throwable;)V

  - setMenuVisibility(Z)V

  - setOrientation(I)V

  - setProgressDialog(Z)V

  - shareChapter()V

  - showReadingModeToast(I)V

  - showTranslateSheet()Z

  - showTranslateSheet$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZLcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;)Lkotlin/Unit;

  - showTranslateSheet$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;

  - t0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;)Lkotlin/Unit;

  - updateViewer()V

  - updateViewerInset(ZZ)V

  - updateViewerInset$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZZLandroid/view/View;Lsqu;)Lsqu;

  - viewModel_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lv0u;

  - w0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZILy85;I)Lkotlin/Unit;

  - windowInsetsController_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lxqu;

  - y0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;

  - z0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;

  - AppBars(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Ly85;I)V

  - dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

  - dispatchKeyEvent(Landroid/view/KeyEvent;)Z

  - finish()V

  - getBinding()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

  - getOpenedOverLibrary$app()Z

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;-><init>(Lr35;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lr35;)V


  - Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$29(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;ILy85;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->moveToPageIndex(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->toggleCropBorders()Z


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOn()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOff()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->available()Z


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_translate_unavailable()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->showTranslateSheet()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$2(Lckg;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->toggleTranslatePages()Z


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOn()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOff()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->available()Z


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_translate_unavailable()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->toggleTranslatePages()Z


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOn()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOff()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Ly85;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$2(Lckg;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->ContentOverlay$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;ILy85;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$21$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFlashOnPageChange()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getColorFilter()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getColorFilterValue()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getColorFilterMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->ContentOverlay$lambda$3(Lf7p;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;->getColorFilterMode()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->ContentOverlay$lambda$3(Lf7p;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getBrightnessOverlayValue()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->ContentOverlay$lambda$2(Lf7p;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->ContentOverlay$lambda$1(Lf7p;)Z


  - Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderContentOverlayKt;->ReaderContentOverlay-alM2la4(ILjava/lang/Integer;Lvq2;Lq4g;Ly85;II)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->ContentOverlay$lambda$0(Lf7p;)Z


  - Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost(Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;Lq4g;Ly85;II)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->ContentOverlay(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Ly85;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->updateViewerInset$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZZLandroid/view/View;Lsqu;)Lsqu;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->StatusBarScrim$lambda$1(JLrm0;Ly85;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$5$0()Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->showTranslateSheet$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZLcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$10$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lhep;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$25$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$8$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$9$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lhep;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$3$0(Lckg;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onWindowFocusChanged$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V


  - Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->getLocalGlassLook()Lhkk;


  - Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;->getFill-0d7_KjU()J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$StatusBarScrim$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;->getMotion()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->StatusBarScrim(ZLy85;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->viewModel_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lv0u;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->windowInsetsController_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lxqu;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$27$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->graph_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Ly85;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$6(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Ly85;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getWindowInsetsController()Lxqu;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->loadNextChapter()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->loadPreviousChapter()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->moveToPageIndex(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onCopyImageResult(Landroid/net/Uri;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onSaveImageResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onSetAsCoverResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onShareImageResult(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->openChapterInBrowser()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->openChapterInWebView()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->openMangaScreen()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setInitialChapterError(Ljava/lang/Throwable;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setOrientation(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setProgressDialog(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->shareChapter()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->updateViewer()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->updateViewerInset(ZZ)V


  - Lcom/rlmobile/ascent/reader/lib/core/metro/UtilsKt;->metroGraph(Landroid/content/Context;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$loadNextChapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$loadPreviousChapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;->moveToPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPicture_saved()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult$Error;->getError()Ljava/lang/Throwable;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNotification_cover_update_failed()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNotification_first_add_to_library()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCover_updated()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView.smali

- Methods: 11
  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

  - a(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;)V

  - b(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;)V

  - c(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;)V

  - performClick$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;)V

  - setNavigation$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;)V

  - setNavigation$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;)V

  - onDraw(Landroid/graphics/Canvas;)V

  - onTouchEvent(Landroid/view/MotionEvent;)Z

  - performClick()Z

  - setNavigation(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;Z)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->setNavigation$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->performClick$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->setNavigation$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->getRegions()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->getRectF()Landroid/graphics/RectF;


  - Landroid/graphics/Canvas;->save()I


  - Landroid/graphics/Canvas;->scale(FFFF)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->getType()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;->getColor()I


  - Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

  - Landroid/graphics/Canvas;->restoreToCount(I)V


  - Landroid/graphics/Canvas;->save()I


  - Landroid/graphics/Canvas;->translate(FF)V


  - Landroid/graphics/Canvas;->getWidth()I


  - Landroid/graphics/Canvas;->getHeight()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->getType()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;->getNameRes()Lhep;


  - Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;


  - Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->getType()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;->getNameRes()Lhep;


  - Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;


  - Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

  - Landroid/graphics/Canvas;->restoreToCount(I)V


  - Landroid/graphics/Canvas;->restoreToCount(I)V


  - Landroid/graphics/Canvas;->restoreToCount(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->performClick()Z



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayViewKt.smali

- Methods: 0

## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$2.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$2;->invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getChapterId$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$setChapterPageIndex(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getChapterPageIndex$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getChapterPageIndex$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setRequestedPage(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getRead()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getLast_page_read()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setRequestedPage(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$setChapterId(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;J)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$3.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$init(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$Loading.smali

- Methods: 5
  - <clinit>()V

  - <init>()V

  - equals(Ljava/lang/Object;)Z

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$Loading;-><init>()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$OrientationModeSelect.smali

- Methods: 5
  - <clinit>()V

  - <init>()V

  - equals(Ljava/lang/Object;)Z

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$OrientationModeSelect;-><init>()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions.smali

- Methods: 9
  - <clinit>()V

  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions;

  - component1()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

  - copy(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions;

  - equals(Ljava/lang/Object;)Z

  - getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions;->copy(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$ReadingModeSelect.smali

- Methods: 5
  - <clinit>()V

  - <init>()V

  - equals(Ljava/lang/Object;)Z

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$ReadingModeSelect;-><init>()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$Settings.smali

- Methods: 5
  - <clinit>()V

  - <init>()V

  - equals(Ljava/lang/Object;)Z

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$Settings;-><init>()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog.smali

- Methods: 0

## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$CopyImage.smali

- Methods: 8
  - <init>(Landroid/net/Uri;)V

  - copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$CopyImage;Landroid/net/Uri;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$CopyImage;

  - component1()Landroid/net/Uri;

  - copy(Landroid/net/Uri;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$CopyImage;

  - equals(Ljava/lang/Object;)Z

  - getUri()Landroid/net/Uri;

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$CopyImage;->copy(Landroid/net/Uri;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$CopyImage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$CopyImage;-><init>(Landroid/net/Uri;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$PageChanged.smali

- Methods: 5
  - <clinit>()V

  - <init>()V

  - equals(Ljava/lang/Object;)Z

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$PageChanged;-><init>()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ReloadViewerChapters.smali

- Methods: 5
  - <clinit>()V

  - <init>()V

  - equals(Ljava/lang/Object;)Z

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ReloadViewerChapters;-><init>()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SavedImage.smali

- Methods: 8
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;)V

  - copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SavedImage;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SavedImage;

  - component1()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;

  - copy(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SavedImage;

  - equals(Ljava/lang/Object;)Z

  - getResult()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SavedImage;->copy(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SavedImage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SavedImage;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetCoverResult.smali

- Methods: 8
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;)V

  - copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetCoverResult;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetCoverResult;

  - component1()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;

  - copy(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetCoverResult;

  - equals(Ljava/lang/Object;)Z

  - getResult()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetCoverResult;->copy(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetCoverResult;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetCoverResult;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetOrientation.smali

- Methods: 8
  - <init>(I)V

  - copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetOrientation;IILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetOrientation;

  - component1()I

  - copy(I)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetOrientation;

  - equals(Ljava/lang/Object;)Z

  - getOrientation()I

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetOrientation;->copy(I)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetOrientation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetOrientation;-><init>(I)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage.smali

- Methods: 10
  - <init>(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;

  - component1()Landroid/net/Uri;

  - component2()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

  - copy(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;

  - equals(Ljava/lang/Object;)Z

  - getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

  - getUri()Landroid/net/Uri;

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->copy(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;-><init>(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event.smali

- Methods: 0

## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$DefaultImpls.smali

- Methods: 1
  - create(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;Lsz5;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;->access$create$jd(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;Lsz5;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$Impl$Companion.smali

- Methods: 3
  - <init>()V

  - <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

  - create(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;)Lpkk;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$Impl$Companion;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$Impl;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;Lkotlin/jvm/internal/DefaultConstructorMarker;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$Impl.smali

- Methods: 7
  - <clinit>()V

  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;)V

  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

  - create(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;)Lpkk;

  - create(Lrjm;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

  - create(Lsz5;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

  - create(Lsz5;)Lm0u;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$Impl;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;)Lpkk;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->invoke(Lrjm;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;->create(Lsz5;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$Impl;->create(Lsz5;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$MetroContributionToAppScope$BindsMirror.smali

- Methods: 2
  - <init>()V

  - bindIntoMapAsViewModelAssistedFactory984818393984818393_intomap(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;)Ln0u;


## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$MetroContributionToAppScope$DefaultImpls.smali

- Methods: 1
  - bindIntoMapAsViewModelAssistedFactory984818393(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$MetroContributionToAppScope;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;)Ln0u;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$MetroContributionToAppScope;->access$bindIntoMapAsViewModelAssistedFactory984818393$jd(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$MetroContributionToAppScope;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;)Ln0u;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$MetroContributionToAppScope.smali

- Methods: 2
  - access$bindIntoMapAsViewModelAssistedFactory984818393$jd(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$MetroContributionToAppScope;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;)Ln0u;

  - bindIntoMapAsViewModelAssistedFactory984818393(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;)Ln0u;


## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory.smali

- Methods: 4
  - access$create$jd(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;Lsz5;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

  - create(Lrjm;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;
.end
  - create(Lsz5;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

  - create(Lsz5;)Lm0u;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;->create(Lsz5;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;->create(Lrjm;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;->create(Lsz5;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion.smali

- Methods: 4
  - <init>()V

  - <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

  - create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;

  - newInstance(Lrjm;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;-><init>(Lrjm;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory.smali

- Methods: 7
  - <clinit>()V

  - <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V

  - <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

  - create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;

  - newInstance(Lrjm;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

  - declarationMirror(Lrjm;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

  - invoke(Lrjm;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion;->newInstance(Lrjm;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion;->newInstance(Lrjm;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult$Error.smali

- Methods: 2
  - <init>(Ljava/lang/Throwable;)V

  - getError()Ljava/lang/Throwable;


## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult$Success.smali

- Methods: 2
  - <init>(Landroid/net/Uri;)V

  - getUri()Landroid/net/Uri;


## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult.smali

- Methods: 0

## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult.smali

- Methods: 6
  - $values()[Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;

  - <clinit>()V

  - <init>(Ljava/lang/String;I)V

  - getEntries()Lkotlin/enums/EnumEntries;

  - valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;

  - values()[Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;-><init>(Ljava/lang/String;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;-><init>(Ljava/lang/String;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;-><init>(Ljava/lang/String;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;->$values()[Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State.smali

- Methods: 32
  - <init>()V

  - <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZI)V

  - <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

  - copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

  - component1()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

  - component10()Z

  - component11()I

  - component2()Leu/kanade/tachiyomi/source/Source;

  - component3()Ljava/lang/Throwable;

  - component4()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

  - component5()Z

  - component6()Z

  - component7()I

  - component8()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

  - component9()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;

  - copy(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZI)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

  - equals(Ljava/lang/Object;)Z

  - getBookmarked()Z

  - getBrightnessOverlayValue()I

  - getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - getCurrentPage()I

  - getDialog()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;

  - getInitError()Ljava/lang/Throwable;

  - getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

  - getMenuVisible()Z

  - getSource()Leu/kanade/tachiyomi/source/Source;

  - getTotalPages()I

  - getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

  - getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

  - hashCode()I

  - isLoadingAdjacentChapter()Z

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZI)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZI)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZI)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->hashCode()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->hashCode()I



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$chapterList$2$chapters$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$chapterList$2$chapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$chapterList$2$chapters$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$chapterList$2$chapters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$chapterList$2$chapters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getGetChaptersByMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;->await(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$deletePendingChapters$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$deletePendingChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$deletePendingChapters$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$deletePendingChapters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$deletePendingChapters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;


  - Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->deletePendingChapters(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J


  - Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getGetNextChapters$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;->await$default(Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;JJZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getSkipDupe()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterKt;->toDomainChapter(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getDownloadAheadAmount$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;


  - Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloadChapters$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZLjava/lang/Boolean;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$enqueueDeleteReadChapters$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$enqueueDeleteReadChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$enqueueDeleteReadChapters$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$enqueueDeleteReadChapters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$enqueueDeleteReadChapters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterKt;->toDomainChapter(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->enqueueChaptersToDelete(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$init(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2$2.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke()Ljava/lang/Boolean;

  - invoke()Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$canLoadAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2$2;->invoke()Ljava/lang/Boolean;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaId()J


  - Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J


  - Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getGetIncognitoState$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J


  - Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;->await(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$setIncognitoMode$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getMutableState$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->setSourceLang(Ljava/lang/String;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getIncognitoMode$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->onChapterOpened()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getChapterId$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getInitialChapterId$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$setChapterId(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;J)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getDownloadProvider$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getChapterCache$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2$2;-><init>(Ljava/lang/Object;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/jvm/functions/Function0;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$setLoader$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getNextChapterForTranslation$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlin/jvm/functions/Function1;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->setNextChapterOf(Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getLoader$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getChapterList(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getChapterId$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$loadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaId()J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getMutableState$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$loadAdjacent(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$4.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$4;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$loadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$loadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$2.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->resetRetryBudget()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getMutableState$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->ref()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->unref()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$cancelQueuedDownloads(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$setChapterToDownload$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getBookmark()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadNewChapter$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadNewChapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadNewChapter$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadNewChapter$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadNewChapter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->updateHistory(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->restartReadTimer()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$loadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$nextChapterForTranslation$1$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$nextChapterForTranslation$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$nextChapterForTranslation$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$nextChapterForTranslation$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$nextChapterForTranslation$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->preload(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$onPageSelected$2.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$onPageSelected$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$onPageSelected$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$onPageSelected$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$onPageSelected$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$updateChapterProgress(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preload$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->preload(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1$1$1.smali

- Methods: 5
  - <init>(Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1$1$1;->invoke(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$canLoadAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->preload(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->onComplete(Landroid/net/Uri;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getEventChannel$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/channels/Channel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult$Success;-><init>(Landroid/net/Uri;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SavedImage;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getImageSaver$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getStream()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures$Companion;->create(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;


  - Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)V


  - Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->save(Lcom/rlmobile/ascent/reader/app/data/saver/Image;)Landroid/net/Uri;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->onError(Ljava/lang/String;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getEventChannel$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/channels/Channel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult$Error;-><init>(Ljava/lang/Throwable;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SavedImage;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setAsCover$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setAsCover$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setAsCover$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setAsCover$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setAsCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getCoverManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getUpdateManga$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getCoverCache$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;


  - Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getEventChannel$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/channels/Channel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetCoverResult;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getSetMangaViewerFlags$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->getFlagValue()I


  - Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;->awaitSetOrientation(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getLast_page_read()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setRequestedPage(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getMutableState$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J


  - Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getEventChannel$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/channels/Channel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaOrientation$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;ZILjava/lang/Object;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetOrientation;-><init>(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getEventChannel$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/channels/Channel;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaReadingMode$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaReadingMode$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaReadingMode$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaReadingMode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaReadingMode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getSetMangaViewerFlags$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->getFlagValue()I


  - Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;->awaitSetReadingMode(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getLast_page_read()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setRequestedPage(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getMutableState$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J


  - Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getEventChannel$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/channels/Channel;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$shareImage$1.smali

- Methods: 5
  - <init>(Ljava/io/File;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$shareImage$1;-><init>(Ljava/io/File;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$shareImage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$shareImage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$shareImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getImageSaver$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getStream()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)V


  - Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->save(Lcom/rlmobile/ascent/reader/app/data/saver/Image;)Landroid/net/Uri;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getEventChannel$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/channels/Channel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$CopyImage;-><init>(Landroid/net/Uri;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;-><init>(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$special$$inlined$map$1$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$special$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$special$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$special$$inlined$map$1$2$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$special$$inlined$map$1$2;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$special$$inlined$map$1$2.smali

- Methods: 2
  - <init>(Lkotlinx/coroutines/flow/FlowCollector;)V

  - emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$special$$inlined$map$1.smali

- Methods: 2
  - <init>(Lkotlinx/coroutines/flow/Flow;)V

  - collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$special$$inlined$map$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$special$$inlined$map$1;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$special$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;ZLkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;ZLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getUpdateChapter$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;->await(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$unfilteredChapterList$2$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$unfilteredChapterList$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$unfilteredChapterList$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$unfilteredChapterList$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$unfilteredChapterList$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getGetChaptersByMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;->await(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$updateChapterProgress(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateHistory$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->updateHistory(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateTrackChapterRead$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateTrackChapterRead$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateTrackChapterRead$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateTrackChapterRead$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateTrackChapterRead$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getTrackChapter$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->await$default(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Landroid/content/Context;JDZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->webViewUrl(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$resolves$1.smali

- Methods: 5
  - <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$resolves$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$resolves$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$resolves$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$resolves$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel.smali

- Methods: 110
  - <init>(Lrjm;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)V

  - a(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Ljava/util/List;

  - access$canLoadAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Z

  - access$cancelQueuedDownloads(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

  - access$getChapterCache$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

  - access$getChapterId$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)J

  - access$getChapterList(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Ljava/util/List;

  - access$getChapterPageIndex$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)I

  - access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Landroid/content/Context;

  - access$getCoverCache$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

  - access$getCoverManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;

  - access$getDownloadAheadAmount$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)I

  - access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

  - access$getDownloadProvider$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

  - access$getEventChannel$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/channels/Channel;

  - access$getGetChaptersByMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

  - access$getGetIncognitoState$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;

  - access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

  - access$getGetNextChapters$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;

  - access$getImageSaver$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;

  - access$getIncognitoMode$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Z

  - access$getInitialChapterId$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)J

  - access$getLoader$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

  - access$getMutableState$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

  - access$getNextChapterForTranslation$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlin/jvm/functions/Function1;

  - access$getSetMangaViewerFlags$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;

  - access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

  - access$getTrackChapter$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

  - access$getUpdateChapter$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

  - access$getUpdateManga$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

  - access$init(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - access$loadAdjacent(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - access$loadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - access$setChapterId(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;J)V

  - access$setChapterPageIndex(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;I)V

  - access$setChapterToDownload$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V

  - access$setIncognitoMode$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Z)V

  - access$setLoader$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)V

  - access$updateChapterProgress(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - access$updateChapterProgressOnComplete(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - b(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Ljava/util/ArrayList;

  - c(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - canLoadAhead()Z

  - cancelQueuedDownloads(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

  - chapterList_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Ljava/util/List;

  - chapterList_delegate$lambda$0$3(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

  - d(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

  - deleteChapterIfNeeded(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

  - deletePendingChapters()V

  - downloadNextChapters()V

  - enqueueDeleteReadChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

  - generateFilename(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/lang/String;

  - getChapterList()Ljava/util/List;

  - getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - getMangaOrientation$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;ZILjava/lang/Object;)I

  - getMangaReadingMode$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;ZILjava/lang/Object;)I

  - getUnfilteredChapterList()Ljava/util/List;

  - init(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - loadAdjacent(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - loadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - loadNewChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

  - nextChapterForTranslation$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - preloadNextChapterAfter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V

  - setChapterId(J)V

  - setChapterPageIndex(I)V

  - unfilteredChapterList_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Ljava/util/List;

  - updateChapterProgress(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - updateChapterProgressOnComplete(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - updateTrackChapterRead(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

  - closeDialog()V

  - getChapterUrl()Ljava/lang/String;

  - getEventFlow()Lkotlinx/coroutines/flow/Flow;

  - getHasValidArgs()Z

  - getIncognitoOnceKnown()Ljava/lang/Boolean;

  - getLastAdBreakChapterId()Ljava/lang/Long;

  - getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

  - getMangaId()J

  - getMangaOrientation(Z)I

  - getMangaReadingMode(Z)I

  - getPlaceNow$app()Lkotlin/Pair;

  - getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

  - getSource()Leu/kanade/tachiyomi/source/Source;

  - getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

  - getState()Lkotlinx/coroutines/flow/StateFlow;

  - loadNextChapter(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - loadPreviousChapter(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - onActivityFinish()V

  - onCleared()V

  - onPageSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - onViewerLoaded(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;)V

  - openOrientationModeSelectDialog()V

  - openPageDialog(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - openReadingModeSelectDialog()V

  - openSettingsDialog()V

  - preload(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - restartReadTimer()V

  - saveImage()V

  - setAsCover()V

  - setBrightnessOverlayValue(I)V

  - setLastAdBreakChapterId(Ljava/lang/Long;)V

  - setMangaOrientationType(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)V

  - setMangaReadingMode(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;)V

  - shareImage(Z)V

  - showLoadingDialog()V

  - showMenus(Z)V

  - toggleChapterBookmark()V

  - toggleCropBorders()Z

  - toggleTranslatePages()Z

  - updateHistory(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - webViewUrl(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getAutoDownloadWhileReading()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->unfilteredChapterList_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->canLoadAhead()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->cancelQueuedDownloads(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getChapterList()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->init(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->loadAdjacent(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->loadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->setChapterId(J)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->setChapterPageIndex(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->updateChapterProgress(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->updateChapterProgressOnComplete(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterList_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->nextChapterForTranslation$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getLoadAheadOnlyOverWifi()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getQueuedDownloadOrNull(J)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;


  - Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->cancelQueuedDownloads(Ljava/util/List;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$chapterList$2$chapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getSkipRead()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getSkipFiltered()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getSkipRead()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getSkipFiltered()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUnreadFilterRaw()J


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUnreadFilterRaw()J


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDownloadedFilterRaw()J


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J


  - Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDownloadedFilterRaw()J


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J


  - Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getBookmarkedFilterRaw()J


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getBookmarkedFilterRaw()J


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->getChapterSort(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Z)Lkotlin/jvm/functions/Function2;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getSkipDupe()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getDownloadedOnly()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterKt;->toDbChapter(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;-><init>(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterList_delegate$lambda$0$3(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I


  - Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getRemoveAfterReadSlots()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getChapterList()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getChapterList()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->enqueueDeleteReadChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$deletePendingChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getRead()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$enqueueDeleteReadChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaOrientation(Z)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaReadingMode(Z)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing.smali

- Methods: 6
  - <init>(J)V

  - getSince()J

  - getTimes()I

  - getWantAt()J

  - setTimes(I)V

  - setWantAt(J)V


## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/RetryAllowance.smali

- Methods: 13
  - <init>(IJJJ)V

  - schedule(J)Ljava/lang/Long;

  - wantAt(Ljava/lang/String;J)J

  - afresh(Ljava/lang/String;)V

  - answered(J)Ljava/lang/Long;

  - clear()V

  - due(J)Ljava/util/Set;

  - failed(Ljava/lang/String;J)Ljava/lang/Long;

  - isUnsettled(Ljava/lang/String;)Z

  - next(J)Ljava/lang/Long;

  - restart()V

  - settled(Ljava/lang/String;)Z

  - worthWaiting(Ljava/lang/String;)Z

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance;->wantAt(Ljava/lang/String;J)J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance;->wantAt(Ljava/lang/String;J)J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;->getWantAt()J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance;->schedule(J)Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance;->restart()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance;->wantAt(Ljava/lang/String;J)J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;-><init>(J)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;->getTimes()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;->setTimes(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;->getTimes()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;->setWantAt(J)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance;->schedule(J)Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance;->schedule(J)Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;->getWantAt()J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;->getWantAt()J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;->getSince()J



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier$onComplete$$inlined$target$default$1.smali

- Methods: 4
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Landroid/net/Uri;)V

  - onError(Lxob;)V

  - onStart(Lxob;)V

  - onSuccess(Lxob;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->onError(Ljava/lang/String;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;)Landroid/content/Context;


  - Leu/kanade/tachiyomi/util/system/DrawableExtensionsKt;->getBitmapOrNull(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->access$showCompleteNotification(Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Landroid/net/Uri;Landroid/graphics/Bitmap;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier.smali

- Methods: 8
  - <init>(Landroid/content/Context;)V

  - access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;)Landroid/content/Context;

  - access$showCompleteNotification(Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Landroid/net/Uri;Landroid/graphics/Bitmap;)V

  - showCompleteNotification(Landroid/net/Uri;Landroid/graphics/Bitmap;)V

  - updateNotification()V

  - onClear()V

  - onComplete(Landroid/net/Uri;)V

  - onError(Ljava/lang/String;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->showCompleteNotification(Landroid/net/Uri;Landroid/graphics/Bitmap;)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPicture_saved()Lhep;


  - Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;->openImagePendingActivity$app(Landroid/content/Context;Landroid/net/Uri;)Landroid/app/PendingIntent;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_share()Lhep;


  - Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->shareImagePendingActivity$app(Landroid/content/Context;Landroid/net/Uri;)Landroid/app/PendingIntent;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->updateNotification()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier$onComplete$$inlined$target$default$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Landroid/net/Uri;)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDownload_notifier_title_error()Lhep;


  - Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUnknown_error()Lhep;


  - Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->updateNotification()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/SpinnerRule.smali

- Methods: 3
  - <clinit>()V

  - <init>()V

  - shows(ZZZZZZ)Z

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/SpinnerRule;-><init>()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader.smali

- Methods: 20
  - <init>(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;)V

  - a(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;ILcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

  - b(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lkotlin/sequences/Sequence;)Ljava/util/List;

  - c(Lg71;Ljava/lang/Object;Ljava/lang/Object;)I

  - d(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;

  - e(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;

  - f(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Z

  - g(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)I

  - getPages$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lkotlin/sequences/Sequence;)Ljava/util/List;

  - getPages$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Z

  - getPages$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Ljava/io/InputStream;

  - getPages$lambda$0$1(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)I

  - getPages$lambda$0$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

  - getPages$lambda$0$3(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;ILcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

  - getPages$lambda$0$3$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Ljava/io/InputStream;

  - getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - isLocal()Z

  - loadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - recycle()V

  - setLocal(Z)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->getPages$lambda$0$3(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;ILcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->getPages$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lkotlin/sequences/Sequence;)Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->getPages$lambda$0$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->getPages$lambda$0$3$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Ljava/io/InputStream;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->getPages$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Ljava/io/InputStream;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->getPages$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->getPages$lambda$0$1(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)I


  - Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->isFile()Z


  - Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->getName()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z


  - Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->getName()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->getInputStream(Ljava/lang/String;)Ljava/io/InputStream;


  - Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->getName()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->getName()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->setStream(Lkotlin/jvm/functions/Function0;)V


  - Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->getName()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->getInputStream(Ljava/lang/String;)Ljava/io/InputStream;


  - Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->useEntries(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isRecycled()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->recycle()V


  - Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->close()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getLoading$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Ljava/util/Set;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$loadedByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$release(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getLoading$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Ljava/util/Set;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->setChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$loadedByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$release(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getLoading$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Ljava/util/Set;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getRead()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getLast_page_read()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setRequestedPage(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isRecycled()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;-><init>(Ljava/util/List;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setState(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;)V

  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getLoading$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Ljava/util/Set;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPage_list_empty_error()Lhep;


  - Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/util/NoPagesException;-><init>(Ljava/lang/String;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$release(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$heldByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;-><init>(Ljava/lang/Throwable;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setState(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getLoading$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Ljava/util/Set;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader.smali

- Methods: 15
  - <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/jvm/functions/Function0;)V

  - <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

  - _init_$lambda$0()Z

  - access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Landroid/content/Context;

  - access$getLoading$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Ljava/util/Set;

  - access$getPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

  - access$heldByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Z

  - access$loadedByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)Z

  - access$release(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V

  - chapterIsReady(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Z

  - getPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

  - heldByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Z

  - loadedByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)Z

  - release(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V

  - loadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/jvm/functions/Function0;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->getPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->heldByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->loadedByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->release(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloadedOnDisk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getFormat(Leu/kanade/tachiyomi/source/model/SChapter;)Lcom/rlmobile/ascent/reader/core/source/local/io/Format;


  - Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Directory;->getFile()Lt5t;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;-><init>(Lt5t;)V


  - Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Archive;->getFile()Lt5t;


  - Lcom/rlmobile/ascent/reader/lib/core/archive/UniFileExtensionsKt;->archiveReader(Lt5t;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;-><init>(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;)V


  - Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Epub;->getFile()Lt5t;


  - Lcom/rlmobile/ascent/reader/lib/core/archive/UniFileExtensionsKt;->epubReader(Lt5t;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/EpubPageLoader;-><init>(Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;ILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceNotInstalledException;-><init>()V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLoader_not_implemented_error()Lhep;


  - Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->recycle()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->chapterIsReady(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->release(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setState(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader.smali

- Methods: 13
  - <init>(Lt5t;)V

  - a(Lt5t;Lt5t;)I

  - b(Lt5t;)Ljava/io/InputStream;

  - c(Ljf7;Ljava/lang/Object;Ljava/lang/Object;)I

  - d(Lt5t;)Ljava/io/InputStream;

  - getPages$lambda$0$0(Lt5t;)Ljava/io/InputStream;

  - getPages$lambda$1(Lt5t;Lt5t;)I

  - getPages$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

  - getPages$lambda$3$0(Lt5t;)Ljava/io/InputStream;

  - getFile()Lt5t;

  - getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - isLocal()Z

  - setLocal(Z)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;->getPages$lambda$1(Lt5t;Lt5t;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;->getPages$lambda$3$0(Lt5t;)Ljava/io/InputStream;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;->getPages$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;->getPages$lambda$0$0(Lt5t;)Ljava/io/InputStream;


  - Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->setStream(Lkotlin/jvm/functions/Function0;)V


  - Lcom/rlmobile/ascent/reader/app/util/LocalPagesHiddenException;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$getPages$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$special$$inlined$injectLazy$1$1.smali

- Methods: 1
  - <init>()V


## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$special$$inlined$injectLazy$1.smali

- Methods: 3
  - <clinit>()V

  - <init>()V

  - invoke()Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$special$$inlined$injectLazy$1;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$special$$inlined$injectLazy$1$1;-><init>()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader.smali

- Methods: 12
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;)V

  - a(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;Leu/kanade/tachiyomi/source/model/Page;)Ljava/io/InputStream;

  - access$getPagesFromArchive(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - getContext()Landroid/content/Context;

  - getPagesFromArchive(Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - getPagesFromDirectory()Ljava/util/List;

  - getPagesFromDirectory$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;Leu/kanade/tachiyomi/source/model/Page;)Ljava/io/InputStream;

  - getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - isLocal()Z

  - loadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - recycle()V

  - setLocal(Z)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->getPagesFromDirectory$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;Leu/kanade/tachiyomi/source/model/Page;)Ljava/io/InputStream;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->getPagesFromArchive(Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->getContext()Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/lib/core/archive/UniFileExtensionsKt;->archiveReader(Lt5t;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;-><init>(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterKt;->toDomainChapter(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->buildPageList(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/util/List;


  - Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->getContext()Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$getPages$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->findChapterDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Lt5t;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->getPagesFromArchive(Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->getPagesFromDirectory()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/util/LocalPagesHiddenException$Companion;->isAccessDenied(Ljava/lang/Throwable;)Z


  - Lcom/rlmobile/ascent/reader/app/util/LocalPagesHiddenException;-><init>(Ljava/lang/Throwable;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->loadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->recycle()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->recycle()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/EpubPageLoader.smali

- Methods: 8
  - <init>(Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;)V

  - a(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/EpubPageLoader;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;

  - getPages$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/EpubPageLoader;Ljava/lang/String;)Ljava/io/InputStream;

  - getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - isLocal()Z

  - loadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - recycle()V

  - setLocal(Z)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/EpubPageLoader;->getPages$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/EpubPageLoader;Ljava/lang/String;)Ljava/io/InputStream;


  - Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;->getInputStream(Ljava/lang/String;)Ljava/io/InputStream;


  - Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;->getImagesFromPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->setStream(Lkotlin/jvm/functions/Function0;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isRecycled()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->recycle()V


  - Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;->close()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$2.smali

- Methods: 4
  - <clinit>()V

  - <init>()V

  - invoke()Ljava/lang/Integer;

  - invoke()Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$2;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoaderKt;->access$pagesAheadWhenLimited()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$2;->invoke()Ljava/lang/Integer;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$fetchAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$getPages$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$internalLoadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$launchLoadOnce$job$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZLkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$launchLoadOnce$job$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$launchLoadOnce$job$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$launchLoadOnce$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$launchLoadOnce$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$internalLoadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$2.smali

- Methods: 4
  - <clinit>()V

  - <init>()V

  - invoke(II)Ljava/lang/Integer;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$2;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$2;->invoke(II)Ljava/lang/Integer;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;->emit(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3.smali

- Methods: 3
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - emit(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isRecycled()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$getRetries$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->waitBeforeRetry(I)Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$requeueFailed(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$fetchAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$fetchAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;->emit(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$getChapterCache$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;)Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;


  - Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->isImageInCache(Ljava/lang/String;)Z



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1.smali

- Methods: 5
  - <init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;IZLkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;IZLkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$startInChain(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lkotlinx/coroutines/Job;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$getChapter$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$logInfo(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/lang/String;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$2.smali

- Methods: 4
  - <clinit>()V

  - <init>()V

  - invoke(II)Ljava/lang/Integer;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$2;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$2;->invoke(II)Ljava/lang/Integer;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3.smali

- Methods: 7
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILkotlin/coroutines/Continuation;)V

  - c(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;)Lkotlin/Unit;

  - invokeSuspend$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;)Lkotlin/Unit;

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->invokeSuspend$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$letGoOfAllBut(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$getChapterCache$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;)Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;


  - Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->isImageInCache(Ljava/lang/String;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->launchLoadOnce$default(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZILjava/lang/Object;)Lkotlinx/coroutines/Job;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$loadByRollingChunked(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;IIILkotlin/jvm/functions/Function1;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$4$emit$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$4;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$4;->emit(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$4.smali

- Methods: 3
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - emit(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$4$emit$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$4;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isRecycled()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$getRetries$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->waitBeforeRetry(I)Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$requeueFailed(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->launchLoadOnce$default(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZILjava/lang/Object;)Lkotlinx/coroutines/Job;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->launchLoadOnce$default(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZILjava/lang/Object;)Lkotlinx/coroutines/Job;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$4;->emit(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$recycle$1$1.smali

- Methods: 5
  - <init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$recycle$1$1;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$recycle$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$recycle$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$recycle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$getChapterCache$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;)Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$getChapter$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterKt;->toDomainChapter(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->putPageListToCache(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Ljava/util/List;)V


## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader.smali

- Methods: 49
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;)V

  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

  - _init_$lambda$0()Z

  - a(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

  - access$fetchAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - access$getChapter$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - access$getChapterCache$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;)Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

  - access$getRetries$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;

  - access$internalLoadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - access$letGoOfAllBut(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;)V

  - access$loadByRollingChunked(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;IIILkotlin/jvm/functions/Function1;)V

  - access$logInfo(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/lang/String;)V

  - access$requeueFailed(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z

  - access$startInChain(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lkotlinx/coroutines/Job;

  - b(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/io/FileInputStream;

  - c(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILkotlinx/coroutines/Job;Ljava/lang/Throwable;)Lkotlin/Unit;

  - d(Lwdb;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

  - e(Lwdb;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

  - f(Ljava/util/List;)Lkotlin/Unit;

  - fetchAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - g(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

  - h(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

  - i(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

  - internalLoadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - internalLoadPage$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/io/InputStream;

  - launchLoadOnce(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Z)Lkotlinx/coroutines/Job;

  - launchLoadOnce$default(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZILjava/lang/Object;)Lkotlinx/coroutines/Job;

  - launchLoadOnce$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILkotlinx/coroutines/Job;Ljava/lang/Throwable;)Lkotlin/Unit;

  - letGoOfAllBut(Ljava/util/List;)V

  - loadAhead$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

  - loadAhead$lambda$1(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

  - loadAhead$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

  - loadByRollingChunked(Ljava/util/List;IIILkotlin/jvm/functions/Function1;)V

  - loadByRollingChunked$default(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;IIILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

  - loadByRollingChunked$lambda$0(Ljava/util/List;)Lkotlin/Unit;

  - loadPage$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

  - loadPage$lambda$1(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

  - loadPage$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

  - logInfo(Ljava/lang/String;)V

  - requeueFailed(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z

  - rollingChunked(Ljava/util/List;II)Ljava/util/List;

  - startInChain(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lkotlinx/coroutines/Job;

  - getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - isLocal()Z

  - loadAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - loadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - recycle()V

  - retryPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - setLocal(Z)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadAhead$lambda$1(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->fetchAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->internalLoadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->letGoOfAllBut(Ljava/util/List;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadByRollingChunked(Ljava/util/List;IIILkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->logInfo(Ljava/lang/String;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->requeueFailed(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->startInChain(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lkotlinx/coroutines/Job;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->internalLoadPage$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/io/InputStream;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->launchLoadOnce$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILkotlinx/coroutines/Job;Ljava/lang/Throwable;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadPage$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadAhead$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadByRollingChunked$lambda$0(Ljava/util/List;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->launchLoadOnce$default(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZILjava/lang/Object;)Lkotlinx/coroutines/Job;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadAhead$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadPage$lambda$1(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadPage$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V


  - Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;


  - Leu/kanade/tachiyomi/source/online/HttpSource;->getImageUrl(Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Leu/kanade/tachiyomi/source/model/Page;->setImageUrl(Ljava/lang/String;)V

  - Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->isImageInCache(Ljava/lang/String;)Z


  - Leu/kanade/tachiyomi/source/online/HttpSource;->getImage$default(Leu/kanade/tachiyomi/source/online/HttpSource;Leu/kanade/tachiyomi/source/model/Page;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->putImageToCache(Ljava/lang/String;Lokhttp3/Response;)V

  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->setStream(Lkotlin/jvm/functions/Function0;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->loaded(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries$Companion;->worthRetrying(Ljava/lang/Throwable;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->failed(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->failedForGood(I)V


  - Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->getImageFile(Ljava/lang/String;)Ljava/io/File;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->launchLoadOnce$default(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZILjava/lang/Object;)Lkotlinx/coroutines/Job;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isRecycled()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$launchLoadOnce$job$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->launchLoadOnce(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Z)Lkotlinx/coroutines/Job;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isRecycled()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->rollingChunked(Ljava/util/List;II)Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;IZLkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadByRollingChunked(Ljava/util/List;IIILkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isRecycled()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->take(I)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->logInfo(Ljava/lang/String;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->requeueFailed(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->launchLoadOnce$default(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZILjava/lang/Object;)Lkotlinx/coroutines/Job;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$getPages$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterKt;->toDomainChapter(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->getPageListFromCache(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->setChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadByRollingChunked$default(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;IIILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isRecycled()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->requeueFailed(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->logInfo(Ljava/lang/String;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->fetchAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$4;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->recycle()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$recycle$1$1;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->reset(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->launchLoadOnce(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Z)Lkotlinx/coroutines/Job;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoaderKt.smali

- Methods: 2
  - access$pagesAheadWhenLimited()I

  - pagesAheadWhenLimited()I

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoaderKt;->pagesAheadWhenLimited()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->available()Z


  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;


  - Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getTranslatePages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ReaderHost;->getAheadTier$app()I



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader.smali

- Methods: 11
  - <init>()V

  - loadAhead$suspendImpl(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - loadPage$suspendImpl(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - isLocal()Z
.end
  - isRecycled()Z

  - loadAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - loadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - recycle()V

  - retryPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - setLocal(Z)V
.end
- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->loadAhead$suspendImpl(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->loadPage$suspendImpl(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries$Companion.smali

- Methods: 4
  - <init>()V

  - <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

  - getDELAYS_MS()[J

  - worthRetrying(Ljava/lang/Throwable;)Z

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries$Companion;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->access$getDELAYS_MS$cp()[J


  - Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->codeOf$default(Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;Landroid/content/Context;Ljava/lang/Throwable;IILjava/lang/Object;)I



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries.smali

- Methods: 13
  - <clinit>()V

  - <init>()V

  - <init>(Lkotlin/jvm/functions/Function0;)V

  - <init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

  - _init_$lambda$0()J

  - a()J

  - access$getDELAYS_MS$cp()[J

  - failed(I)V

  - failedForGood(I)V

  - loaded(I)V

  - reset(I)V

  - take(I)Z

  - waitBeforeRetry(I)Ljava/lang/Long;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;-><init>(Lkotlin/jvm/functions/Function0;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->_init_$lambda$0()J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->loaded(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->waitBeforeRetry(I)Ljava/lang/Long;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/loader/a.smali

- Methods: 1
  - invoke(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->c(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;)Lkotlin/Unit;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next.smali

- Methods: 4
  - <clinit>()V

  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

  - getFrom()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Prev.smali

- Methods: 4
  - <clinit>()V

  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

  - getFrom()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition.smali

- Methods: 7
  - <init>()V

  - <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

  - equals(Ljava/lang/Object;)Z

  - getFrom()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;
.end
  - getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;
.end
  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getFrom()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getFrom()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getFrom()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getFrom()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getFrom()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->hashCode()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->hashCode()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getFrom()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/model/InsertPage.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - getParent()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

  - setChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

  - shownNumber(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Ljava/lang/Integer;

- Relevant invoke references:
  - Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getStream()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->setStream(Lkotlin/jvm/functions/Function0;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error.smali

- Methods: 8
  - <init>(Ljava/lang/Throwable;)V

  - copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;

  - component1()Ljava/lang/Throwable;

  - copy(Ljava/lang/Throwable;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;

  - equals(Ljava/lang/Object;)Z

  - getError()Ljava/lang/Throwable;

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;->copy(Ljava/lang/Throwable;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;-><init>(Ljava/lang/Throwable;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded.smali

- Methods: 8
  - <init>(Ljava/util/List;)V

  - copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;Ljava/util/List;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;

  - component1()Ljava/util/List;

  - copy(Ljava/util/List;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;

  - equals(Ljava/lang/Object;)Z

  - getPages()Ljava/util/List;

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;->copy(Ljava/util/List;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;-><init>(Ljava/util/List;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loading.smali

- Methods: 5
  - <clinit>()V

  - <init>()V

  - equals(Ljava/lang/Object;)Z

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loading;-><init>()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Wait.smali

- Methods: 5
  - <clinit>()V

  - <init>()V

  - equals(Ljava/lang/Object;)Z

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Wait;-><init>()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State.smali

- Methods: 0

## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter.smali

- Methods: 19
  - <init>(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)V

  - <init>(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V

  - copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - component1()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

  - copy(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - equals(Ljava/lang/Object;)Z

  - getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

  - getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

  - getPages()Ljava/util/List;

  - getRequestedPage()I

  - getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;

  - getStateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

  - hashCode()I

  - ref()V

  - setPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V

  - setRequestedPage(I)V

  - setState(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;)V

  - toString()Ljava/lang/String;

  - unref()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterKt;->toDbChapter(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;-><init>(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->copy(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;-><init>(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->recycle()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setState(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage.smali

- Methods: 6
  - <init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

  - <init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

  - getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - getStream()Lkotlin/jvm/functions/Function0;

  - setChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

  - setStream(Lkotlin/jvm/functions/Function0;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters.smali

- Methods: 15
  - <clinit>()V

  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

  - copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

  - component1()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - component2()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - component3()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - copy(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

  - equals(Ljava/lang/Object;)Z

  - getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - getPrevChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - hashCode()I

  - ref()V

  - toString()Ljava/lang/String;

  - unref()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->copy(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->hashCode()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->hashCode()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->hashCode()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->ref()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->ref()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->ref()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->unref()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->unref()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->unref()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion.smali

- Methods: 3
  - <init>()V

  - <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

  - fromPreference(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->getEntries()Lkotlin/enums/EnumEntries;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->getFlagValue()I



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation.smali

- Methods: 10
  - $values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

  - <clinit>()V

  - <init>(Ljava/lang/String;IILhep;Lntb;I)V

  - getEntries()Lkotlin/enums/EnumEntries;

  - valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

  - values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

  - getFlag()I

  - getFlagValue()I

  - getIcon()Lntb;

  - getStringRes()Lhep;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_default()Lhep;


  - Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ScreenRotationKt;->getScreenRotation(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILhep;Lntb;I)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRotation_free()Lhep;


  - Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ScreenRotationKt;->getScreenRotation(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILhep;Lntb;I)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRotation_portrait()Lhep;


  - Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/StayCurrentPortraitKt;->getStayCurrentPortrait(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILhep;Lntb;I)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRotation_landscape()Lhep;


  - Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/StayCurrentLandscapeKt;->getStayCurrentLandscape(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILhep;Lntb;I)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRotation_force_portrait()Lhep;


  - Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ScreenLockPortraitKt;->getScreenLockPortrait(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILhep;Lntb;I)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRotation_force_landscape()Lhep;


  - Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ScreenLockLandscapeKt;->getScreenLockLandscape(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILhep;Lntb;I)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRotation_reverse_portrait()Lhep;


  - Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/StayCurrentPortraitKt;->getStayCurrentPortrait(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILhep;Lntb;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->$values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion.smali

- Methods: 6
  - <init>()V

  - <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

  - getColorFilterMode()Ljava/util/List;

  - getImageScaleType()Ljava/util/List;

  - getTapZones()Ljava/util/List;

  - getZoomStart()Ljava/util/List;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->access$getColorFilterMode$cp()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->access$getImageScaleType$cp()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->access$getTapZones$cp()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->access$getZoomStart$cp()Ljava/util/List;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor.smali

- Methods: 6
  - $values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;

  - <clinit>()V

  - <init>(Ljava/lang/String;I)V

  - getEntries()Lkotlin/enums/EnumEntries;

  - valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;

  - values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;-><init>(Ljava/lang/String;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;-><init>(Ljava/lang/String;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;-><init>(Ljava/lang/String;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;->$values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory$Companion.smali

- Methods: 4
  - <init>()V

  - <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

  - create(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory;

  - newInstance(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory$Companion;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory;-><init>(Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory.smali

- Methods: 8
  - <clinit>()V

  - <init>(Lpkk;)V

  - <init>(Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

  - create(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory;

  - newInstance(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

  - declarationMirror(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

  - invoke()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

  - invoke()Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory;-><init>(Lpkk;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory;->invoke()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold.smali

- Methods: 7
  - $values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

  - <clinit>()V

  - <init>(Ljava/lang/String;II)V

  - getEntries()Lkotlin/enums/EnumEntries;

  - valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

  - values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

  - getThreshold()I

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;-><init>(Ljava/lang/String;II)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;-><init>(Ljava/lang/String;II)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;-><init>(Ljava/lang/String;II)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;-><init>(Ljava/lang/String;II)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->$values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode.smali

- Methods: 10
  - $values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

  - <clinit>()V

  - <init>(Ljava/lang/String;ILhep;ZZ)V

  - <init>(Ljava/lang/String;ILhep;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

  - getEntries()Lkotlin/enums/EnumEntries;

  - valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

  - values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

  - getShouldInvertHorizontal()Z

  - getShouldInvertVertical()Z

  - getTitleRes()Lhep;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTapping_inverted_none()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;-><init>(Ljava/lang/String;ILhep;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTapping_inverted_horizontal()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;-><init>(Ljava/lang/String;ILhep;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTapping_inverted_vertical()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;-><init>(Ljava/lang/String;ILhep;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTapping_inverted_both()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;-><init>(Ljava/lang/String;ILhep;ZZ)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;->$values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;-><init>(Ljava/lang/String;ILhep;ZZ)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$1.smali

- Methods: 4
  - <clinit>()V

  - <init>()V

  - invoke(Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Ljava/lang/Enum;)Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$1;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$1;->invoke(Ljava/lang/Enum;)Ljava/lang/String;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$2.smali

- Methods: 3
  - <init>(Ljava/lang/Enum;)V

  - invoke(Ljava/lang/String;)Ljava/lang/Enum;

  - invoke(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;->valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$2;->invoke(Ljava/lang/String;)Ljava/lang/Enum;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$3.smali

- Methods: 4
  - <clinit>()V

  - <init>()V

  - invoke(Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Ljava/lang/Enum;)Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$3;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$3;->invoke(Ljava/lang/Enum;)Ljava/lang/String;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$4.smali

- Methods: 3
  - <init>(Ljava/lang/Enum;)V

  - invoke(Ljava/lang/String;)Ljava/lang/Enum;

  - invoke(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$4;->invoke(Ljava/lang/String;)Ljava/lang/Enum;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$5.smali

- Methods: 4
  - <clinit>()V

  - <init>()V

  - invoke(Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Ljava/lang/Enum;)Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$5;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$5;->invoke(Ljava/lang/Enum;)Ljava/lang/String;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$6.smali

- Methods: 3
  - <init>(Ljava/lang/Enum;)V

  - invoke(Ljava/lang/String;)Ljava/lang/Enum;

  - invoke(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;->valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$6;->invoke(Ljava/lang/String;)Ljava/lang/Enum;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$7.smali

- Methods: 4
  - <clinit>()V

  - <init>()V

  - invoke(Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Ljava/lang/Enum;)Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$7;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$7;->invoke(Ljava/lang/Enum;)Ljava/lang/String;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$8.smali

- Methods: 3
  - <init>(Ljava/lang/Enum;)V

  - invoke(Ljava/lang/String;)Ljava/lang/Enum;

  - invoke(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;->valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$8;->invoke(Ljava/lang/String;)Ljava/lang/Enum;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnumSet$1.smali

- Methods: 4
  - <clinit>()V

  - <init>()V

  - invoke(Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Ljava/lang/Enum;)Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnumSet$1;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnumSet$1;->invoke(Ljava/lang/Enum;)Ljava/lang/String;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnumSet$2.smali

- Methods: 4
  - <clinit>()V

  - <init>()V

  - invoke(Ljava/lang/String;)Ljava/lang/Enum;

  - invoke(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnumSet$2;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnumSet$2;->invoke(Ljava/lang/String;)Ljava/lang/Enum;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences.smali

- Methods: 64
  - <clinit>()V

  - <init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V

  - access$getColorFilterMode$cp()Ljava/util/List;

  - access$getImageScaleType$cp()Ljava/util/List;

  - access$getTapZones$cp()Ljava/util/List;

  - access$getZoomStart$cp()Ljava/util/List;

  - getAlwaysShowChapterTransition()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getColorFilter()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getColorFilterMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getColorFilterValue()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getCropBorders()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getCropBordersWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getCustomBrightness()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getCustomBrightnessValue()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getDefaultOrientationType()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getDefaultReadingMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getDoubleTapAnimSpeed()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getDrawUnderCutout()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getDualPageInvertPaged()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getDualPageInvertWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getDualPageRotateToFit()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getDualPageRotateToFitInvert()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getDualPageRotateToFitInvertWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getDualPageRotateToFitWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getDualPageSplitPaged()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getDualPageSplitWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getFlashColor()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getFlashDurationMillis()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getFlashOnPageChange()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getFlashPageInterval()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getFolderPerManga()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getFullscreen()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getGrayscale()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getImageScaleType()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getInvertedColors()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getKeepScreenOn()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getLandscapeZoom()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getLoadAheadOnlyOverWifi()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getNavigateToPan()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getNavigationModePager()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getNavigationModeWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getPageTransitions()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getPagerNavInverted()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getReadWithLongTap()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getReadWithVolumeKeys()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getReadWithVolumeKeysInverted()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getReaderHideThreshold()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getReaderTheme()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getShowNavigationOverlayNewUser()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getShowNavigationOverlayOnStart()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getShowPageNumber()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getShowReadingMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getSkipDupe()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getSkipFiltered()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getSkipRead()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getTranslatePages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getVerticalNavigator()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getVerticalNavigatorHeight()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getVerticalNavigatorOnLeft()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getWebtoonDisableZoomOut()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getWebtoonDoubleTapZoomEnabled()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getWebtoonNavInverted()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getWebtoonSidePadding()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

  - getZoomStart()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_default()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getL_nav()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getKindlish_nav()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getEdge_nav()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRight_and_left_nav()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDisabled_nav()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getScale_type_fit_screen()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getScale_type_stretch()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getScale_type_fit_width()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getScale_type_fit_height()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getScale_type_original_size()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getScale_type_smart_fit()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getZoom_start_automatic()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getZoom_start_left()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getZoom_start_right()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getZoom_start_center()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_default()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getFilter_mode_multiply()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getFilter_mode_screen()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getFilter_mode_overlay()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getFilter_mode_lighten()Lhep;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getFilter_mode_darken()Lhep;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$2;-><init>(Ljava/lang/Enum;)V


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectSetFromStringSet(Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->getFlagValue()I


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->getFlagValue()I


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Enum;)V


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$6;-><init>(Ljava/lang/Enum;)V


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnum$8;-><init>(Ljava/lang/Enum;)V


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1$2$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1$2;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1$2.smali

- Methods: 2
  - <init>(Lkotlinx/coroutines/flow/FlowCollector;)V

  - emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1.smali

- Methods: 2
  - <init>(Lkotlinx/coroutines/flow/Flow;)V

  - collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2$2$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2$2;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2$2;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2$2.smali

- Methods: 2
  - <init>(Lkotlinx/coroutines/flow/FlowCollector;)V

  - emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2$2;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2.smali

- Methods: 2
  - <init>(Lkotlinx/coroutines/flow/Flow;)V

  - collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel.smali

- Methods: 6
  - <init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V

  - getMangaFlow()Lkotlinx/coroutines/flow/StateFlow;

  - getOnChangeOrientation()Lkotlin/jvm/functions/Function1;

  - getOnChangeReadingMode()Lkotlin/jvm/functions/Function1;

  - getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

  - getViewerFlow()Lkotlinx/coroutines/flow/StateFlow;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion$WhenMappings.smali

- Methods: 1
  - <clinit>()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion.smali

- Methods: 5
  - <init>()V

  - <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

  - fromPreference(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

  - isPagerType(I)Z

  - toViewer(Ljava/lang/Integer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->getEntries()Lkotlin/enums/EnumEntries;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->getFlagValue()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;->fromPreference(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->getType()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;->fromPreference(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/VerticalPagerViewer;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/R2LPagerViewer;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/L2RPagerViewer;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction$Horizontal.smali

- Methods: 5
  - <clinit>()V

  - <init>()V

  - equals(Ljava/lang/Object;)Z

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction$Horizontal;-><init>()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction$Vertical.smali

- Methods: 5
  - <clinit>()V

  - <init>()V

  - equals(Ljava/lang/Object;)Z

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction$Vertical;-><init>()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction.smali

- Methods: 0

## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType$Pager.smali

- Methods: 5
  - <clinit>()V

  - <init>()V

  - equals(Ljava/lang/Object;)Z

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType$Pager;-><init>()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType$Webtoon.smali

- Methods: 5
  - <clinit>()V

  - <init>()V

  - equals(Ljava/lang/Object;)Z

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType$Webtoon;-><init>()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType.smali

- Methods: 0

## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode.smali

- Methods: 12
  - $values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

  - <clinit>()V

  - <init>(Ljava/lang/String;ILhep;IILcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType;)V

  - <init>(Ljava/lang/String;ILhep;IILcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

  - getEntries()Lkotlin/enums/EnumEntries;

  - valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

  - values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

  - getDirection()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction;

  - getFlagValue()I

  - getIconRes()I

  - getStringRes()Lhep;

  - getType()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_default()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;-><init>(Ljava/lang/String;ILhep;IILcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLeft_to_right_viewer()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;-><init>(Ljava/lang/String;ILhep;IILcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType;)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRight_to_left_viewer()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;-><init>(Ljava/lang/String;ILhep;IILcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType;)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getVertical_viewer()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;-><init>(Ljava/lang/String;ILhep;IILcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType;)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getWebtoon_viewer()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;-><init>(Ljava/lang/String;ILhep;IILcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType;)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getVertical_plus_viewer()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;-><init>(Ljava/lang/String;ILhep;IILcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->$values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;-><init>(Ljava/lang/String;ILhep;IILcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener.smali

- Methods: 2
  - <init>()V

  - onLongTapConfirmed(Landroid/view/MotionEvent;)V


## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap.smali

- Methods: 4
  - <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;)V

  - a(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;)V

  - longTapFn$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;)V

  - onTouchEvent(Landroid/view/MotionEvent;)Z

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->longTapFn$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;->onLongTapConfirmed(Landroid/view/MotionEvent;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/MissingChaptersKt.smali

- Methods: 1
  - calculateChapterGap(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)I

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterKt;->toDomainChapter(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterKt;->toDomainChapter(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;


  - Lcom/rlmobile/ascent/reader/core/domain/chapter/service/MissingChaptersKt;->calculateChapterGap(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton.smali

- Methods: 7
  - <init>(Landroid/content/Context;)V

  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

  - getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

  - onTouchEvent(Landroid/view/MotionEvent;)Z

  - setViewer(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getPager()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->setGestureDetectorEnabled(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getPager()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->setGestureDetectorEnabled(Z)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config.smali

- Methods: 17
  - <init>(IIZLcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;Z)V

  - <init>(IIZLcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

  - copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;IIZLcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;ZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;

  - component1()I

  - component2()I

  - component3()Z

  - component4()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

  - component5()Z

  - copy(IIZLcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;Z)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;

  - equals(Ljava/lang/Object;)Z

  - getCropBorders()Z

  - getLandscapeZoom()Z

  - getMinimumScaleType()I

  - getZoomDuration()I

  - getZoomStartPosition()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;-><init>(IIZLcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;->copy(IIZLcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;Z)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;-><init>(IIZLcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;Z)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$WhenMappings.smali

- Methods: 1
  - <clinit>()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;->values()[Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition.smali

- Methods: 6
  - $values()[Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

  - <clinit>()V

  - <init>(Ljava/lang/String;I)V

  - getEntries()Lkotlin/enums/EnumEntries;

  - valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

  - values()[Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;-><init>(Ljava/lang/String;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;-><init>(Ljava/lang/String;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;-><init>(Ljava/lang/String;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;->$values()[Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$landscapeZoom$$inlined$postDelayed$default$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;ZLcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V

  - run()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->access$getConfig$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;->getZoomStartPosition()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getCenter()Landroid/graphics/PointF;


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getSWidth()I


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getSWidth()I


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getSHeight()I


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->animateScaleAndCenter(FLandroid/graphics/PointF;)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withDuration(J)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withEasing(I)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withInterruptible(Z)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->start()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$onPageSelected$1$1.smali

- Methods: 3
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Z)V

  - onImageLoadError(Ljava/lang/Exception;)V

  - onReady()V

- Relevant invoke references:
  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$DefaultOnImageEventListener;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$onPageSelected$1$1;->onImageLoadError(Ljava/lang/Exception;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->access$getConfig$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->access$setupZoom(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->access$landscapeZoom(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onImageLoaded()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$prepareAnimatedImageView$1$1.smali

- Methods: 3
  - <init>(Landroidx/appcompat/widget/AppCompatImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)V

  - onDoubleTap(Landroid/view/MotionEvent;)Z

  - onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onViewClicked()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$prepareNonAnimatedImageView$1$1.smali

- Methods: 3
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)V

  - onCenterChanged(Landroid/graphics/PointF;I)V

  - onScaleChanged(FI)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onScaleChanged(F)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$requestStrips$$inlined$listener$default$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)V

  - onCancel(Lhsb;)V

  - onError(Lhsb;Lzo8;)V

  - onStart(Lhsb;)V

  - onSuccess(Lhsb;Lvkp;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onImageLoadError(Ljava/lang/Throwable;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$requestStrips$$inlined$target$default$1.smali

- Methods: 4
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;Z)V

  - onError(Lxob;)V

  - onStart(Lxob;)V

  - onSuccess(Lxob;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage$Companion;->cut(Landroid/graphics/Bitmap;)Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onImageLoadError(Ljava/lang/Throwable;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;->setImage(Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onImageLoaded()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$listener$default$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)V

  - onCancel(Lhsb;)V

  - onError(Lhsb;Lzo8;)V

  - onStart(Lhsb;)V

  - onSuccess(Lhsb;Lvkp;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onImageLoadError(Ljava/lang/Throwable;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$target$default$1.smali

- Methods: 4
  - <init>(Landroidx/appcompat/widget/AppCompatImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)V

  - onError(Lxob;)V

  - onStart(Lxob;)V

  - onSuccess(Lxob;)V

- Relevant invoke references:
  - Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onImageLoaded()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1.smali

- Methods: 3
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V

  - onImageLoadError(Ljava/lang/Exception;)V

  - onReady()V

- Relevant invoke references:
  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$DefaultOnImageEventListener;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onImageLoadError(Ljava/lang/Throwable;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->access$setupZoom(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->access$landscapeZoom(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onImageLoaded()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$lambda$0$$inlined$listener$default$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)V

  - onCancel(Lhsb;)V

  - onError(Lhsb;Lzo8;)V

  - onStart(Lhsb;)V

  - onSuccess(Lhsb;Lvkp;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onImageLoadError(Ljava/lang/Throwable;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$lambda$0$$inlined$target$default$1.smali

- Methods: 4
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V

  - onError(Lxob;)V

  - onStart(Lxob;)V

  - onSuccess(Lxob;)V

- Relevant invoke references:
  - Landroid/graphics/Bitmap;->getByteCount()I


  - Landroid/graphics/Bitmap;->getByteCount()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onImageLoadError(Ljava/lang/Throwable;)V


  - Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->bitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView.smali

- Methods: 59
  - <init>(Landroid/content/Context;)V

  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIZ)V

  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

  - a(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lhlj;FFF)V

  - access$getConfig$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;

  - access$landscapeZoom(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Z)V

  - access$setupZoom(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V

  - b(Landroid/graphics/RectF;)F

  - c(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;Lokio/BufferedSource;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)Lkotlin/Unit;

  - canPan(Lkotlin/jvm/functions/Function1;)Z

  - canPanLeft$lambda$0(Landroid/graphics/RectF;)F

  - canPanRight$lambda$0(Landroid/graphics/RectF;)F

  - d(Landroid/graphics/RectF;)F

  - e(Landroid/graphics/PointF;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V

  - f(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Landroid/view/View;)V

  - g(Landroid/graphics/PointF;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V

  - getSystemScaledDuration(I)I

  - landscapeZoom(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Z)V

  - pan(Lkotlin/jvm/functions/Function2;)V

  - panLeft$lambda$0(Landroid/graphics/PointF;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/PointF;

  - panRight$lambda$0(Landroid/graphics/PointF;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/PointF;

  - pixelsOf(Lokio/BufferedSource;)J

  - prepareAnimatedImageView()V

  - prepareAnimatedImageView$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Landroidx/appcompat/widget/AppCompatImageView;FFF)V

  - prepareNonAnimatedImageView()V

  - prepareNonAnimatedImageView$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Landroid/view/View;)V

  - prepareStripImageView()V

  - requestStrips(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;Lokio/BufferedSource;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;Z)V

  - setAnimatedImage(Ljava/lang/Object;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)Landroidx/appcompat/widget/AppCompatImageView;

  - setNonAnimatedImage(Ljava/lang/Object;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

  - setStripImage(Lokio/BufferedSource;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V

  - setStripImage$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;Lokio/BufferedSource;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)Lkotlin/Unit;

  - setupZoom(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V

  - canPanLeft()Z

  - canPanRight()Z

  - getOnImageLoadError()Lkotlin/jvm/functions/Function1;

  - getOnImageLoaded()Lkotlin/jvm/functions/Function0;

  - getOnScaleChanged()Lkotlin/jvm/functions/Function1;

  - getOnViewClicked()Lkotlin/jvm/functions/Function0;

  - getPageBackground()Landroid/graphics/drawable/Drawable;

  - onImageLoadError(Ljava/lang/Throwable;)V

  - onImageLoaded()V

  - onPageSelected(Z)V

  - onScaleChanged(F)V

  - onViewClicked()V

  - panLeft()V

  - panRight()V

  - recycle()V

  - recycleIfIdle()Z

  - setImage(Landroid/graphics/drawable/Drawable;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V

  - setImage(Lokio/BufferedSource;ZLcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V

  - setOnImageLoadError(Lkotlin/jvm/functions/Function1;)V

  - setOnImageLoaded(Lkotlin/jvm/functions/Function0;)V

  - setOnScaleChanged(Lkotlin/jvm/functions/Function1;)V

  - setOnViewClicked(Lkotlin/jvm/functions/Function0;)V

  - setPageBackground(Landroid/graphics/drawable/Drawable;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIZ)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->prepareAnimatedImageView$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Landroidx/appcompat/widget/AppCompatImageView;FFF)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->landscapeZoom(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->setupZoom(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->canPanLeft$lambda$0(Landroid/graphics/RectF;)F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->setStripImage$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;Lokio/BufferedSource;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)Lkotlin/Unit;


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getPanRemaining(Landroid/graphics/RectF;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->canPanRight$lambda$0(Landroid/graphics/RectF;)F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->panLeft$lambda$0(Landroid/graphics/PointF;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/PointF;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->prepareNonAnimatedImageView$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Landroid/view/View;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->panRight$lambda$0(Landroid/graphics/PointF;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/PointF;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;->getLandscapeZoom()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;->getMinimumScaleType()I


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getSWidth()I


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getSHeight()I


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getMinScale()F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$landscapeZoom$$inlined$postDelayed$default$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;ZLcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getCenter()Landroid/graphics/PointF;


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->animateCenter(Landroid/graphics/PointF;)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withEasing(I)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withDuration(J)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withInterruptible(Z)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->start()V


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F


  - Landroid/graphics/BitmapFactory$Options;-><init>()V


  - Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

  - Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V


  - Landroid/widget/ImageView;->setAdjustViewBounds(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$prepareAnimatedImageView$1$1;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onScaleChanged(F)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonSubsamplingImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;-><init>(Landroid/content/Context;)V


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomStyle(I)V


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setPanLimit(I)V


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumTileDpi(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$prepareNonAnimatedImageView$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)V


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnStateChangedListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onViewClicked()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;-><init>(Landroid/content/Context;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$requestStrips$$inlined$target$default$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$requestStrips$$inlined$listener$default$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;->getCropBorders()Z


  - Lcom/rlmobile/ascent/reader/app/data/coil/UtilsKt;->cropBorders(Ldsb;Z)Ldsb;


  - Lcom/rlmobile/ascent/reader/app/data/coil/UtilsKt;->webtoonStrips(Ldsb;Z)Ldsb;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;->getZoomDuration()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->getSystemScaledDuration(I)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$target$default$1;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$listener$default$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;->getZoomDuration()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->getSystemScaledDuration(I)I


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomDuration(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;->getMinimumScaleType()I


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumScaleType(I)V


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumDpi(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;->getCropBorders()Z


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setCropBorders(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnImageEventListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;)V


  - Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;


  - Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->bitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->pixelsOf(Lokio/BufferedSource;)J


  - Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->inputStream(Ljava/io/InputStream;)Lcom/davemorrissey/labs/subscaleview/ImageSource;


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$lambda$0$$inlined$target$default$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$lambda$0$$inlined$listener$default$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;->getCropBorders()Z


  - Lcom/rlmobile/ascent/reader/app/data/coil/UtilsKt;->cropBorders(Ldsb;Z)Ldsb;


  - Lcom/rlmobile/ascent/reader/app/data/coil/UtilsKt;->customDecoder(Ldsb;Z)Ldsb;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;->setOnReload(Lkotlin/jvm/functions/Function0;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->requestStrips(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;Lokio/BufferedSource;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->requestStrips(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;Lokio/BufferedSource;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;Z)V


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMaxScale(F)V


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomScale(F)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;->getZoomStartPosition()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getCenter()Landroid/graphics/PointF;


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setScaleAndCenter(FLandroid/graphics/PointF;)V


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getSWidth()I


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setScaleAndCenter(FLandroid/graphics/PointF;)V


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setScaleAndCenter(FLandroid/graphics/PointF;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->canPan(Lkotlin/jvm/functions/Function1;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->canPan(Lkotlin/jvm/functions/Function1;)Z


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isReady()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->landscapeZoom(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$onPageSelected$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Z)V


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnImageEventListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->pan(Lkotlin/jvm/functions/Function2;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->pan(Lkotlin/jvm/functions/Function2;)V


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->recycle()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageViewKt.smali

- Methods: 6
  - <clinit>()V

  - a()Ljava/lang/reflect/Field;

  - access$decoderLockOf(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)Ljava/util/concurrent/locks/ReadWriteLock;

  - decoderLockField_delegate$lambda$0()Ljava/lang/reflect/Field;

  - decoderLockOf(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)Ljava/util/concurrent/locks/ReadWriteLock;

  - getDecoderLockField()Ljava/lang/reflect/Field;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageViewKt;->decoderLockField_delegate$lambda$0()Ljava/lang/reflect/Field;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageViewKt;->decoderLockOf(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)Ljava/util/concurrent/locks/ReadWriteLock;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageViewKt;->getDecoderLockField()Ljava/lang/reflect/Field;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator.smali

- Methods: 26
  - <init>(Landroid/content/Context;)V

  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

  - Content$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;Ly85;I)Lkotlin/Unit;

  - Content$lambda$0$1$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;)F

  - Content$lambda$0$1$0$1$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;Lp4f;Lh4f;Lph5;)Ln4f;

  - Content$lambda$0$1$0$1$0$0(Lopj;Lnpj;)Lkotlin/Unit;

  - Content$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;ILy85;I)Lkotlin/Unit;

  - canBeSeen()Z

  - g(Lopj;Lnpj;)Lkotlin/Unit;

  - getOnScreen()Z

  - getProgress()F

  - h(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;Ly85;I)Lkotlin/Unit;

  - i(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;)F

  - j(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;ILy85;I)Lkotlin/Unit;

  - l(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;Lp4f;Lh4f;Lph5;)Ln4f;

  - setOnScreen(Z)V

  - setProgress(F)V

  - Content(Ly85;I)V

  - hide()V

  - onAttachedToWindow()V

  - onDetachedFromWindow()V

  - onVisibilityAggregated(Z)V

  - setProgress(I)V

  - show()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->getOnScreen()Z


  - Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicator(Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->getProgress()F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->Content(Ly85;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->Content$lambda$0$1$0$1$0$0(Lopj;Lnpj;)Lkotlin/Unit;


  - Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->Content$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;Ly85;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->Content$lambda$0$1$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;)F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->Content$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;ILy85;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->Content$lambda$0$1$0$1$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;Lp4f;Lh4f;Lph5;)Ln4f;


  - Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V


  - Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Ly85;II)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->setOnScreen(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->canBeSeen()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->setOnScreen(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->setOnScreen(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->setOnScreen(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->setProgress(F)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->canBeSeen()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->setOnScreen(Z)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Companion.smali

- Methods: 3
  - <init>()V

  - <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

  - getTransitionScope()Lkotlinx/coroutines/CoroutineScope;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Companion;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->access$getTransitionScope$cp()Lkotlinx/coroutines/CoroutineScope;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data.smali

- Methods: 12
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZ)V

  - copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;

  - component1()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

  - component2()Z

  - component3()Z

  - copy(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZ)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;

  - equals(Ljava/lang/Object;)Z

  - getCurrChapterDownloaded()Z

  - getGoingToChapterDownloaded()Z

  - getTransition()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->copy(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZ)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZ)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->hashCode()I



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloadedOnDisk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Z



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->access$getData(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->getTransition()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->getGoingToChapterDownloaded()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->access$setData(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView.smali

- Methods: 17
  - <clinit>()V

  - <init>(Landroid/content/Context;)V

  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

  - Content$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Ly85;I)Lkotlin/Unit;

  - Content$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Ly85;I)Lkotlin/Unit;

  - Content$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;ILy85;I)Lkotlin/Unit;

  - access$getData(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;

  - access$getTransitionScope$cp()Lkotlinx/coroutines/CoroutineScope;

  - access$setData(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;)V

  - g(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;ILy85;I)Lkotlin/Unit;

  - getData()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;

  - h(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Ly85;I)Lkotlin/Unit;

  - i(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Ly85;I)Lkotlin/Unit;

  - setData(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;)V

  - Content(Ly85;I)V

  - bind(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/a;-><init>(B)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->getTransition()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->getCurrChapterDownloaded()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->getGoingToChapterDownloaded()Z


  - Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->ChapterTransition(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZLy85;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->Content(Ly85;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->getData()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->setData(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->Content$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;ILy85;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->Content$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Ly85;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->Content$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Ly85;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->getData()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/a;-><init>(B)V


  - Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Ly85;II)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z


  - Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getFrom()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isLocal()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZ)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->setData(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer$DefaultImpls.smali

- Methods: 3
  - destroy(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;)V

  - releasePictures(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;)V

  - restorePictures(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;->access$destroy$jd(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;->access$releasePictures$jd(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;->access$restorePictures$jd(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer.smali

- Methods: 11
  - access$destroy$jd(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;)V

  - access$releasePictures$jd(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;)V

  - access$restorePictures$jd(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;)V

  - destroy()V

  - getView()Landroid/view/View;
.end
  - handleGenericMotionEvent(Landroid/view/MotionEvent;)Z
.end
  - handleKeyEvent(Landroid/view/KeyEvent;)Z
.end
  - moveToPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V
.end
  - releasePictures()V

  - restorePictures()V

  - setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V
.end

## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig$register$2.smali

- Methods: 5
  - <init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig$register$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig$register$2;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig$register$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig$register$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig$register$3.smali

- Methods: 5
  - <init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig$register$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig$register$3;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig$register$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig$register$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig.smali

- Methods: 55
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lkotlinx/coroutines/CoroutineScope;)V

  - _init_$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;I)Lkotlin/Unit;

  - _init_$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;

  - a(Ljava/lang/Object;)Lkotlin/Unit;

  - b(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;

  - c(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;

  - d(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;I)Lkotlin/Unit;

  - e(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;

  - f(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;

  - g(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;

  - h(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;

  - register$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

  - register$lambda$0(Ljava/lang/Object;)Lkotlin/Unit;

  - defaultNavigation()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;
.end
  - getAlwaysShowChapterTransition()Z

  - getDoubleTapAnimDuration()I

  - getDualPageInvert()Z

  - getDualPageRotateToFit()Z

  - getDualPageRotateToFitInvert()Z

  - getDualPageSplit()Z

  - getForceNavigationOverlay()Z

  - getImagePropertyChangedListener()Lkotlin/jvm/functions/Function0;

  - getLongTapEnabled()Z

  - getNavigationMode()I

  - getNavigationModeChangedListener()Lkotlin/jvm/functions/Function0;

  - getNavigationOverlayOnStart()Z

  - getNavigator()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;
.end
  - getTappingInverted()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

  - getUsePageTransitions()Z

  - getVolumeKeysEnabled()Z

  - getVolumeKeysInverted()Z

  - register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

  - setAlwaysShowChapterTransition(Z)V

  - setDoubleTapAnimDuration(I)V

  - setDualPageInvert(Z)V

  - setDualPageRotateToFit(Z)V

  - setDualPageRotateToFitInvert(Z)V

  - setDualPageSplit(Z)V

  - setForceNavigationOverlay(Z)V

  - setImagePropertyChangedListener(Lkotlin/jvm/functions/Function0;)V

  - setLongTapEnabled(Z)V

  - setNavigationMode(I)V

  - setNavigationModeChangedListener(Lkotlin/jvm/functions/Function0;)V

  - setNavigationOverlayOnStart(Z)V

  - setNavigator(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;)V
.end
  - setTappingInverted(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)V

  - setUsePageTransitions(Z)V

  - setVolumeKeysEnabled(Z)V

  - setVolumeKeysInverted(Z)V

  - updateNavigation(I)V
.end
- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReadWithLongTap()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getPageTransitions()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDoubleTapAnimSpeed()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReadWithVolumeKeys()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReadWithVolumeKeysInverted()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getAlwaysShowChapterTransition()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getShowNavigationOverlayNewUser()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getShowNavigationOverlayNewUser()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getShowNavigationOverlayOnStart()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register$lambda$0(Ljava/lang/Object;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->_init_$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->_init_$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->_init_$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->_init_$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->_init_$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->_init_$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->_init_$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig$register$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig$register$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$LEFT.smali

- Methods: 5
  - <clinit>()V

  - <init>()V

  - equals(Ljava/lang/Object;)Z

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$LEFT;-><init>()V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNav_zone_left()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;-><init>(Lhep;ILkotlin/jvm/internal/DefaultConstructorMarker;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$MENU.smali

- Methods: 5
  - <clinit>()V

  - <init>()V

  - equals(Ljava/lang/Object;)Z

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$MENU;-><init>()V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_menu()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;-><init>(Lhep;ILkotlin/jvm/internal/DefaultConstructorMarker;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$NEXT.smali

- Methods: 5
  - <clinit>()V

  - <init>()V

  - equals(Ljava/lang/Object;)Z

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$NEXT;-><init>()V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNav_zone_next()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;-><init>(Lhep;ILkotlin/jvm/internal/DefaultConstructorMarker;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$PREV.smali

- Methods: 5
  - <clinit>()V

  - <init>()V

  - equals(Ljava/lang/Object;)Z

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$PREV;-><init>()V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNav_zone_prev()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;-><init>(Lhep;ILkotlin/jvm/internal/DefaultConstructorMarker;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$RIGHT.smali

- Methods: 5
  - <clinit>()V

  - <init>()V

  - equals(Ljava/lang/Object;)Z

  - hashCode()I

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$RIGHT;-><init>()V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNav_zone_right()Lhep;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;-><init>(Lhep;ILkotlin/jvm/internal/DefaultConstructorMarker;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion.smali

- Methods: 4
  - <init>(Lhep;I)V

  - <init>(Lhep;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

  - getColor()I

  - getNameRes()Lhep;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;-><init>(Lhep;I)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region.smali

- Methods: 11
  - <init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V

  - copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;

  - component1()Landroid/graphics/RectF;

  - component2()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;

  - copy(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;

  - equals(Ljava/lang/Object;)Z

  - getRectF()Landroid/graphics/RectF;

  - getType()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;

  - hashCode()I

  - invert(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;

  - toString()Ljava/lang/String;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->copy(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation.smali

- Methods: 7
  - <init>()V

  - getAction(Landroid/graphics/PointF;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;

  - getInvertMode()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

  - getRegionList()Ljava/util/List;

  - getRegions()Ljava/util/List;

  - setInvertMode(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)V

  - setRegionList(Ljava/util/List;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->getRegions()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->getRectF()Landroid/graphics/RectF;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->getType()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->getRegionList()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->invert(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/a.smali

- Methods: 2
  - <init>(B)V

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->i(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Ly85;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Ly85;I)Lkotlin/Unit;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/DisabledNavigation.smali

- Methods: 3
  - <init>()V

  - getRegionList()Ljava/util/List;

  - setRegionList(Ljava/util/List;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;-><init>()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/EdgeNavigation.smali

- Methods: 3
  - <init>()V

  - getRegionList()Ljava/util/List;

  - setRegionList(Ljava/util/List;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/KindlishNavigation.smali

- Methods: 3
  - <init>()V

  - getRegionList()Ljava/util/List;

  - setRegionList(Ljava/util/List;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/LNavigation.smali

- Methods: 3
  - <init>()V

  - getRegionList()Ljava/util/List;

  - setRegionList(Ljava/util/List;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/RightAndLeftNavigation.smali

- Methods: 3
  - <init>()V

  - getRegionList()Ljava/util/List;

  - setRegionList(Ljava/util/List;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/L2RPagerViewer.smali

- Methods: 3
  - <clinit>()V

  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

  - createPager()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager$gestureListener$1.smali

- Methods: 3
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;)V

  - onLongTapConfirmed(Landroid/view/MotionEvent;)V

  - onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->getLongTapListener()Lkotlin/jvm/functions/Function1;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->getTapListener()Lkotlin/jvm/functions/Function1;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager.smali

- Methods: 11
  - <init>(Landroid/content/Context;Z)V

  - <init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

  - dispatchTouchEvent(Landroid/view/MotionEvent;)Z

  - executeKeyEvent(Landroid/view/KeyEvent;)Z

  - getLongTapListener()Lkotlin/jvm/functions/Function1;

  - getTapListener()Lkotlin/jvm/functions/Function1;

  - onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

  - onTouchEvent(Landroid/view/MotionEvent;)Z

  - setGestureDetectorEnabled(Z)V

  - setLongTapListener(Lkotlin/jvm/functions/Function1;)V

  - setTapListener(Lkotlin/jvm/functions/Function1;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager$gestureListener$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;-><init>(Landroid/content/Context;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->onTouchEvent(Landroid/view/MotionEvent;)Z



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig$18.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig$18;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig$18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig$18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig$18;->invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getNavigationModeChangedListener()Lkotlin/jvm/functions/Function0;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig.smali

- Methods: 67
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V

  - A(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;

  - B(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;

  - C(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)Lkotlin/Unit;

  - D(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - E(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - F(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)Lkotlin/Unit;

  - G(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;

  - _init_$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;

  - _init_$lambda$10(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$11(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$12(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$13(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;

  - _init_$lambda$14(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;

  - _init_$lambda$15(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)Lkotlin/Unit;

  - _init_$lambda$16(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)Lkotlin/Unit;

  - _init_$lambda$17(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$18(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$19(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;

  - _init_$lambda$20(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$21(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$22(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$23(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$24(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;

  - _init_$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;

  - _init_$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;

  - _init_$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$8(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - _init_$lambda$9(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - i(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;

  - j(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - k(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - l(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - m(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - n(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;

  - o(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;

  - q(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;

  - r(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - s(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - t(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - u(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;

  - v(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - w(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - x(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - y(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;

  - z(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;

  - zoomTypeFromPreference(I)V

  - defaultNavigation()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;

  - getAutomaticBackground()Z

  - getDualPageSplitChangedListener()Lkotlin/jvm/functions/Function1;

  - getImageCropBorders()Z

  - getImageScaleType()I

  - getImageZoomType()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

  - getLandscapeZoom()Z

  - getNavigateToPan()Z

  - getNavigator()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;

  - getTheme()I

  - getTranslatePages()Z

  - setDualPageSplitChangedListener(Lkotlin/jvm/functions/Function1;)V

  - setImageCropBorders(Z)V

  - setNavigator(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;)V

  - updateNavigation(I)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lkotlinx/coroutines/CoroutineScope;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReaderTheme()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReaderTheme()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getImageScaleType()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getZoomStart()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getCropBorders()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getTranslatePages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getNavigateToPan()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getLandscapeZoom()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getNavigationModePager()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getPagerNavInverted()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getPagerNavInverted()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig$18;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDualPageSplitPaged()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDualPageInvertPaged()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDualPageRotateToFit()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDualPageRotateToFitInvert()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->defaultNavigation()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$16(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$20(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$15(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$19(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getImagePropertyChangedListener()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getImagePropertyChangedListener()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setNavigationMode(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getNavigationMode()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->updateNavigation(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setTappingInverted(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->getNavigator()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->setInvertMode(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setDualPageSplit(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getImagePropertyChangedListener()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setDualPageInvert(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getImagePropertyChangedListener()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setDualPageRotateToFit(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getImagePropertyChangedListener()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setDualPageRotateToFitInvert(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getImagePropertyChangedListener()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getImagePropertyChangedListener()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->zoomTypeFromPreference(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getImagePropertyChangedListener()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getImagePropertyChangedListener()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getImagePropertyChangedListener()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$23(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$24(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$22(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$11(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$14(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$21(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$10(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$8(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$13(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$18(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$17(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$12(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->_init_$lambda$9(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/LNavigation;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/RightAndLeftNavigation;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getTappingInverted()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->setInvertMode(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->defaultNavigation()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/DisabledNavigation;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/RightAndLeftNavigation;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/EdgeNavigation;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/KindlishNavigation;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/LNavigation;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->defaultNavigation()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->setNavigator(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getNavigationModeChangedListener()Lkotlin/jvm/functions/Function0;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$loadPageAndProcessStatus(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$WhenMappings.smali

- Methods: 1
  - <clinit>()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$Side;->values()[Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$Side;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$loadPageAndProcessStatus(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->loadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2$1;->invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$getProgressIndicator$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->setProgress(I)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->invoke(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setQueued(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setLoading(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setDownloading(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->setImage$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setError(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Ljava/lang/Throwable;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$restorePicture$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BLkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$restorePicture$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$restorePicture$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$restorePicture$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$restorePicture$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$show(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$retryTranslation$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$retryTranslation$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$retryTranslation$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$retryTranslation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$retryTranslation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setImage(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setImage(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$2.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BLkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->cached$default(Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BZILjava/lang/Object;)[B



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$3.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setError(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Ljava/lang/Throwable;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$decoded$1.smali

- Methods: 7
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Z[BLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

  - c(Lkotlin/coroutines/CoroutineContext;)Z

  - invokeSuspend$lambda$0(Lkotlin/coroutines/CoroutineContext;)Z

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$decoded$1;->invokeSuspend$lambda$0(Lkotlin/coroutines/CoroutineContext;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$decoded$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Z[BLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$decoded$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$decoded$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$decoded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getDualPageSplit()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getDualPageRotateToFit()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setMaking$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->translate$default(Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lokio/BufferedSource;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lokio/BufferedSource;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setMaking$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setMaking$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->isUnsettled(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->retryComing(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z


  - Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->showUntranslated()Z



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$own$1.smali

- Methods: 5
  - <init>(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$own$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$own$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$own$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$own$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getItem()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$process(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lokio/BufferedSource;)Lokio/BufferedSource;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$there$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BLkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$there$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$there$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$there$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$there$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->standing(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[B)[B



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$there$2.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BLkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$there$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$there$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$there$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$there$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->standing(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[B)[B



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$show(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$2.smali

- Methods: 5
  - <init>([BLcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$2;-><init>([BLcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isAnimatedAndSupported(Lokio/BufferedSource;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->getAutomaticBackground()Z


  - Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->chooseBackground(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/drawable/Drawable;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BZLandroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BZLandroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setShownBytes$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[B)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getPicturesAway()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setPictureUp$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setPictureAway$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$removeErrorLayout(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setPictureAway$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getDoubleTapAnimDuration()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->getImageScaleType()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->getImageCropBorders()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->getImageZoomType()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->getLandscapeZoom()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;-><init>(IIZLcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->setImage(Lokio/BufferedSource;ZLcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setPictureUp$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->setPageBackground(Landroid/graphics/drawable/Drawable;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$removeErrorLayout(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$showErrorLayout$2$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$showErrorLayout$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$showErrorLayout$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$showErrorLayout$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$showErrorLayout$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->webViewUrl(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$Companion;->newIntent$default(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder.smali

- Methods: 48
  - <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - access$getProgressIndicator$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;

  - access$loadPageAndProcessStatus(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - access$process(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lokio/BufferedSource;)Lokio/BufferedSource;

  - access$removeErrorLayout(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)V

  - access$setDownloading(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)V

  - access$setError(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Ljava/lang/Throwable;)V

  - access$setImage(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - access$setLoading(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)V

  - access$setMaking$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Z)V

  - access$setPictureAway$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Z)V

  - access$setPictureUp$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Z)V

  - access$setQueued(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)V

  - access$setShownBytes$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[B)V

  - access$show(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - h(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Ljava/lang/String;Landroid/view/View;)V

  - i(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;I)V

  - initProgressIndicator()V

  - j(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Landroid/view/View;)V

  - loadPageAndProcessStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - onPageSplit(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - process(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lokio/BufferedSource;)Lokio/BufferedSource;

  - recycleWhenIdle(I)V

  - recycleWhenIdle$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;I)V

  - removeErrorLayout()V

  - rotateDualPage(Lokio/BufferedSource;)Lokio/BufferedSource;

  - setDownloading()V

  - setError(Ljava/lang/Throwable;)V

  - setImage(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - setImage$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

  - setLoading()V

  - setQueued()V

  - show([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - showErrorLayout(Ljava/lang/Throwable;)Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;

  - showErrorLayout$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Landroid/view/View;)V

  - showErrorLayout$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Ljava/lang/String;Landroid/view/View;)V

  - splitInHalf(Lokio/BufferedSource;)Lokio/BufferedSource;

  - getItem()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

  - getItem()Ljava/lang/Object;

  - getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

  - getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

  - onDetachedFromWindow()V

  - onImageLoadError(Ljava/lang/Throwable;)V

  - onImageLoaded()V

  - onScaleChanged(F)V

  - releasePicture()V

  - restorePicture()V

  - retryTranslation()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->loadPageAndProcessStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->process(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lokio/BufferedSource;)Lokio/BufferedSource;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->removeErrorLayout()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->setDownloading()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->setError(Ljava/lang/Throwable;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->setImage(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->setLoading()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->setQueued()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->show([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->showErrorLayout$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Ljava/lang/String;Landroid/view/View;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->recycleWhenIdle$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->showErrorLayout$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Landroid/view/View;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onPageSplit(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getDualPageRotateToFit()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->rotateDualPage(Lokio/BufferedSource;)Lokio/BufferedSource;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getDualPageSplit()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->splitInHalf(Lokio/BufferedSource;)Lokio/BufferedSource;


  - Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isWideImage(Lokio/BufferedSource;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->onPageSplit(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->splitInHalf(Lokio/BufferedSource;)Lokio/BufferedSource;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->recycleIfIdle()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->recycleWhenIdle(I)V


  - Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;->getRoot()Landroid/widget/LinearLayout;


  - Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isWideImage(Lokio/BufferedSource;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getDualPageRotateToFitInvert()Z


  - Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->rotateImage(Lokio/BufferedSource;F)Lokio/BufferedSource;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->initProgressIndicator()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->show()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->removeErrorLayout()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->hide()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->showErrorLayout(Ljava/lang/Throwable;)Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->setProgress(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getStream()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->getTranslatePages()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$own$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$there$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->show([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->askedAfresh(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$there$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->showUntranslated()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->show([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->recycle()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->setLoading()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->show([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$decoded$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Z[BLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/SpinnerRule;->shows(ZZZZZZ)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->show([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->setImage(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->initProgressIndicator()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->show()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->removeErrorLayout()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->initProgressIndicator()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->show()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->removeErrorLayout()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$2;-><init>([BLcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BZLandroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;->setViewer(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)V


  - Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;->setViewer(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)V


  - Lcom/rlmobile/ascent/reader/app/presentation/util/ExceptionFormatterKt;->getFormattedMessage(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDecode_image_error()Lhep;


  - Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;->getRoot()Landroid/widget/LinearLayout;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->retryPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$showErrorLayout$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getDualPageInvert()Z


  - Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->splitInHalf(Lokio/BufferedSource;Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$Side;)Lokio/BufferedSource;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getItem()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;->invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->access$getPagesContainer$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;)Landroid/widget/LinearLayout;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->access$setLoading(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;->getError()Ljava/lang/Throwable;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->access$setError(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Ljava/lang/Throwable;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getStateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Lkotlin/coroutines/Continuation;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder.smali

- Methods: 14
  - <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V

  - a(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Landroid/view/View;)V

  - access$getPagesContainer$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;)Landroid/widget/LinearLayout;

  - access$setError(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Ljava/lang/Throwable;)V

  - access$setLoading(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;)V

  - observeStatus(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

  - setError(Ljava/lang/Throwable;)V

  - setError$lambda$1$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Landroid/view/View;)V

  - setLoading()V

  - wrapContent(Landroid/view/View;)V

  - getItem()Ljava/lang/Object;

  - getTransition()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

  - getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

  - onDetachedFromWindow()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getDownloadManager()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getSource()Leu/kanade/tachiyomi/source/Source;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->bind(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->observeStatus(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->setError$lambda$1$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Landroid/view/View;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->setError(Ljava/lang/Throwable;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->setLoading()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->wrapContent(Landroid/view/View;)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTransition_pages_error()Lhep;


  - Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;->setViewer(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->wrapContent(Landroid/view/View;)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_retry()Lhep;


  - Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->requestPreloadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->wrapContent(Landroid/view/View;)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTransition_pages_loading()Lhep;


  - Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1.smali

- Methods: 3
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)V

  - onPageScrollStateChanged(I)V

  - onPageSelected(I)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->access$setIdle(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->isScrollingThroughPages()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->hideMenu()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->access$onPageChange(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;I)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer.smali

- Methods: 57
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

  - _init_$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Landroid/view/MotionEvent;)Lkotlin/Unit;

  - _init_$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Landroid/view/MotionEvent;)Z

  - _init_$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Z)Lkotlin/Unit;

  - _init_$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lkotlin/Unit;

  - _init_$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lkotlin/Unit;

  - a(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Z)Lkotlin/Unit;

  - access$onPageChange(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;I)V

  - access$setIdle(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Z)V

  - b(Ljava/util/Set;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)Z

  - c(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Landroid/view/MotionEvent;)Z

  - checkAllowPreload(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z

  - cleanupPageSplit()V

  - d(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lkotlin/Unit;

  - downloadManager_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

  - e(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

  - f(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Ljava/util/Set;)Lkotlin/Unit;

  - g(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lkotlin/Unit;

  - getPageHolder(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

  - graph_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

  - h(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Landroid/view/MotionEvent;)Lkotlin/Unit;

  - i(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;)V

  - j(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

  - k(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

  - onPageChange(I)V

  - onPageSplit$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;)V

  - onPagesStale$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Ljava/util/Set;)Lkotlin/Unit;

  - onPagesStale$lambda$0$0(Ljava/util/Set;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)Z

  - onReaderPageSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZZ)V

  - onTransitionSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V

  - readerPreferences_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

  - refreshAdapter()V

  - setChaptersInternal(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V

  - setIdle(Z)V

  - createPager()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;
.end
  - destroy()V

  - getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

  - getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

  - getDownloadManager()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

  - getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

  - getPager()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

  - getPicturesAway()Z

  - getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

  - getView()Landroid/view/View;

  - handleGenericMotionEvent(Landroid/view/MotionEvent;)Z

  - handleKeyEvent(Landroid/view/KeyEvent;)Z

  - moveDown()V

  - moveLeft()V

  - moveRight()V

  - moveToNext()V

  - moveToPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - moveToPrevious()V

  - moveUp()V

  - onPageSplit(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;)V

  - releasePictures()V

  - restorePictures()V

  - setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->createPager()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->setTapListener(Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->setLongTapListener(Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->setDualPageSplitChangedListener(Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setImagePropertyChangedListener(Lkotlin/jvm/functions/Function0;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setNavigationModeChangedListener(Lkotlin/jvm/functions/Function0;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->setOnPagesStale(Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->getNavigator()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->getAction(Landroid/graphics/PointF;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->toggleMenu()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveToNext()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveToPrevious()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveRight()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveLeft()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getLongTapEnabled()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getItems()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onPageLongTap(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->cleanupPageSplit()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->refreshAdapter()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getNavigationOverlayOnStart()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getForceNavigationOverlay()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getBinding()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->getNavigator()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->setNavigation(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->_init_$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onPageChange(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->setIdle(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onPagesStale$lambda$0$0(Ljava/util/Set;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->_init_$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Landroid/view/MotionEvent;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getNextTransition()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getItems()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->cleanupPageSplit()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getItems()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerKt;->indexAfterShownItemGone(Ljava/lang/Object;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onPageChange(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->_init_$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;


  - Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getDownloadManager()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->readerPreferences_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onPagesStale$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Ljava/util/Set;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->_init_$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getItem()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


  - Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->_init_$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Landroid/view/MotionEvent;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onPageSplit$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->graph_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->downloadManager_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getItems()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->checkAllowPreload(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onReaderPageSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZZ)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onTransitionSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->onPageSplit(Ljava/lang/Object;Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->refreshAdapter()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->retryTranslation()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->pageId(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onPageSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getPageHolder(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onPageSelected(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getNextTransition()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->requestPreloadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->requestPreloadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->showMenu()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;


  - Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->refresh()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getItems()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getAlwaysShowChapterTransition()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getRequestedPage()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveToPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getItems()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerKt;->indexAfterShownItemGone(Ljava/lang/Object;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onPageChange(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->setChaptersInternal(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getNextTransition()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->requestPreloadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter.smali

- Methods: 12
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)V

  - cleanupPageSplit()V

  - createView(Landroid/view/ViewGroup;I)Landroid/view/View;

  - getCount()I

  - getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - getItemPosition(Ljava/lang/Object;)I

  - getItems()Ljava/util/List;

  - getNextTransition()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;

  - onPageSplit(Ljava/lang/Object;Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;)V

  - refresh()V

  - setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Z)V

  - setCurrentChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/widget/ViewPagerAdapter;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->createReaderThemeContext(Landroid/content/Context;)Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V


  - Lcom/rlmobile/ascent/reader/app/widget/ViewPagerAdapter$PositionableView;->getItem()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/widget/ViewPagerAdapter$PositionableView;->getItem()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->createReaderThemeContext(Landroid/content/Context;)Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getPrevChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/MissingChaptersKt;->calculateChapterGap(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/MissingChaptersKt;->calculateChapterGap(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getPrevChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getPrevChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getPrevChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Prev;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapterKt;->pagesWithSplits(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveToPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapterKt.smali

- Methods: 1
  - pagesWithSplits(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;->getParent()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerKt.smali

- Methods: 1
  - indexAfterShownItemGone(Ljava/lang/Object;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)I

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;->getParent()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/R2LPagerViewer.smali

- Methods: 5
  - <clinit>()V

  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

  - createPager()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

  - moveToNext()V

  - moveToPrevious()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveLeft()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveRight()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/VerticalPagerViewer.smali

- Methods: 3
  - <clinit>()V

  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

  - createPager()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;-><init>(Landroid/content/Context;Z)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/a.smali

- Methods: 1
  - invoke()Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$setImage$decoded$1;->c(Lkotlin/coroutines/CoroutineContext;)Z



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter$Callback.smali

- Methods: 5
  - <init>(Ljava/util/List;Ljava/util/List;)V

  - areContentsTheSame(II)Z

  - areItemsTheSame(II)Z

  - getNewListSize()I

  - getOldListSize()I


## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter.smali

- Methods: 13
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V

  - updateItems(Ljava/util/List;)V

  - getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

  - getItemCount()I

  - getItemViewType(I)I

  - getItems()Ljava/util/List;

  - getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

  - onBindViewHolder(Landroidx/recyclerview/widget/s;I)V

  - onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;

  - onViewRecycled(Landroidx/recyclerview/widget/s;)V

  - refresh()V

  - setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Z)V

  - setCurrentChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->createReaderThemeContext(Landroid/content/Context;)Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter$Callback;-><init>(Ljava/util/List;Ljava/util/List;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->bind(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->bind(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;-><init>(Landroid/widget/LinearLayout;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->recycle()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->recycle()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->createReaderThemeContext(Landroid/content/Context;)Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getPrevChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/MissingChaptersKt;->calculateChapterGap(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/MissingChaptersKt;->calculateChapterGap(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getPrevChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getPrevChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getPrevChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Prev;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->updateItems(Ljava/util/List;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapterKt.smali

- Methods: 0

## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder.smali

- Methods: 5
  - <init>(Landroid/view/View;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V

  - getContext()Landroid/content/Context;

  - getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

  - recycle()V

  - wrapContent(Landroid/view/View;)V


## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig$11.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig$11;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig$11;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig$11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig$11;->invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getNavigationModeChangedListener()Lkotlin/jvm/functions/Function0;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig$24.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig$24;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig$24;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig$24;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig$24;->invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->getThemeChangedListener()Lkotlin/jvm/functions/Function0;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig.smali

- Methods: 62
  - <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V

  - A(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - B(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)Lkotlin/Unit;

  - C(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - D(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - _init_$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - _init_$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - _init_$lambda$10(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - _init_$lambda$11(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - _init_$lambda$12(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - _init_$lambda$13(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - _init_$lambda$14(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - _init_$lambda$15(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - _init_$lambda$16(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - _init_$lambda$17(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - _init_$lambda$18(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - _init_$lambda$19(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - _init_$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - _init_$lambda$20(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - _init_$lambda$21(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - _init_$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - _init_$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;I)Lkotlin/Unit;

  - _init_$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;I)Lkotlin/Unit;

  - _init_$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;I)Lkotlin/Unit;

  - _init_$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;I)Lkotlin/Unit;

  - _init_$lambda$8(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)Lkotlin/Unit;

  - _init_$lambda$9(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)Lkotlin/Unit;

  - i(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - j(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - k(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - l(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;I)Lkotlin/Unit;

  - m(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - n(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - o(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;I)Lkotlin/Unit;

  - p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - q(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;I)Lkotlin/Unit;

  - r(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - s(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - t(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - u(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - v(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - w(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - x(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;

  - y(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)Lkotlin/Unit;

  - z(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;I)Lkotlin/Unit;

  - defaultNavigation()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;

  - getDoubleTapZoom()Z

  - getDoubleTapZoomChangedListener()Lkotlin/jvm/functions/Function1;

  - getImageCropBorders()Z

  - getNavigator()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;

  - getSidePadding()I

  - getTheme()I

  - getThemeChangedListener()Lkotlin/jvm/functions/Function0;

  - getTranslatePages()Z

  - getZoomOutDisabled()Z

  - getZoomPropertyChangedListener()Lkotlin/jvm/functions/Function1;

  - setDoubleTapZoomChangedListener(Lkotlin/jvm/functions/Function1;)V

  - setImageCropBorders(Z)V

  - setNavigator(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;)V

  - setThemeChangedListener(Lkotlin/jvm/functions/Function0;)V

  - setZoomPropertyChangedListener(Lkotlin/jvm/functions/Function1;)V

  - updateNavigation(I)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lkotlinx/coroutines/CoroutineScope;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReaderTheme()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getCropBordersWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getTranslatePages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getWebtoonSidePadding()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getNavigationModeWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getWebtoonNavInverted()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getWebtoonNavInverted()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig$11;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDualPageSplitWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDualPageInvertWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDualPageRotateToFitWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDualPageRotateToFitInvertWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getWebtoonDisableZoomOut()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getWebtoonDoubleTapZoomEnabled()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->register(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReaderTheme()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig$24;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->defaultNavigation()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$15(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$8(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$19(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getImagePropertyChangedListener()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setDualPageSplit(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getImagePropertyChangedListener()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setDualPageInvert(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getImagePropertyChangedListener()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setDualPageRotateToFit(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getImagePropertyChangedListener()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setDualPageRotateToFitInvert(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getImagePropertyChangedListener()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getImagePropertyChangedListener()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getImagePropertyChangedListener()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setNavigationMode(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->updateNavigation(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setTappingInverted(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->getNavigator()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->setInvertMode(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$12(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$14(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$11(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$13(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$17(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$10(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$18(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$20(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$21(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$16(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$9(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->_init_$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;I)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/LNavigation;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getTappingInverted()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->setInvertMode(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->defaultNavigation()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/DisabledNavigation;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/RightAndLeftNavigation;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/EdgeNavigation;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/KindlishNavigation;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/LNavigation;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->defaultNavigation()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->setNavigator(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getNavigationModeChangedListener()Lkotlin/jvm/functions/Function0;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame$FlingListener.smali

- Methods: 3
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;)V

  - onDown(Landroid/view/MotionEvent;)Z

  - onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;->access$getRecycler(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->onManualScroll()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;->access$getRecycler(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoomFling(II)Z



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame$ScaleListener.smali

- Methods: 4
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;)V

  - onScale(Landroid/view/ScaleGestureDetector;)Z

  - onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

  - onScaleEnd(Landroid/view/ScaleGestureDetector;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;->access$getRecycler(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->onScale(F)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;->access$getRecycler(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->onScaleBegin()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;->access$getRecycler(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->onScaleEnd()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame.smali

- Methods: 8
  - <init>(Landroid/content/Context;)V

  - access$getRecycler(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

  - getRecycler()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

  - dispatchTouchEvent(Landroid/view/MotionEvent;)Z

  - getDoubleTapZoom()Z

  - getZoomOutDisabled()Z

  - setDoubleTapZoom(Z)V

  - setZoomOutDisabled(Z)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame$ScaleListener;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame$FlingListener;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;->getRecycler()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;->getRecycler()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;->getRecycler()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->setDoubleTapZoom(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;->getRecycler()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->setZoomOutDisabled(Z)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$4.smali

- Methods: 3
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)V

  - onViewAttachedToWindow(Landroid/view/View;)V

  - onViewDetachedFromWindow(Landroid/view/View;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$onAttached(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$bind$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$bind$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$bind$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$bind$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$loadPageAndProcessStatus(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$initErrorLayout$2$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$initErrorLayout$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$initErrorLayout$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$initErrorLayout$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$initErrorLayout$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->webViewUrl(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$Companion;->newIntent$default(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$loadPageAndProcessStatus(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->loadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2$2$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2$2$1;->invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$getProgressIndicator$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->setProgress(I)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2$2.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2$2;->invoke(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$setQueued(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$setLoading(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$setDownloading(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->setImage$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$setError(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Ljava/lang/Throwable;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$restorePicture$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;[BLkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$restorePicture$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;[BLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$restorePicture$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$restorePicture$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$restorePicture$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$show(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$retryTranslation$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$retryTranslation$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$retryTranslation$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$retryTranslation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$retryTranslation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$setImage(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$setImage(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$2.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;[BLkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;[BLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Landroid/graphics/BitmapFactory$Options;-><init>()V


  - Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$getFrame$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$3.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->cached$default(Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BZILjava/lang/Object;)[B



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$4.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$4;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$setError(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Ljava/lang/Throwable;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$decoded$1$out$2.smali

- Methods: 3
  - <init>(Ljava/lang/Object;)V

  - invoke()Ljava/lang/Object;

  - invoke()[F

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$decoded$1$out$2;->invoke()[F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$onScreen(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)[F



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$decoded$1.smali

- Methods: 7
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;ZLcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

  - c(Lkotlin/coroutines/CoroutineContext;)Z

  - invokeSuspend$lambda$0(Lkotlin/coroutines/CoroutineContext;)Z

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$decoded$1;->invokeSuspend$lambda$0(Lkotlin/coroutines/CoroutineContext;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$decoded$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;ZLcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$decoded$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$decoded$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$decoded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getDualPageSplit()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getDualPageRotateToFit()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$setMaking$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$decoded$1$out$2;-><init>(Ljava/lang/Object;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->translate$default(Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lokio/BufferedSource;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lokio/BufferedSource;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$setMaking$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$setMaking$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->isUnsettled(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->retryComing(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z


  - Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->showUntranslated()Z



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$own$1.smali

- Methods: 5
  - <init>(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$own$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$own$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$own$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$own$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$process(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lokio/BufferedSource;)Lokio/BufferedSource;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$there$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$there$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$there$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$there$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$there$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->standing(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[B)[B



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$there$2.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$there$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$there$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$there$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$there$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->standing(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[B)[B



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$show$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$show(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$show$2.smali

- Methods: 5
  - <init>(ZLcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;[BZLkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$show$2;-><init>(ZLcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;[BZLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$show$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$show$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->pagesAreLarge()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$setShownBytes$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;[B)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getPicturesAway()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$setPictureUp$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$setPictureAway$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$removeErrorLayout(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$setPictureAway$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$getFrame$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getDoubleTapAnimDuration()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->getImageCropBorders()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;-><init>(IIZLcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->setImage(Lokio/BufferedSource;ZLcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$setPictureUp$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$removeErrorLayout(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$show$isAnimated$1.smali

- Methods: 5
  - <init>([BLkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$show$isAnimated$1;-><init>([BLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$show$isAnimated$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$show$isAnimated$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$show$isAnimated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isAnimatedAndSupported(Lokio/BufferedSource;)Z



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$show$large$1.smali

- Methods: 5
  - <init>([BLkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$show$large$1;-><init>([BLkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$show$large$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$show$large$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$show$large$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Landroid/graphics/BitmapFactory$Options;-><init>()V


  - Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;


## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder.smali

- Methods: 55
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V

  - _init_$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)Lkotlin/Unit;

  - _init_$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Ljava/lang/Throwable;)Lkotlin/Unit;

  - _init_$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;F)Lkotlin/Unit;

  - access$getFrame$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

  - access$getProgressIndicator$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;

  - access$loadPageAndProcessStatus(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - access$onAttached(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)V

  - access$onScreen(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)[F

  - access$process(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lokio/BufferedSource;)Lokio/BufferedSource;

  - access$removeErrorLayout(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)V

  - access$setDownloading(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)V

  - access$setError(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Ljava/lang/Throwable;)V

  - access$setImage(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - access$setLoading(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)V

  - access$setMaking$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Z)V

  - access$setPictureAway$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Z)V

  - access$setPictureUp$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Z)V

  - access$setQueued(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)V

  - access$setShownBytes$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;[B)V

  - access$show(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - createProgressIndicator()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;

  - f(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Ljava/lang/String;Landroid/view/View;)V

  - g(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Landroid/view/View;)V

  - getParentHeight()I

  - h(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;F)Lkotlin/Unit;

  - i(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)Lkotlin/Unit;

  - initErrorLayout(Ljava/lang/Throwable;)Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;

  - initErrorLayout$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Landroid/view/View;)V

  - initErrorLayout$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Ljava/lang/String;Landroid/view/View;)V

  - j(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Ljava/lang/Throwable;)Lkotlin/Unit;

  - k(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;I)V

  - loadPageAndProcessStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - onAttached()V

  - onImageDecoded()V

  - onScreen()[F

  - process(Lokio/BufferedSource;)Lokio/BufferedSource;

  - recycleWhenIdle(I)V

  - recycleWhenIdle$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;I)V

  - refreshLayoutParams()V

  - removeErrorLayout()V

  - rotateDualPage(Lokio/BufferedSource;)Lokio/BufferedSource;

  - setDownloading()V

  - setError(Ljava/lang/Throwable;)V

  - setImage(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - setImage$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

  - setLoading()V

  - setQueued()V

  - show([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - bind(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - getBoundPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

  - recycle()V

  - releasePicture()V

  - restorePicture()V

  - retryTranslation()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;-><init>(Landroid/view/View;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->createProgressIndicator()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->refreshLayoutParams()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->setOnImageLoaded(Lkotlin/jvm/functions/Function0;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->setOnImageLoadError(Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->setOnScaleChanged(Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$4;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->onImageDecoded()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->setError(Ljava/lang/Throwable;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->hideMenu()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->loadPageAndProcessStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->onAttached()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->onScreen()[F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->process(Lokio/BufferedSource;)Lokio/BufferedSource;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->removeErrorLayout()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->setDownloading()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->setError(Ljava/lang/Throwable;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->setImage(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->setLoading()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->setQueued()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->show([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->getParentHeight()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->getParentHeight()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->initErrorLayout$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Ljava/lang/String;Landroid/view/View;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->initErrorLayout$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Landroid/view/View;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getRecycler()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->_init_$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;F)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->_init_$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;


  - Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;->getRoot()Landroid/widget/LinearLayout;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->getParentHeight()I


  - Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/presentation/util/ExceptionFormatterKt;->getFormattedMessage(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDecode_image_error()Lhep;


  - Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->retryPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;


  - Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$initErrorLayout$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->_init_$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Ljava/lang/Throwable;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->recycleWhenIdle$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->retryComing(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->askedAfresh(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->retryTranslation()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->removeErrorLayout()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolderKt;->access$getOUT_OF_SIGHT$p()[F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->getParentHeight()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getDualPageRotateToFit()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->rotateDualPage(Lokio/BufferedSource;)Lokio/BufferedSource;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getDualPageSplit()Z


  - Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isWideImage(Lokio/BufferedSource;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getDualPageInvert()Z


  - Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->splitAndMerge(Lokio/BufferedSource;Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$Side;)Lokio/BufferedSource;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->recycleIfIdle()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->recycleWhenIdle(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->isContinuous()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->getSidePadding()I


  - Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;->getRoot()Landroid/widget/LinearLayout;


  - Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isWideImage(Lokio/BufferedSource;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getDualPageRotateToFitInvert()Z


  - Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->rotateImage(Lokio/BufferedSource;F)Lokio/BufferedSource;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->show()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->removeErrorLayout()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->initErrorLayout(Ljava/lang/Throwable;)Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->setProgress(I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getStream()Lkotlin/jvm/functions/Function0;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->getTranslatePages()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$own$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolderKt.smali

- Methods: 2
  - <clinit>()V

  - access$getOUT_OF_SIGHT$p()[F


## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector.smali

- Methods: 6
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)V

  - isDoubleTapping()Z

  - isQuickScaling()Z

  - onTouchEvent(Landroid/view/MotionEvent;)Z

  - setDoubleTapping(Z)V

  - setQuickScaling(Z)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$getListener$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$getAtFirstPosition$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$getAtLastPosition$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$getCurrentScale$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$zoomScrollBy(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;II)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$getListener$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener;->onDoubleTapConfirmed(Landroid/view/MotionEvent;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->onTouchEvent(Landroid/view/MotionEvent;)Z



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)V

  - onDoubleTap(Landroid/view/MotionEvent;)Z

  - onDoubleTapConfirmed(Landroid/view/MotionEvent;)V

  - onLongTapConfirmed(Landroid/view/MotionEvent;)V

  - onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;-><init>()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$getDetector$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->setDoubleTapping(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$isZooming$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getDoubleTapZoom()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$getHalfWidth$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$getHalfHeight$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$zoom(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;FFFFFF)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$getCurrentScale$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$zoom(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;FFFFFF)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getOriginalHeight()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$setHalfHeight$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getLongTapListener()Lkotlin/jvm/functions/Function1;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$getTapDuringManualScroll$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getTapListener()Lkotlin/jvm/functions/Function1;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$zoom$$inlined$doOnEnd$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;F)V

  - onAnimationCancel(Landroid/animation/Animator;)V

  - onAnimationEnd(Landroid/animation/Animator;)V

  - onAnimationRepeat(Landroid/animation/Animator;)V

  - onAnimationStart(Landroid/animation/Animator;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$setZooming$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$setCurrentScale$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;F)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView.smali

- Methods: 52
  - <init>(Landroid/content/Context;)V

  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

  - D(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

  - E(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

  - F(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

  - G(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

  - H(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

  - access$getAtFirstPosition$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Z

  - access$getAtLastPosition$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Z

  - access$getCurrentScale$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)F

  - access$getDetector$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;

  - access$getHalfHeight$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)I

  - access$getHalfWidth$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)I

  - access$getListener$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener;

  - access$getTapDuringManualScroll$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Z

  - access$isZooming$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Z

  - access$setCurrentScale$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;F)V

  - access$setHalfHeight$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;I)V

  - access$setZooming$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Z)V

  - access$zoom(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;FFFFFF)V

  - access$zoomScrollBy(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;II)V

  - getMinRate()F

  - getPositionX(F)F

  - getPositionY(F)F

  - setScaleRate(F)V

  - zoom(FFFFFF)V

  - zoom$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

  - zoom$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

  - zoom$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

  - zoomFling$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

  - zoomFling$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

  - zoomScrollBy(II)V

  - getDoubleTapZoom()Z

  - getLongTapListener()Lkotlin/jvm/functions/Function1;

  - getOriginalHeight()I

  - getTapListener()Lkotlin/jvm/functions/Function1;

  - getZoomOutDisabled()Z

  - onManualScroll()V

  - onMeasure(II)V

  - onScale(F)V

  - onScaleBegin()V

  - onScaleEnd()V

  - onScrollStateChanged(I)V

  - onScrolled(II)V

  - onTouchEvent(Landroid/view/MotionEvent;)Z

  - setDoubleTapZoom(Z)V

  - setLongTapListener(Lkotlin/jvm/functions/Function1;)V

  - setTapListener(Lkotlin/jvm/functions/Function1;)V

  - setZoomOutDisabled(Z)V

  - zoomFling(II)Z

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoomFling$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoom$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoomFling$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoom$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoom$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoom(FFFFFF)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoomScrollBy(II)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$zoom$$inlined$doOnEnd$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;F)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->setScaleRate(F)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionX(F)F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionY(F)F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionX(F)F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionY(F)F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getMinRate()F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->setScaleRate(F)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionX(F)F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionY(F)F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isDoubleTapping()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->setQuickScaling(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getMinRate()F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getMinRate()F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoom(FFFFFF)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->onTouchEvent(Landroid/view/MotionEvent;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoom(FFFFFF)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionX(F)F


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionY(F)F



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerViewKt.smali

- Methods: 0

## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView.smali

- Methods: 11
  - <init>(Landroid/content/Context;)V

  - releaseStrips()V

  - getOnReload()Lkotlin/jvm/functions/Function0;

  - onAttachedToWindow()V

  - onDetachedFromWindow()V

  - onDraw(Landroid/graphics/Canvas;)V

  - onMeasure(II)V

  - onTouchEvent(Landroid/view/MotionEvent;)Z

  - recycle()V

  - setImage(Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;)V

  - setOnReload(Lkotlin/jvm/functions/Function0;)V

- Relevant invoke references:
  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->getAllocationByteCount()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;->releaseStrips()V


  - Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->isRecycled()Z


  - Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;->releaseStrips()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;->releaseStrips()V


  - Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;->getStrips()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;->getWidth()I


  - Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;->getHeight()I



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageViewKt.smali

- Methods: 0

## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonSubsamplingImageView.smali

- Methods: 4
  - <init>(Landroid/content/Context;)V

  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

  - <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

  - onTouchEvent(Landroid/view/MotionEvent;)Z

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonSubsamplingImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonSubsamplingImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder$observeStatus$1$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder$observeStatus$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder$observeStatus$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder$observeStatus$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder$observeStatus$1$1;->invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->access$getPagesContainer$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;)Landroid/widget/LinearLayout;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->access$setLoading(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;->getError()Ljava/lang/Throwable;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->access$setError(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->access$getPagesContainer$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;)Landroid/widget/LinearLayout;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->access$getPagesContainer$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;)Landroid/widget/LinearLayout;



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder$observeStatus$1.smali

- Methods: 5
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder$observeStatus$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder$observeStatus$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder$observeStatus$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder$observeStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getStateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder$observeStatus$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lkotlin/coroutines/Continuation;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder.smali

- Methods: 12
  - <init>(Landroid/widget/LinearLayout;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V

  - access$getPagesContainer$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;)Landroid/widget/LinearLayout;

  - access$setError(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V

  - access$setLoading(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;)V

  - f(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;Landroid/view/View;)V

  - observeStatus(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V

  - setError(Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V

  - setError$lambda$1$0(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;Landroid/view/View;)V

  - setLoading()V

  - bind(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V

  - getLayout()Landroid/widget/LinearLayout;

  - recycle()V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;-><init>(Landroid/view/View;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->setError(Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->setLoading()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->setError$lambda$1$0(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;Landroid/view/View;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder$observeStatus$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lkotlin/coroutines/Continuation;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->wrapContent(Landroid/view/View;)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTransition_pages_error()Lhep;


  - Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->wrapContent(Landroid/view/View;)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_retry()Lhep;


  - Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->requestPreloadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->wrapContent(Landroid/view/View;)V


  - Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTransition_pages_loading()Lhep;


  - Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getDownloadManager()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getSource()Leu/kanade/tachiyomi/source/Source;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->bind(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->observeStatus(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer$1.smali

- Methods: 2
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V

  - onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->onScrolled$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Ljava/lang/Integer;ILjava/lang/Object;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->access$getThreshold(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->access$getThreshold(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->hideMenu()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->access$getLayoutManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Landroidx/recyclerview/widget/WebtoonLayoutManager;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->access$getAdapter$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItems()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Prev;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Prev;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->requestPreloadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->access$getLayoutManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Landroidx/recyclerview/widget/WebtoonLayoutManager;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->access$getAdapter$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItems()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->showMenu()V



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer.smali

- Methods: 63
  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Z)V

  - <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

  - _init_$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/MotionEvent;)Lkotlin/Unit;

  - _init_$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/MotionEvent;)Z

  - _init_$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;

  - _init_$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;

  - _init_$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Z)Lkotlin/Unit;

  - _init_$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Z)Lkotlin/Unit;

  - _init_$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;

  - a(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;

  - access$getAdapter$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

  - access$getLayoutManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Landroidx/recyclerview/widget/WebtoonLayoutManager;

  - access$getThreshold(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)I

  - b(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;

  - c(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/MotionEvent;)Lkotlin/Unit;

  - checkAllowPreload(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z

  - d(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;

  - downloadManager_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

  - e(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Z)Lkotlin/Unit;

  - f(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

  - g(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)I

  - getThreshold()I

  - graph_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

  - h(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

  - i(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

  - j(Ljava/util/Set;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)Z

  - k(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

  - l(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Ljava/util/Set;)Lkotlin/Unit;

  - m(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

  - n(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

  - o(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/MotionEvent;)Z

  - onPageSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Z)V

  - onPagesStale$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Ljava/util/Set;)Lkotlin/Unit;

  - onPagesStale$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

  - onPagesStale$lambda$0$1(Ljava/util/Set;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)Z

  - onScrolled$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Ljava/lang/Integer;ILjava/lang/Object;)V

  - onTransitionSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V

  - p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Z)Lkotlin/Unit;

  - readerPreferences_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

  - refreshAdapter()V

  - releasePictures$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

  - restorePictures$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

  - scrollDown()V

  - scrollUp()V

  - threshold_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)I

  - destroy()V

  - getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

  - getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;

  - getDownloadManager()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

  - getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

  - getPicturesAway()Z

  - getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

  - getRecycler()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

  - getView()Landroid/view/View;

  - handleGenericMotionEvent(Landroid/view/MotionEvent;)Z

  - handleKeyEvent(Landroid/view/KeyEvent;)Z

  - isContinuous()Z

  - moveToPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

  - onScrolled(Ljava/lang/Integer;)V

  - pagesAreLarge()V

  - releasePictures()V

  - restorePictures()V

  - setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;-><init>(Landroid/content/Context;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->setTapListener(Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->setLongTapListener(Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setImagePropertyChangedListener(Lkotlin/jvm/functions/Function0;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->setOnPagesStale(Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->setThemeChangedListener(Lkotlin/jvm/functions/Function0;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->setDoubleTapZoomChangedListener(Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->setZoomPropertyChangedListener(Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setNavigationModeChangedListener(Lkotlin/jvm/functions/Function0;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getOriginalHeight()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->getNavigator()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->getAction(Landroid/graphics/PointF;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->toggleMenu()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scrollUp()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scrollDown()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getLongTapEnabled()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItems()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onPageLongTap(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->refreshAdapter()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;->setDoubleTapZoom(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;->setZoomOutDisabled(Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getNavigationOverlayOnStart()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getForceNavigationOverlay()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getBinding()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->getNavigator()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->setNavigation(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;Z)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->_init_$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getThreshold()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->_init_$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->_init_$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/MotionEvent;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItems()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItems()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->_init_$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;


  - Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getDownloadManager()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->_init_$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->releasePictures$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->threshold_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)I


  - Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->readerPreferences_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->downloadManager_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->onPagesStale$lambda$0$1(Ljava/util/Set;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->graph_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->onPagesStale$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Ljava/util/Set;)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->restorePictures$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->onPagesStale$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->_init_$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/MotionEvent;)Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onPageSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItems()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItems()Ljava/util/List;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->requestPreloadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->refreshAdapter()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->retryTranslation()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->getBoundPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->pageId(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/lang/String;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->onScrolled(Ljava/lang/Integer;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->requestPreloadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->_init_$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Z)Lkotlin/Unit;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;


  - Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->refresh()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItemCount()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItemCount()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getUsePageTransitions()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getUsePageTransitions()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReaderHideThreshold()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


  - Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->getThreshold()I


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->getOnPagesStale()Lkotlin/jvm/functions/Function1;


  - Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->setOnPagesStale(Lkotlin/jvm/functions/Function1;)V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scrollDown()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scrollUp()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->toggleMenu()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getVolumeKeysEnabled()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getVolumeKeysInverted()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scrollDown()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scrollUp()V


  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getVolumeKeysEnabled()Z


  - Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z



## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewerKt.smali

- Methods: 0

## smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/a.smali

- Methods: 1
  - invoke()Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$decoded$1;->c(Lkotlin/coroutines/CoroutineContext;)Z



## smali_classes4/com/rm/browser/ocr/decode/DecodeService.smali

- Methods: 6
  - <init>()V

  - a(Landroid/os/Parcel;Landroid/os/Parcel;)V

  - b(Landroid/os/Parcel;Landroid/os/Parcel;)V

  - c(Landroid/os/Parcel;Landroid/os/Parcel;)V

  - onBind(Landroid/content/Intent;)Landroid/os/IBinder;

  - onDestroy()V

- Relevant invoke references:
  - Landroid/graphics/BitmapFactory$Options;-><init>()V


  - Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;


  - Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;


  - Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;


  - Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;


  - Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;


  - Landroid/graphics/Bitmap;->recycle()V

  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->getByteCount()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/BitmapFactory$Options;-><init>()V


  - Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;



## smali_classes4/com/rm/browser/ocr/read/ReadService.smali

- Methods: 6
  - <init>()V

  - b(Landroid/os/Parcel;Ljava/lang/Throwable;)V

  - a(Landroid/os/Parcel;Landroid/os/Parcel;)V

  - onBind(Landroid/content/Intent;)Landroid/os/IBinder;

  - onCreate()V

  - onDestroy()V

- Relevant invoke references:
  - Landroid/graphics/Bitmap;->recycle()V


  - Lcom/rm/browser/ocr/read/ReadService;->b(Landroid/os/Parcel;Ljava/lang/Throwable;)V


  - Lcom/rm/browser/ocr/read/ReadService;->b(Landroid/os/Parcel;Ljava/lang/Throwable;)V

  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->recycle()V


  - Lcom/rm/browser/ocr/read/ReadService;->b(Landroid/os/Parcel;Ljava/lang/Throwable;)V



## smali_classes4/ehl.smali

- Methods: 2
  - a(Landroid/graphics/Bitmap;)Ljava/util/List;

  - close()V

- Relevant invoke references:
  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Lcom/rm/browser/ocr/ReadingProcessDied;-><init>()V



## smali_classes4/gbc.smali

- Methods: 9
  - a(Landroid/graphics/Bitmap;Lebc;Ljava/util/ArrayList;II)V

  - b(ILjava/util/ArrayList;)Ljava/util/List;

  - c([Z[ZIII)[Z

  - d(II)I

  - e([Z[Z[ILkotlin/jvm/internal/Ref$IntRef;I)V

  - f(Landroid/graphics/Bitmap;Landroid/graphics/Rect;ILqrb;Lebc;Lsrb;Ljava/lang/Integer;I)I

  - g(I[FLkotlin/jvm/internal/Ref$FloatRef;[FLkotlin/jvm/internal/Ref$FloatRef;[FLkotlin/jvm/internal/Ref$FloatRef;[FLkotlin/jvm/internal/Ref$FloatRef;IIF)V

  - h(I[I)I

  - i(Ljava/lang/String;Landroid/graphics/Rect;)V

- Relevant invoke references:
  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getPixel(II)I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getPixels([IIIIIII)V


  - Landroid/graphics/Bitmap;->getPixels([IIIIIII)V


  - Landroid/graphics/Bitmap;->setPixels([IIIIIII)V


  - Landroid/graphics/Bitmap;->setPixels([IIIIIII)V



## smali_classes4/trb.smali

- Methods: 1
  - invoke()Ljava/lang/Object;

- Relevant invoke references:
  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getPixels([IIIIIII)V


  - Landroid/graphics/Bitmap;->getPixels([IIIIIII)V


  - Landroid/graphics/Bitmap;->setPixel(III)V



## smali_classes4/vzf.smali

- Methods: 9
  - <clinit>()V

  - a(Landroid/content/Context;)V

  - b()V

  - c(Landroid/content/Context;)V

  - d(Landroid/content/Context;Ljava/lang/String;)Lrzf;

  - e(II)Ljava/lang/String;

  - f(Landroid/content/Context;)V

  - g(Landroid/app/ApplicationExitInfo;)Ljava/lang/Boolean;

  - h([B)V


## smali_classes4/woh.smali

- Methods: 206
  - <clinit>()V

  - <init>(Landroid/content/Context;Li4u;Lkgi;Lwss;Lkotlin/jvm/functions/Function0;)V

  - A0(Lack;Ljava/lang/String;ZZZ)Ljava/util/List;

  - C0(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;)V

  - C1(Lwoh;Landroid/graphics/Bitmap;Landroid/graphics/Rect;FLo82;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/io/Serializable;

  - C2(Ljava/util/List;)Ljava/lang/String;

  - D0(Likh;)Ljava/lang/String;

  - E0(Ljava/util/ArrayList;Lljh;)Ljava/util/ArrayList;

  - F1(Lwoh;Landroid/graphics/Bitmap;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

  - F2(Lwoh;Ljava/util/ArrayList;Ljava/util/ArrayList;IILjava/lang/String;ZZLjava/util/LinkedHashSet;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lv4p;ZLkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

  - G(Landroid/graphics/Rect;Lxxr;)Ljava/util/List;

  - G2(Ljava/util/List;Ljava/util/Map;Lrh3;)Lkotlin/Pair;

  - H0(Lwoh;Ljava/util/Collection;)V

  - H2(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lrh3;Lkotlin/jvm/internal/Ref$FloatRef;FFLkotlin/jvm/internal/Ref$FloatRef;F)Z

  - I2(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lrh3;Lkotlin/jvm/internal/Ref$FloatRef;FFLkotlin/jvm/internal/Ref$FloatRef;F)Z

  - J0(Lkotlin/ranges/IntRange;IILandroid/graphics/Bitmap;Lyjh;)Z

  - J2(Lrh3;Lkotlin/jvm/internal/Ref$FloatRef;FFLkotlin/jvm/internal/Ref$FloatRef;FF)Z

  - K0(ZZLandroid/graphics/Bitmap;Lyjh;)Z

  - K2(Landroid/graphics/Rect;)I

  - L0(Lwoh;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lckh;ZLkotlin/ranges/IntRange;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;ZZZLjava/util/ArrayList;Lujh;Lqnh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

  - L1(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)Landroid/graphics/Rect;

  - L2(Landroid/graphics/Rect;Lxxr;)I

  - M0(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ljava/util/List;[Z[ZI)Lwid;

  - M1(IILandroid/graphics/Bitmap;IIIII)Z

  - M2(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

  - N0(Lrh3;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z

  - N1(ILjava/util/List;)Ljava/util/ArrayList;

  - O1(IILkotlin/ranges/IntRange;)Lkotlin/Pair;

  - O2(Lyjh;ZLjava/util/ArrayList;J[I[ILjava/util/ArrayList;)Lzjh;

  - P0(Lrkh;Ljava/lang/String;)I

  - Q1(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

  - R(IILzrb;Landroid/graphics/Rect;)Landroid/graphics/Rect;

  - R0(Lrkh;)Lmrm;

  - R2(Lwkh;IIII)Ljava/lang/String;

  - S1(Landroid/graphics/Rect;Lxxr;Landroid/graphics/Rect;Lxxr;)Z

  - T(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)Z

  - T1(Likh;Ljava/util/List;II)Z

  - T2(Ljava/util/List;)Ljava/util/List;

  - V1(Lzxk;FII)Lpkh;

  - W1(Lmrm;)Lrkh;

  - X1(Ljava/lang/String;)Ljava/lang/String;

  - Y(Landroid/graphics/Rect;)Z

  - Y0(Ljava/util/ArrayList;Landroid/graphics/Bitmap;Ljava/util/List;)[I

  - Z0(Lack;)Ljava/util/List;

  - a0(Lack;)Z

  - a2(Lwkh;IILzkh;)Ljava/util/ArrayList;

  - b0(Lpkh;)Z

  - b1(Lack;)Lxsb;

  - c(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

  - c0(Ljava/lang/String;)Z

  - c2(ILandroid/graphics/Rect;)Landroid/graphics/Rect;

  - d0(Ljava/util/List;Ljava/util/Map;)Z

  - e2(Ljava/util/List;Landroid/graphics/Rect;)Z

  - f0(Ljava/util/List;)Z

  - f1(Lkotlin/jvm/internal/Ref$BooleanRef;Lzkh;)V

  - f2(Ljava/util/List;)Ljava/util/List;

  - g0(Ljava/util/List;)Z

  - g2(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

  - h0(Ljava/lang/String;)Z

  - h2(Ljava/lang/String;Z)Ljava/lang/String;

  - j(Landroid/graphics/Rect;)[I

  - k(Landroid/graphics/Rect;)Ljava/lang/String;

  - l0(Lrkh;)Ljava/lang/String;

  - l1(FILjava/util/List;)Ljava/util/ArrayList;

  - m(Landroid/graphics/Rect;Lkotlin/ranges/IntRange;)Z

  - n(Lwoh;Lrkh;Landroid/graphics/Bitmap;Lckh;Lkotlin/ranges/IntRange;Lrkh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

  - n1(Lyjh;Ljava/util/List;Lxzm;)Lyjh;

  - n2(Ljava/util/List;Lwoh;Ljava/util/Set;II)V

  - o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgkh;

  - o2([I[II)I

  - p2(Lwoh;ZZLkotlin/jvm/internal/Ref$IntRef;Lzrb;)Z

  - q1(Lwoh;Ljava/lang/String;Ljava/lang/String;Lvjh;)V

  - q2(Ljava/util/ArrayList;Lwoh;[I[II)Z

  - r2(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Landroid/graphics/Bitmap;)V

  - s0(Ljava/lang/String;)Ljava/lang/String;

  - s1(Lcjh;Lkotlin/ranges/IntRange;Lyjh;)Z

  - s2([I[ILkotlin/jvm/internal/Ref$LongRef;Landroid/graphics/Bitmap;[IILjava/util/List;)Landroid/graphics/Bitmap;

  - t2(Lwoh;Ljava/util/LinkedHashMap;Lzrb;)Z

  - u0(Landroid/graphics/Rect;Ljava/util/ArrayList;I)Landroid/graphics/Rect;

  - u2(Ljava/lang/String;)Ljava/lang/String;

  - v(Ljava/util/ArrayList;)Ljava/util/List;

  - v0(Ljava/util/List;Ljava/util/Map;)I

  - w(Lyjh;)Z

  - w0(Ljava/util/List;Ljava/util/Map;Lrh3;)Ljava/util/List;

  - x(Ljava/lang/String;)Ljava/lang/String;

  - x0(Ljava/util/List;Ljava/util/Map;Lrh3;Ljava/util/IdentityHashMap;Ljava/util/ArrayList;)Ljava/util/List;

  - x1(Lwkh;II)Lkotlin/Pair;

  - y0(Ljava/util/List;Landroid/graphics/Rect;)V

  - z0(Ljava/lang/String;)Z

  - A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

  - A1()Lz3l;

  - A2(Ljava/lang/String;)V

  - B(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

  - B0(Ljava/lang/String;Lkotlinx/coroutines/Job;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;Ltkd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

  - B1(Landroid/graphics/Bitmap;Landroid/graphics/Rect;FZLo82;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

  - B2()V

  - C(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

  - D()V

  - D1(Lrkh;)Lggi;

  - D2(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;[BLu4p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

  - E()V

  - E1()Ljava/lang/String;

  - E2(Ljava/util/ArrayList;Ljava/util/ArrayList;IILjava/lang/String;Ljava/lang/String;ZZLjava/util/Set;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

  - F(Ljava/util/ArrayList;)V

  - F0()Llkh;

  - G0(Ljava/util/Collection;J)V

  - G1(Llkh;)V

  - H(FILjava/util/List;)Lckh;

  - H1(Ljava/lang/String;Lrkh;Z)V

  - I(Lack;)V

  - I0(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lckh;ZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

  - I1(Z)V

  - J(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

  - J1(Landroid/graphics/Bitmap;Ljava/lang/String;Lckh;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

  - K(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

  - K1(Lwkh;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

  - L()Lcld;

  - M()Z

  - N()Z

  - N2(Ljava/util/ArrayList;)Z

- Relevant invoke references:
  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getPixel(II)I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getPixels([IIIIIII)V


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;


  - Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V


  - Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

  - Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Paint;->setFilterBitmap(Z)V


  - Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V


  - Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->recycle()V

  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;


  - Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V


  - Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;


  - Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->getWidth()I


  - Landroid/graphics/Bitmap;->getHeight()I


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->recycle()V


  - Landroid/graphics/Bitmap;->getWidth()I



## smali_classes4/znh.smali

- Methods: 4
  - <init>(Lwoh;ZZLandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

  - create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

  - invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

  - invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

- Relevant invoke references:
  - Lcom/rm/browser/ocr/RecogniserFetching;-><init>(Lrkh;Z)V


  - Lcom/rm/browser/ocr/RecogniserFetching;-><init>(Lrkh;Z)V


  - Lcom/rm/browser/ocr/RecogniserResting;-><init>(Lrkh;)V


  - Lcom/rm/browser/ocr/OcrTranslateController$MlKitGone;-><init>()V


  - Lcom/rm/browser/ocr/RecogniserFetching;-><init>(Lrkh;Z)V


  - Lcom/rm/browser/ocr/RecogniserFetching;-><init>(Lrkh;Z)V


  - Lcom/rm/browser/ocr/RecogniserResting;-><init>(Lrkh;)V


  - Lcom/rm/browser/ocr/RecogniserUnavailable;-><init>(Lrkh;)V


  - Lcom/rm/browser/ocr/RecogniserUnavailable;-><init>(Lrkh;)V



