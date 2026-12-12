.class final Lcom/rlmobile/ascent/reader/app/presentation/theme/PowerSave;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00072\u0006\u0010\u0008\u001a\u00020\tR\u0016\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/theme/PowerSave;",
        "",
        "<init>",
        "()V",
        "state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "context",
        "Landroid/content/Context;",
        "app"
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/theme/PowerSave;

.field private static volatile state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/PowerSave;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/PowerSave;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/PowerSave;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/theme/PowerSave;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final state(Landroid/content/Context;)Lkotlinx/coroutines/flow/StateFlow;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/PowerSave;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    monitor-enter p0

    :try_start_6
    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/PowerSave;->state:Lkotlinx/coroutines/flow/MutableStateFlow;
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_24

    if-eqz v0, :cond_c

    monitor-exit p0

    return-object v0

    :cond_c
    :try_start_c
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_26

    move v1, v3

    goto :goto_26

    :catchall_24
    move-exception p1

    goto :goto_42

    :cond_26
    :goto_26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1
    :try_end_2e
    .catchall {:try_start_c .. :try_end_2e} :catchall_24

    :try_start_2e
    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/theme/PowerSave$state$2$2$1;

    invoke-direct {v2, v1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/PowerSave$state$2$2$1;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/os/PowerManager;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v3, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-static {p1, v2, v0, v3}, Lee;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V
    :try_end_3e
    .catchall {:try_start_2e .. :try_end_3e} :catchall_3e

    :catchall_3e
    :try_start_3e
    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/theme/PowerSave;->state:Lkotlinx/coroutines/flow/MutableStateFlow;
    :try_end_40
    .catchall {:try_start_3e .. :try_end_40} :catchall_24

    monitor-exit p0

    return-object v1

    :goto_42
    monitor-exit p0

    throw p1
.end method
