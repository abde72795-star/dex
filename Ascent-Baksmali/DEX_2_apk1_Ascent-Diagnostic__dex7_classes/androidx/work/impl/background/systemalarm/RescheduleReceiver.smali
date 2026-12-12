.class public Landroidx/work/impl/background/systemalarm/RescheduleReceiver;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "RescheduleReceiver"

    invoke-static {v0}, Lade;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_a
    invoke-static {p1}, Lxvu;->f(Landroid/content/Context;)Lxvu;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p0

    sget-object p2, Lxvu;->n:Ljava/lang/Object;

    monitor-enter p2
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_15} :catch_2f

    :try_start_15
    iget-object v0, p1, Lxvu;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto :goto_1f

    :catchall_1d
    move-exception p0

    goto :goto_2d

    :cond_1f
    :goto_1f
    iput-object p0, p1, Lxvu;->i:Landroid/content/BroadcastReceiver$PendingResult;

    iget-boolean v0, p1, Lxvu;->h:Z

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 p0, 0x0

    iput-object p0, p1, Lxvu;->i:Landroid/content/BroadcastReceiver$PendingResult;

    :cond_2b
    monitor-exit p2

    return-void

    :goto_2d
    monitor-exit p2
    :try_end_2e
    .catchall {:try_start_15 .. :try_end_2e} :catchall_1d

    :try_start_2e
    throw p0
    :try_end_2f
    .catch Ljava/lang/IllegalStateException; {:try_start_2e .. :try_end_2f} :catch_2f

    :catch_2f
    move-exception p0

    invoke-static {}, Lade;->c()Lade;

    move-result-object p1

    sget-object p2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;->a:Ljava/lang/String;

    const-string v0, "Cannot reschedule jobs. WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate()."

    invoke-virtual {p1, p2, v0, p0}, Lade;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
