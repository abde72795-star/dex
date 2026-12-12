.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->checkLogin(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsTrackingScreen"
    f = "SettingsTrackingScreen.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x10c,
        0x10d,
        0x111
    }
    m = "checkLogin"
    n = {
        "context",
        "tracker",
        "username",
        "password",
        "context",
        "tracker",
        "username",
        "password",
        "context",
        "tracker",
        "username",
        "password",
        "e"
    }
    nl = {
        0x10d,
        0x10e,
        0x112
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->label:I

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->checkLogin(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->access$checkLogin(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
