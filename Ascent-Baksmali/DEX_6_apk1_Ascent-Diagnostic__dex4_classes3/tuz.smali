.class public final Ltuz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkgl;


# instance fields
.field public final a:Lntz;

.field public b:Lr2e;

.field public c:Z

.field public final synthetic d:Lvvz;


# direct methods
.method public constructor <init>(Lvvz;Lr2e;Lntz;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ltuz;->d:Lvvz;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltuz;->c:Z

    iput-object p2, p0, Ltuz;->b:Lr2e;

    iput-object p3, p0, Ltuz;->a:Lntz;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lr2e;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ltuz;->b:Lr2e;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    check-cast p1, Lnh10;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Ltuz;->b:Lr2e;

    iget-object v0, v0, Lr2e;->b:Lp2e;

    iget-boolean v1, p0, Ltuz;->c:Z

    iget-object v2, p0, Ltuz;->b:Lr2e;

    const/4 v3, 0x0

    iput-object v3, v2, Lr2e;->b:Lp2e;

    monitor-exit p0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_1f

    if-nez v0, :cond_19

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :cond_19
    iget-object p0, p0, Ltuz;->a:Lntz;

    invoke-interface {p0, p1, v0, v1, p2}, Lntz;->a(Lnh10;Lp2e;ZLcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :catchall_1f
    move-exception p1

    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p1
.end method

.method public final b()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Ltuz;->c:Z

    iget-object v0, p0, Ltuz;->b:Lr2e;

    iget-object v0, v0, Lr2e;->b:Lp2e;

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_13

    if-eqz v0, :cond_12

    iget-object p0, p0, Ltuz;->d:Lvvz;

    const/16 v1, 0x989

    invoke-virtual {p0, v0, v1}, Luqa;->c(Lp2e;I)Lcom/google/android/gms/tasks/Task;

    :cond_12
    return-void

    :catchall_13
    move-exception v0

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw v0
.end method
