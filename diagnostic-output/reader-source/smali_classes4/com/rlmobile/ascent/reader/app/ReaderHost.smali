.class public final Lcom/rlmobile/ascent/reader/app/ReaderHost;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;
.implements Ltgo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ReaderHost$AdBreaks;,
        Lcom/rlmobile/ascent/reader/app/ReaderHost$DisableIncognitoReceiver;,
        Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;,
        Lcom/rlmobile/ascent/reader/app/ReaderHost$ErrorReporter;,
        Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;,
        Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;,
        Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider<",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        ">;",
        "Ltgo;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ee\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u000e\u00b2\u0001\u00b3\u0001\u00b4\u0001\u00b5\u0001\u00b6\u0001\u00b7\u0001\u00b8\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\r\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u0015\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0017\u001a\u00020\u0014H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J)\u0010\u001c\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00182\u0006\u0010\u0019\u001a\u00020\u00142\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010!\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0011\u0010%\u001a\u0004\u0018\u00010\"H\u0000\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010\'\u001a\u00020\u0014H\u0000\u00a2\u0006\u0004\u0008&\u0010\u0016J\u0017\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010.\u001a\u00020-2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00100\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u00080\u00101J!\u00103\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020(2\u0008\u0008\u0002\u00102\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u00083\u00104J\u0015\u00108\u001a\u0002072\u0006\u00106\u001a\u000205\u00a2\u0006\u0004\u00088\u00109J\u001d\u0010;\u001a\u00020*2\u0006\u00106\u001a\u0002052\u0006\u0010:\u001a\u000207\u00a2\u0006\u0004\u0008;\u0010<J!\u0010@\u001a\u00020*2\u0006\u0010:\u001a\u0002072\u0008\u0010=\u001a\u0004\u0018\u00010*H\u0000\u00a2\u0006\u0004\u0008>\u0010?J\r\u0010A\u001a\u00020\u000e\u00a2\u0006\u0004\u0008A\u0010\u0005J\u000f\u0010B\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u0008B\u0010CJ\u0019\u0010G\u001a\u0004\u0018\u00010\u00142\u0006\u0010D\u001a\u000207H\u0000\u00a2\u0006\u0004\u0008E\u0010FJ\u0015\u0010J\u001a\u00020\u000e2\u0006\u0010I\u001a\u00020H\u00a2\u0006\u0004\u0008J\u0010KJ\u0015\u0010M\u001a\u00020\u000e2\u0006\u0010L\u001a\u00020H\u00a2\u0006\u0004\u0008M\u0010KJ\r\u0010N\u001a\u00020\u000e\u00a2\u0006\u0004\u0008N\u0010\u0005J\u0017\u0010P\u001a\u00020O2\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008P\u0010QJ\u001f\u0010T\u001a\u00020\u000e2\u0006\u0010R\u001a\u00020*2\u0006\u0010S\u001a\u00020*H\u0007\u00a2\u0006\u0004\u0008T\u0010UJ\u000f\u0010V\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008V\u0010\u0016J\u0015\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\n0WH\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u0019\u0010Z\u001a\u0004\u0018\u00010\"2\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u0019\u0010]\u001a\u0004\u0018\u00010*2\u0006\u0010\\\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008]\u0010^J!\u0010b\u001a\u00020\u000e2\u0008\u0010`\u001a\u0004\u0018\u00010_2\u0006\u0010a\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\u001f\u0010g\u001a\u00020\u000e2\u0006\u0010d\u001a\u00020\"2\u0006\u0010f\u001a\u00020eH\u0002\u00a2\u0006\u0004\u0008g\u0010hJ)\u0010l\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010j\u001a\u00020i2\u0008\u0008\u0002\u0010k\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008l\u0010mJ\u001f\u0010n\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010j\u001a\u00020iH\u0002\u00a2\u0006\u0004\u0008n\u0010oJ\u000f\u0010p\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008p\u0010\u0005J\u0017\u0010q\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008q\u0010rR\u0018\u0010s\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010u\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u001b\u0010{\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010zR\u0014\u0010}\u001a\u00020|8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0017\u0010\u0080\u0001\u001a\u00020\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001c\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0019\u0010\u0085\u0001\u001a\u0002078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0019\u0010\u0087\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0019\u0010\u0089\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0019\u0010\u008b\u0001\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u0088\u0001R\u001e\u0010\u008d\u0001\u001a\t\u0012\u0004\u0012\u00020\u00140\u008c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0019\u0010\u008f\u0001\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u008a\u0001R\u001c\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u0090\u00018\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001c\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0093\u00018\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001c\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0096\u00018\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u001c\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0099\u00018\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0018\u0010\u009d\u0001\u001a\u00030\u009c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u001b\u0010\u009f\u0001\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u0017\u0010\u00a1\u0001\u001a\u0002078\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u0086\u0001R\"\u0010\u00a3\u0001\u001a\u000b\u0012\u0004\u0012\u00020H\u0018\u00010\u00a2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u0019\u0010\u00a5\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u0088\u0001R\u0019\u0010\u00a6\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u0088\u0001R\u0019\u0010\u00a7\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u0088\u0001R\u0019\u0010\u00a8\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u0088\u0001R\u0017\u0010\u00a9\u0001\u001a\u00020*8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u0017\u0010\u00ab\u0001\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u008a\u0001R\u0017\u0010\u00ac\u0001\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u008a\u0001R\u0016\u0010\u00ae\u0001\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00ad\u0001\u0010zR\u0017\u0010\u00b1\u0001\u001a\u0002078@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ReaderHost;",
        "Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "Ltgo;",
        "<init>",
        "()V",
        "Ljava/io/File;",
        "cacheFolder$app",
        "()Ljava/io/File;",
        "cacheFolder",
        "",
        "installStamp$app",
        "()J",
        "installStamp",
        "",
        "awaitStart",
        "Landroid/app/Application;",
        "app",
        "init",
        "(Landroid/app/Application;)V",
        "",
        "meteredNetwork$app",
        "()Z",
        "meteredNetwork",
        "T",
        "private",
        "Lkotlin/Function0;",
        "block",
        "privately",
        "(ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "at",
        "keepAskedAfresh$app",
        "(J)V",
        "keepAskedAfresh",
        "Landroid/app/Activity;",
        "screenInFront$app",
        "()Landroid/app/Activity;",
        "screenInFront",
        "appOnScreen$app",
        "appOnScreen",
        "Landroid/content/Context;",
        "context",
        "",
        "databaseProblem",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "Landroid/content/Intent;",
        "launchIntent",
        "(Landroid/content/Context;)Landroid/content/Intent;",
        "openBrowser",
        "(Landroid/content/Context;)V",
        "afterMs",
        "dropLeftoverTasks",
        "(Landroid/content/Context;J)V",
        "Landroid/os/Bundle;",
        "state",
        "",
        "keepState",
        "(Landroid/os/Bundle;)I",
        "size",
        "bulkOf",
        "(Landroid/os/Bundle;I)Ljava/lang/String;",
        "name",
        "stateLabel$app",
        "(ILjava/lang/String;)Ljava/lang/String;",
        "stateLabel",
        "forgetState",
        "takeState",
        "()Landroid/os/Bundle;",
        "taskId",
        "libraryLiveIn$app",
        "(I)Ljava/lang/Boolean;",
        "libraryLiveIn",
        "Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;",
        "now",
        "arriving",
        "(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V",
        "was",
        "gone",
        "browserComingForward",
        "Ldrb;",
        "newImageLoader",
        "(Landroid/content/Context;)Ldrb;",
        "key",
        "message",
        "translationStatus",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "isIncognito",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "askedAfreshPreference",
        "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "activityOf",
        "(Landroid/content/Context;)Landroid/app/Activity;",
        "bundle",
        "largestIn",
        "(Landroid/os/Bundle;)Ljava/lang/String;",
        "",
        "value",
        "depth",
        "readThrough",
        "(Ljava/lang/Object;I)V",
        "from",
        "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;",
        "place",
        "reopen",
        "(Landroid/app/Activity;Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;)V",
        "Lfsd;",
        "scope",
        "placed",
        "subscribeWidgets",
        "(Landroid/app/Application;Lfsd;Z)V",
        "startWidgetSubscription",
        "(Landroid/app/Application;Lfsd;)V",
        "initializeMigrator",
        "coverCacheBytes",
        "(Landroid/app/Application;)J",
        "application",
        "Landroid/app/Application;",
        "installedAt",
        "Ljava/lang/Long;",
        "builtGraph$delegate",
        "Lkotlin/Lazy;",
        "getBuiltGraph",
        "()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "builtGraph",
        "Lcom/rlmobile/ascent/reader/app/ReaderHostStart;",
        "start",
        "Lcom/rlmobile/ascent/reader/app/ReaderHostStart;",
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$DisableIncognitoReceiver;",
        "disableIncognitoReceiver",
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$DisableIncognitoReceiver;",
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;",
        "pageTranslator",
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;",
        "phoneTier",
        "I",
        "meteredKnown",
        "Z",
        "meteredReadAt",
        "J",
        "incognito",
        "Ljava/lang/ThreadLocal;",
        "privateWork",
        "Ljava/lang/ThreadLocal;",
        "askedAfreshAt",
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;",
        "translateSettings",
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;",
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$ErrorReporter;",
        "errorReporter",
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$ErrorReporter;",
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$AdBreaks;",
        "adBreaks",
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$AdBreaks;",
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;",
        "downloadPass",
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "lookedForLeftoverTasks",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "leftAt",
        "Landroid/os/Bundle;",
        "MOST_STATE_FOR_ANDROID",
        "Ljava/lang/ref/WeakReference;",
        "shown",
        "Ljava/lang/ref/WeakReference;",
        "widgetsSubscribed",
        "widgetsAsking",
        "widgetPlacedWhileAsking",
        "imageLoaderMade",
        "ACTION_DISABLE_INCOGNITO_MODE",
        "Ljava/lang/String;",
        "WIDGET_SUBSCRIPTION_DELAY_MS",
        "READER_CACHE_KEEP_MS",
        "getGraph",
        "graph",
        "getAheadTier$app",
        "()I",
        "aheadTier",
        "PageTranslator",
        "TranslateSettings",
        "ErrorReporter",
        "AdBreaks",
        "DownloadPass",
        "ReaderScreens",
        "DisableIncognitoReceiver"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final ACTION_DISABLE_INCOGNITO_MODE:Ljava/lang/String; = "com.rlmobile.ascent.reader.action.DISABLE_INCOGNITO_MODE"

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

.field public static final MOST_STATE_FOR_ANDROID:I = 0x4b000

.field private static final READER_CACHE_KEEP_MS:J = 0x493e0L

.field private static final WIDGET_SUBSCRIPTION_DELAY_MS:J = 0x1388L

.field public static volatile adBreaks:Lcom/rlmobile/ascent/reader/app/ReaderHost$AdBreaks;

.field private static volatile application:Landroid/app/Application;

.field public static volatile askedAfreshAt:J

.field private static final builtGraph$delegate:Lkotlin/Lazy;

.field private static final disableIncognitoReceiver:Lcom/rlmobile/ascent/reader/app/ReaderHost$DisableIncognitoReceiver;

.field public static volatile downloadPass:Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;

.field public static volatile errorReporter:Lcom/rlmobile/ascent/reader/app/ReaderHost$ErrorReporter;

.field private static volatile imageLoaderMade:Z

.field public static volatile incognito:Z

.field private static volatile installedAt:Ljava/lang/Long;

.field private static volatile leftAt:Landroid/os/Bundle;

.field private static final lookedForLeftoverTasks:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile meteredKnown:Z

.field private static volatile meteredReadAt:J

.field public static volatile pageTranslator:Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;

.field public static volatile phoneTier:I

.field private static final privateWork:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static shown:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;",
            ">;"
        }
    .end annotation
.end field

.field private static final start:Lcom/rlmobile/ascent/reader/app/ReaderHostStart;

.field public static volatile translateSettings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

.field private static widgetPlacedWhileAsking:Z

.field private static widgetsAsking:Z

.field private static widgetsSubscribed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    new-instance v0, Lozk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lozk;-><init>(B)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->builtGraph$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ReaderHostStart;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ReaderHostStart;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->start:Lcom/rlmobile/ascent/reader/app/ReaderHostStart;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$DisableIncognitoReceiver;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$DisableIncognitoReceiver;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->disableIncognitoReceiver:Lcom/rlmobile/ascent/reader/app/ReaderHost$DisableIncognitoReceiver;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->privateWork:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->lookedForLeftoverTasks:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Application;)Lk5l;
    .locals 0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->newImageLoader$lambda$0$3(Landroid/app/Application;)Lqg7;

    move-result-object p0

    check-cast p0, Lk5l;

    return-object p0
.end method

.method public static final synthetic access$getApplication$p()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->application:Landroid/app/Application;

    return-object v0
.end method

.method public static final synthetic access$getDisableIncognitoReceiver$p()Lcom/rlmobile/ascent/reader/app/ReaderHost$DisableIncognitoReceiver;
    .locals 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->disableIncognitoReceiver:Lcom/rlmobile/ascent/reader/app/ReaderHost$DisableIncognitoReceiver;

    return-object v0
.end method

.method public static final synthetic access$getImageLoaderMade$p()Z
    .locals 1

    sget-boolean v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->imageLoaderMade:Z

    return v0
.end method

.method public static final synthetic access$getWidgetPlacedWhileAsking$p()Z
    .locals 1

    sget-boolean v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->widgetPlacedWhileAsking:Z

    return v0
.end method

.method public static final synthetic access$reopen(Lcom/rlmobile/ascent/reader/app/ReaderHost;Landroid/app/Activity;Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->reopen(Landroid/app/Activity;Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;)V

    return-void
.end method

.method public static final synthetic access$setWidgetPlacedWhileAsking$p(Z)V
    .locals 0

    sput-boolean p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->widgetPlacedWhileAsking:Z

    return-void
.end method

.method public static final synthetic access$setWidgetsAsking$p(Z)V
    .locals 0

    sput-boolean p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->widgetsAsking:Z

    return-void
.end method

.method public static final synthetic access$startWidgetSubscription(Lcom/rlmobile/ascent/reader/app/ReaderHost;Landroid/app/Application;Lfsd;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->startWidgetSubscription(Landroid/app/Application;Lfsd;)V

    return-void
.end method

.method private final activityOf(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :goto_0
    const/4 p0, 0x0

    if-eqz p1, :cond_3

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    :cond_2
    move-object p1, p0

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method private final askedAfreshPreference()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getPreferenceStore()Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    move-result-object p0

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->Companion:Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;

    const-string v1, "asked_afresh_at"

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;->appStateKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getLong(Ljava/lang/String;J)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(JLandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->dropLeftoverTasks$lambda$0(JLandroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final builtGraph_delegate$lambda$0()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
    .locals 3

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->application:Landroid/app/Application;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory$Impl;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory$Impl;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory;->create(Landroid/content/Context;Z)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ReaderHost.init was not called"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic c()Lokhttp3/OkHttpClient;
    .locals 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->newImageLoader$lambda$0$0()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method private final coverCacheBytes(Landroid/app/Application;)J
    .locals 2

    const-string p0, "activity"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/app/ActivityManager;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    const/16 p1, 0x100

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    const-wide v0, 0x3fc3333333333333L    # 0.15

    goto :goto_2

    :cond_3
    const-wide v0, 0x3fc999999999999aL    # 0.2

    :goto_2
    int-to-double p0, p1

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    mul-double/2addr p0, v0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static synthetic d(Landroid/app/Application;Lhsd;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->init$lambda$1(Landroid/app/Application;Lfsd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dropLeftoverTasks$default(Lcom/rlmobile/ascent/reader/app/ReaderHost;Landroid/content/Context;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->dropLeftoverTasks(Landroid/content/Context;J)V

    return-void
.end method

.method private static final dropLeftoverTasks$lambda$0(JLandroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V

    :cond_0
    const-string p0, "activity"

    invoke-virtual {p2, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/app/ActivityManager;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    check-cast p0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_1
    move-object p0, p2

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, p2

    :goto_1
    if-nez p0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {p1}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget v1, v0, Landroid/app/ActivityManager$RecentTaskInfo;->numActivities:I

    if-nez v1, :cond_4

    iget-object v0, v0, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, p2

    :goto_3
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_7
    return-void
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->initializeMigrator$lambda$1(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
    .locals 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->builtGraph_delegate$lambda$0()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Landroid/app/Application;Lhsd;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->init$lambda$0(Landroid/app/Application;Lfsd;)V

    return-void
.end method

.method private final getBuiltGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
    .locals 0

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->builtGraph$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    return-object p0
.end method

.method public static synthetic h(Landroid/app/Application;Lhsd;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->init$lambda$2(Landroid/app/Application;Lfsd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/app/Application;)J
    .locals 2

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->newImageLoader$lambda$0$2(Landroid/app/Application;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final init$lambda$0(Landroid/app/Application;Lfsd;)V
    .locals 6

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->subscribeWidgets$default(Lcom/rlmobile/ascent/reader/app/ReaderHost;Landroid/app/Application;Lfsd;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final init$lambda$1(Landroid/app/Application;Lfsd;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->subscribeWidgets(Landroid/app/Application;Lfsd;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final init$lambda$2(Landroid/app/Application;Lfsd;)Lkotlin/Unit;
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    :try_start_0
    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-direct {v3}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getBuiltGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v4

    invoke-interface {v4}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getInjektMetroInteropModule()Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;

    move-result-object v4

    invoke-virtual {v2, v4}, Luy/kohesive/injekt/api/InjektScope;->importModule(Luy/kohesive/injekt/api/InjektModule;)V

    sget-object v2, Lcom/rlmobile/ascent/reader/lib/telemetry/TelemetryConfig;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/telemetry/TelemetryConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-wide v4, Lcom/rlmobile/ascent/reader/app/ReaderHost;->askedAfreshAt:J

    invoke-direct {v3}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->askedAfreshPreference()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sput-wide v2, Lcom/rlmobile/ascent/reader/app/ReaderHost;->askedAfreshAt:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget-object v2, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-direct {v2}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getBuiltGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v3

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getBasePreferences()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getIncognitoMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;-><init>(Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    invoke-direct {v2}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getBuiltGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getPrivacyPreferences()Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;->getAnalytics()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$3;

    sget-object v4, Lcom/rlmobile/ascent/reader/lib/telemetry/TelemetryConfig;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/telemetry/TelemetryConfig;

    invoke-direct {v3, v4}, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$3;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    invoke-direct {v2}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getBuiltGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getPrivacyPreferences()Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;->getCrashlytics()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$4;

    invoke-direct {v3, v4}, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$4;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    sget-object p0, Lxce;->a:Lwce;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-direct {v2}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getBuiltGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getNetworkPreferences()Leu/kanade/tachiyomi/network/NetworkPreferences;

    move-result-object p0

    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/NetworkPreferences;->getVerboseLogging()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lpce;->d:Lpce;

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lpce;->f:Lpce;

    :goto_0
    invoke-static {}, Lwce;->a()V

    sget-object p1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lq60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-byte p0, p0, Lpce;->c:B

    iput-byte p0, v3, Lq60;->b:B

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {v2}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->initializeMigrator()V

    invoke-direct {v2}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getBuiltGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getSourcePreferences()Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getPerExtensionTrustSince()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->isSet()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    :cond_2
    invoke-direct {v2}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getBuiltGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getSecurityPreferences()Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getUseAuthenticator()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :goto_1
    sget-object p1, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    sget-object v2, Lpce;->h:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v2}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    const-string/jumbo v3, "the reader\'s start-up work failed"

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string/jumbo v3, "the reader\'s start-up work failed\n"

    :cond_6
    invoke-static {p0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v2, p1, p0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_4
    :try_start_3
    const-string p0, "AscentReader"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reader start-up work: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms off the main thread"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initializeMigrator()V
    .locals 11

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getPreferenceStore()Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->Companion:Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;

    const-string v2, "last_version_code"

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;->appStateKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_0

    const/16 v1, 0x1d

    if-ge v4, v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    sget-object v1, Lpce;->e:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lxce;

    check-cast v8, Lq60;

    invoke-virtual {v8, v1}, Lq60;->a(Lpce;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Lxce;->a:Lwce;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwce;->a:Lwce;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Migration from "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " to 29, due="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxce;

    check-cast v7, Lq60;

    invoke-virtual {v7, v1, v3, v5}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_2
    sget-object v3, Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getMigrations()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :goto_3
    move-object v6, p0

    goto :goto_4

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    goto :goto_3

    :goto_4
    new-instance v8, Lpzk;

    const/4 p0, 0x2

    invoke-direct {v8, p0}, Lpzk;-><init>(B)V

    iput-object v0, v8, Lpzk;->d:Ljava/lang/Object;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/16 v5, 0x1d

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;->initialize$default(Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;IILjava/util/List;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final initializeMigrator$lambda$1(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;
    .locals 6

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    sget-object v1, Lpce;->e:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    const-string v4, "Updating last version to 29"

    invoke-virtual {v3, v1, v0, v4}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_2
    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final isIncognito()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-boolean v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->incognito:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->privateWork:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final largestIn(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_0
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/os/Parcel;->dataSize()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    move v3, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw p0

    :catch_0
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const/4 v3, 0x0

    :goto_1
    if-le v3, v0, :cond_0

    move-object v1, v2

    move v0, v3

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private static final newImageLoader$lambda$0$0()Lokhttp3/OkHttpClient;
    .locals 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getNetworkHelper()Leu/kanade/tachiyomi/network/NetworkHelper;

    move-result-object v0

    invoke-virtual {v0}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method private static final newImageLoader$lambda$0$2(Landroid/app/Application;)J
    .locals 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->coverCacheBytes(Landroid/app/Application;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final newImageLoader$lambda$0$3(Landroid/app/Application;)Lqg7;
    .locals 5

    new-instance v0, Log7;

    invoke-direct {v0}, Log7;-><init>()V

    sget-object v1, Lokio/Path;->Companion:Lokio/Path$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "coil3_disk_cache"

    invoke-static {p0, v2}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, p0, v4, v2, v3}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/io/File;ZILjava/lang/Object;)Lokio/Path;

    move-result-object p0

    iput-object p0, v0, Log7;->a:Lokio/Path;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Log7;->c:D

    const/high16 p0, 0x6000000

    iput p0, v0, Log7;->d:I

    invoke-virtual {v0}, Log7;->a()Lk5l;

    move-result-object p0

    return-object p0
.end method

.method private final readThrough(Ljava/lang/Object;I)V
    .locals 4

    const/16 v0, 0x10

    if-le p2, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/os/Bundle;

    const-class v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->readThrough(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    invoke-direct {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->readThrough(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    :goto_2
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    add-int/lit8 v3, p2, 0x1

    invoke-direct {p0, v2, v3}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->readThrough(Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    instance-of v0, p1, Landroid/util/SparseArray;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, p2, 0x1

    invoke-direct {p0, v2, v3}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->readThrough(Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    return-void
.end method

.method private final reopen(Landroid/app/Activity;Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;)V
    .locals 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Library;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Library;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->launchIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->launchIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    check-cast p2, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->getLibraryUnder()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;->returnIntent$app(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;)Landroid/content/Intent;

    move-result-object p2

    filled-new-array {v0, p2}, [Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_1
    :try_start_0
    check-cast p2, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/content/Intent;

    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivities([Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lpce;->g:Lpce;

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, p2}, Lq60;->a(Lpce;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwce;->a:Lwce;

    const-string/jumbo v0, "the reader was not opened again after the launcher"

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string/jumbo v0, "the reader was not opened again after the launcher\n"

    :cond_5
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxce;

    check-cast v1, Lq60;

    invoke-virtual {v1, p2, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_4
    return-void

    :cond_7
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method private final startWidgetSubscription(Landroid/app/Application;Lfsd;)V
    .locals 6

    sget-boolean p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->widgetsSubscribed:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    sput-boolean p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->widgetsSubscribed:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ReaderHost$startWidgetSubscription$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$startWidgetSubscription$1;-><init>(Landroid/app/Application;Lfsd;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final subscribeWidgets(Landroid/app/Application;Lfsd;Z)V
    .locals 7

    sget-boolean v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->widgetsSubscribed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz p3, :cond_2

    sget-boolean p3, Lcom/rlmobile/ascent/reader/app/ReaderHost;->widgetsAsking:Z

    if-eqz p3, :cond_1

    sput-boolean v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->widgetPlacedWhileAsking:Z

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->startWidgetSubscription(Landroid/app/Application;Lfsd;)V

    return-void

    :cond_2
    sget-boolean p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->widgetsAsking:Z

    if-eqz p0, :cond_3

    :goto_0
    return-void

    :cond_3
    sput-boolean v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->widgetsAsking:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ReaderHost$subscribeWidgets$1;

    const/4 p0, 0x0

    invoke-direct {v4, p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$subscribeWidgets$1;-><init>(Landroid/app/Application;Lfsd;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic subscribeWidgets$default(Lcom/rlmobile/ascent/reader/app/ReaderHost;Landroid/app/Application;Lfsd;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->subscribeWidgets(Landroid/app/Application;Lfsd;Z)V

    return-void
.end method

.method public static final translationStatus(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->onTranslatorStatus(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final appOnScreen$app()Z
    .locals 0

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->getStartedAny()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final arriving(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V
    .locals 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->shown:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->shown:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->closeContentNow()V

    :cond_1
    return-void
.end method

.method public final awaitStart()V
    .locals 0

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->application:Landroid/app/Application;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->start:Lcom/rlmobile/ascent/reader/app/ReaderHostStart;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHostStart;->await()V

    return-void
.end method

.method public final browserComingForward()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->getReturning()Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;->cancel()V

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->shown:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->isInFront()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->keepPlace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final bulkOf(Landroid/os/Bundle;I)Ljava/lang/String;
    .locals 3

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->largestIn(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    instance-of v2, p1, Landroid/os/Bundle;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/os/Bundle;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-direct {v1, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->largestIn(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    const-string p1, ">"

    invoke-static {v0, p1, v1}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p0, p2, v0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->stateLabel$app(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final cacheFolder$app()Ljava/io/File;
    .locals 0

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->application:Landroid/app/Application;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final databaseProblem(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->problem(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Unavailable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final dropLeftoverTasks(Landroid/content/Context;)V
    .locals 6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->dropLeftoverTasks$default(Lcom/rlmobile/ascent/reader/app/ReaderHost;Landroid/content/Context;JILjava/lang/Object;)V

    return-void
.end method

.method public final dropLeftoverTasks(Landroid/content/Context;J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    if-gtz p0, :cond_0

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->lookedForLeftoverTasks:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class p1, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lszk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, Lszk;->c:J

    iput-object p0, v1, Lszk;->d:Landroid/content/Context;

    iput-object p1, v1, Lszk;->e:Ljava/lang/String;

    const-string p0, "reader-old-task"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final forgetState()V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->leftAt:Landroid/os/Bundle;

    return-void
.end method

.method public final getAheadTier$app()I
    .locals 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->meteredNetwork$app()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    sget p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->phoneTier:I

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0
.end method

.method public getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
    .locals 0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->awaitStart()V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getBuiltGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getGraph()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    return-object p0
.end method

.method public final gone(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V
    .locals 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->shown:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-ne p0, p1, :cond_1

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->shown:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public final declared-synchronized init(Landroid/app/Application;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->application:Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sput-object p1, Lcom/rlmobile/ascent/reader/app/ReaderHost;->application:Landroid/app/Application;

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/core/metro/GraphHolder;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/core/metro/GraphHolder;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/lib/core/metro/GraphHolder;->setProvider(Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1}, Lxvu;->f(Landroid/content/Context;)Lxvu;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :catch_0
    :try_start_3
    invoke-static {}, Luc5;->a()Lvc5;

    move-result-object v0

    invoke-static {p1, v0}, Lxvu;->g(Landroid/content/Context;Lvc5;)V

    :goto_0
    invoke-static {}, Lz9c;->a()V

    new-instance v0, Luy/kohesive/injekt/api/InjektScope;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;

    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object v2

    invoke-virtual {v2}, Luy/kohesive/injekt/api/InjektScope;->getRegistrar()Luy/kohesive/injekt/api/InjektRegistrar;

    move-result-object v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$1;

    invoke-direct {v3, p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;-><init>(Luy/kohesive/injekt/api/InjektRegistrar;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, v1}, Luy/kohesive/injekt/api/InjektScope;-><init>(Luy/kohesive/injekt/api/InjektRegistrar;)V

    invoke-static {v0}, Luy/kohesive/injekt/InjektKt;->setInjekt(Luy/kohesive/injekt/api/InjektScope;)V

    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$$inlined$addSingleton$1;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$$inlined$addSingleton$1;-><init>()V

    invoke-interface {v0, v1, p1}, Luy/kohesive/injekt/api/InjektRegistry;->addSingleton(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V

    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$$inlined$addSingleton$2;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$$inlined$addSingleton$2;-><init>()V

    invoke-interface {v0, v1, p1}, Luy/kohesive/injekt/api/InjektRegistry;->addSingleton(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/TranslatedPages;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/TranslatedPages;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string/jumbo v3, "translated-pages"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/TranslatedPages;->setRoot(Ljava/io/File;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$2;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$2;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-static {p0}, Lugo;->b(Lcom/rlmobile/ascent/reader/app/ReaderHost;)V

    sget-object v0, Ladk;->e:Ladk;

    invoke-static {v0}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$3;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$3;-><init>(Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lqzk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lqzk;->c:Landroid/app/Application;

    iput-object v1, v2, Lqzk;->d:Lhsd;

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetPlacement;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetPlacement;

    new-instance v2, Lrzk;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lrzk;-><init>(B)V

    iput-object p1, v2, Lrzk;->d:Landroid/app/Application;

    iput-object v1, v2, Lrzk;->e:Lhsd;

    invoke-virtual {v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetPlacement;->setOnFirstWidgetPlaced(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lrzk;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lrzk;-><init>(B)V

    iput-object p1, v0, Lrzk;->d:Landroid/app/Application;

    iput-object v1, v0, Lrzk;->e:Lhsd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object p1, Lcom/rlmobile/ascent/reader/app/ReaderHost;->start:Lcom/rlmobile/ascent/reader/app/ReaderHostStart;

    const-string v1, "ascent-reader-start"

    invoke-virtual {p1, v1, v0}, Lcom/rlmobile/ascent/reader/app/ReaderHostStart;->start(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Thread;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    :try_start_5
    sget-object p1, Lcom/rlmobile/ascent/reader/app/ReaderHost;->start:Lcom/rlmobile/ascent/reader/app/ReaderHostStart;

    invoke-virtual {p1, v0}, Lcom/rlmobile/ascent/reader/app/ReaderHostStart;->runHere(Lkotlin/jvm/functions/Function0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final installStamp$app()J
    .locals 4

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->installedAt:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->application:Landroid/app/Application;

    const-wide/16 v0, 0x0

    if-nez p0, :cond_1

    return-wide v0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-wide v2, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->installedAt:Ljava/lang/Long;

    return-wide v0
.end method

.method public final keepAskedAfresh$app(J)V
    .locals 4

    sput-wide p1, Lcom/rlmobile/ascent/reader/app/ReaderHost;->askedAfreshAt:J

    :try_start_0
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->askedAfreshPreference()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    sget-object p2, Lpce;->g:Lpce;

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {p1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, p2}, Lq60;->a(Lpce;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwce;->a:Lwce;

    const-string v0, "\"translate again\" not kept for the next start"

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v0, "\"translate again\" not kept for the next start\n"

    :cond_3
    invoke-static {p0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxce;

    check-cast v1, Lq60;

    invoke-virtual {v1, p2, p1, p0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public final keepState(Landroid/os/Bundle;)I
    .locals 3

    const/4 v0, 0x0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->leftAt:Landroid/os/Bundle;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-eqz v2, :cond_0

    invoke-direct {p0, v2, v1}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->readThrough(Ljava/lang/Object;I)V

    :cond_0
    sput-object v2, Lcom/rlmobile/ascent/reader/app/ReaderHost;->leftAt:Landroid/os/Bundle;

    return p1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public final launchIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->activityOf(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method public final libraryLiveIn$app(I)Ljava/lang/Boolean;
    .locals 2

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->shown:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p0

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final meteredNetwork$app()Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/rlmobile/ascent/reader/app/ReaderHost;->meteredReadAt:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_0

    sget-wide v2, Lcom/rlmobile/ascent/reader/app/ReaderHost;->meteredReadAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long p0, v2, v4

    if-gez p0, :cond_0

    sget-boolean p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->meteredKnown:Z

    return p0

    :cond_0
    sput-wide v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->meteredReadAt:J

    :try_start_0
    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->application:Landroid/app/Application;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/net/ConnectivityManager;

    :cond_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result p0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_3

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object p0, v0

    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->meteredKnown:Z

    sget-boolean p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->meteredKnown:Z

    return p0
.end method

.method public newImageLoader(Landroid/content/Context;)Ldrb;
    .locals 10

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->application:Landroid/app/Application;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->imageLoaderMade:Z

    new-instance v1, Lcrb;

    invoke-direct {v1, p0}, Lcrb;-><init>(Landroid/content/Context;)V

    new-instance v2, Lozk;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lozk;-><init>(B)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    new-instance v4, Lj45;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Lj45;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Lj45;->b:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Lj45;->c:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Lj45;->d:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Lj45;->e:Ljava/util/ArrayList;

    new-instance v6, Lcom/rlmobile/ascent/reader/app/ReaderHost$newImageLoader$1$1$1;

    invoke-direct {v6, v2}, Lcom/rlmobile/ascent/reader/app/ReaderHost$newImageLoader$1$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lhxg;

    new-instance v8, Lash;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lash;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v7, v8}, Lhxg;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-class v6, Lhdt;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v4, v7, v6}, Lj45;->a(Ldg9;Lkotlin/reflect/KClass;)V

    new-instance v6, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Factory;

    invoke-direct {v6}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Factory;-><init>()V

    new-instance v7, Li45;

    invoke-direct {v7, v3}, Li45;-><init>(B)V

    iput-object v6, v7, Li45;->d:Lcr6;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/rlmobile/ascent/reader/app/data/coil/BufferedSourceFetcher$Factory;

    invoke-direct {v5}, Lcom/rlmobile/ascent/reader/app/data/coil/BufferedSourceFetcher$Factory;-><init>()V

    const-class v6, Lokio/BufferedSource;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lj45;->a(Ldg9;Lkotlin/reflect/KClass;)V

    new-instance v5, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;

    sget-object v6, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v7

    invoke-interface {v7}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getCoverCache()Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    move-result-object v7

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v8

    invoke-interface {v8}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getSourceManager()Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object v8

    invoke-direct {v5, v2, v7, v8}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;-><init>(Lkotlin/Lazy;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V

    const-class v7, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v4, v5, v8}, Lj45;->a(Ldg9;Lkotlin/reflect/KClass;)V

    new-instance v5, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaFactory;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v8

    invoke-interface {v8}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getCoverCache()Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    move-result-object v8

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v9

    invoke-interface {v9}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getSourceManager()Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object v9

    invoke-direct {v5, v2, v8, v9}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaFactory;-><init>(Lkotlin/Lazy;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V

    const-class v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v4, v5, v8}, Lj45;->a(Ldg9;Lkotlin/reflect/KClass;)V

    new-instance v5, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverKeyer;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v8

    invoke-interface {v8}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getCoverCache()Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    move-result-object v8

    invoke-direct {v5, v8}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverKeyer;-><init>(Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lj45;->b(Lnyc;Lkotlin/reflect/KClass;)V

    new-instance v5, Lcom/rlmobile/ascent/reader/app/data/coil/MangaKeyer;

    invoke-direct {v5}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaKeyer;-><init>()V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lj45;->b(Lnyc;Lkotlin/reflect/KClass;)V

    invoke-virtual {v4}, Lj45;->d()Lk45;

    move-result-object v2

    iput-object v2, v1, Lcrb;->e:Lk45;

    new-instance v2, Lphf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lpzk;

    invoke-direct {v4, v3}, Lpzk;-><init>(B)V

    iput-object p0, v4, Lpzk;->d:Ljava/lang/Object;

    iput-object v4, v2, Lphf;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lphf;->a()Lx5l;

    move-result-object v2

    invoke-static {v2}, Lkotlin/LazyKt;->a(Ljava/lang/Object;)Lkotlin/InitializedLazyImpl;

    move-result-object v2

    iput-object v2, v1, Lcrb;->c:Lkotlin/InitializedLazyImpl;

    new-instance v2, Lpzk;

    invoke-direct {v2, v0}, Lpzk;-><init>(B)V

    iput-object p0, v2, Lpzk;->d:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcrb;->d:Lkotlin/Lazy;

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/AnimationExtensionsKt;->getAnimatorDurationScale(Landroid/content/Context;)F

    move-result v2

    mul-float/2addr v2, v0

    float-to-int v0, v2

    sget-object v2, Lnsb;->a:Ll79;

    if-lez v0, :cond_1

    new-instance v2, Ls26;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Ls26;->b:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "durationMillis must be > 0."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object p1

    :cond_1
    sget-object v2, Lpps;->a:Lg7h;

    :goto_0
    iget-object v0, v1, Lcrb;->g:Lk79;

    sget-object v3, Lnsb;->a:Ll79;

    invoke-virtual {v0, v3, v2}, Lk79;->a(Ll79;Ljava/lang/Object;)V

    sget-object v0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isLowRamDevice(Landroid/content/Context;)Z

    move-result p0

    iget-object v0, v1, Lcrb;->g:Lk79;

    sget-object v2, Lnsb;->h:Ll79;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lk79;->a(Ll79;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getNetworkPreferences()Leu/kanade/tachiyomi/network/NetworkPreferences;

    move-result-object p0

    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/NetworkPreferences;->getVerboseLogging()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Llq6;

    sget-object v0, Lzce;->d:Lzce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llq6;->a:Lzce;

    iput-object p0, v1, Lcrb;->f:Llq6;

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    const/16 v0, 0x8

    const/4 v2, 0x2

    invoke-static {p0, v0, p1, v2, p1}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism$default(Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    iget-object v0, v1, Lcrb;->b:Lesb;

    const/16 v3, 0x3ffb

    invoke-static {v0, p0, p1, p1, v3}, Lesb;->a(Lesb;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lm79;I)Lesb;

    move-result-object p0

    iput-object p0, v1, Lcrb;->b:Lesb;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0, p1, v2, p1}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism$default(Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    iget-object v0, v1, Lcrb;->b:Lesb;

    const/16 v2, 0x3ff7

    invoke-static {v0, p1, p0, p1, v2}, Lesb;->a(Lesb;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lm79;I)Lesb;

    move-result-object p0

    iput-object p0, v1, Lcrb;->b:Lesb;

    invoke-virtual {v1}, Lcrb;->a()Lq5l;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object p1
.end method

.method public final openBrowser(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->getReturning()Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;->cancel()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->activityOf(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->leaveForBrowser()V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    const/high16 v0, 0x10200000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final privately(ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->privateWork:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ReaderHost;->privateWork:Ljava/lang/ThreadLocal;

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw p0
.end method

.method public final screenInFront$app()Landroid/app/Activity;
    .locals 2

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->getInFront()Ljava/lang/ref/WeakReference;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final stateLabel$app(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "._:>-"

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x3c

    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const p2, 0x186a0

    div-int/2addr p1, p2

    const-string p2, "reader_state_"

    const-string v0, "00k_"

    invoke-static {p1, p2, v0, p0}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final takeState()Landroid/os/Bundle;
    .locals 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->leftAt:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->leftAt:Landroid/os/Bundle;

    return-object p0
.end method
