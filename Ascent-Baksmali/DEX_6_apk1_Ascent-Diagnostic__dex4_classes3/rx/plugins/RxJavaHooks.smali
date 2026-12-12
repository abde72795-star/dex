.class public final Lrx/plugins/RxJavaHooks;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile a:Z

.field public static volatile b:Lrx/functions/Action1;

.field public static volatile c:Lrx/functions/Func1;

.field public static volatile d:Lrx/functions/Func1;

.field public static volatile e:Lrx/functions/Func1;

.field public static volatile f:Lrx/functions/Func2;

.field public static volatile g:Lrx/functions/Func2;

.field public static volatile h:Lrx/functions/Func2;

.field public static volatile i:Lrx/functions/Func1;

.field public static volatile j:Lrx/functions/Func1;

.field public static volatile k:Lrx/functions/Func1;

.field public static volatile l:Lrx/functions/Func1;

.field public static volatile m:Lrx/functions/Func1;

.field public static volatile n:Lrx/functions/Func1;

.field public static volatile o:Lrx/functions/Func0;

.field public static volatile p:Lrx/functions/Func1;

.field public static volatile q:Lrx/functions/Func1;

.field public static volatile r:Lrx/functions/Func1;

.field public static volatile s:Lrx/functions/Func1;

.field public static volatile t:Lrx/functions/Func1;

.field public static volatile u:Lrx/functions/Func1;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    invoke-static {}, Lrx/plugins/RxJavaHooks;->a()V

    return-void
.end method

.method public static a()V
    .registers 1

    new-instance v0, Lrx/plugins/RxJavaHooks$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->b:Lrx/functions/Action1;

    new-instance v0, Lrx/plugins/RxJavaHooks$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->f:Lrx/functions/Func2;

    new-instance v0, Lrx/plugins/RxJavaHooks$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->m:Lrx/functions/Func1;

    new-instance v0, Lrx/plugins/RxJavaHooks$4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->g:Lrx/functions/Func2;

    new-instance v0, Lrx/plugins/RxJavaHooks$5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->n:Lrx/functions/Func1;

    new-instance v0, Lrx/plugins/RxJavaHooks$6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->h:Lrx/functions/Func2;

    new-instance v0, Lrx/plugins/RxJavaHooks$7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->l:Lrx/functions/Func1;

    new-instance v0, Lrx/plugins/RxJavaHooks$8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->p:Lrx/functions/Func1;

    new-instance v0, Lrx/plugins/RxJavaHooks$9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->s:Lrx/functions/Func1;

    new-instance v0, Lrx/plugins/RxJavaHooks$10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->q:Lrx/functions/Func1;

    new-instance v0, Lrx/plugins/RxJavaHooks$11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->t:Lrx/functions/Func1;

    new-instance v0, Lrx/plugins/RxJavaHooks$12;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->r:Lrx/functions/Func1;

    new-instance v0, Lrx/plugins/RxJavaHooks$13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->u:Lrx/functions/Func1;

    new-instance v0, Lrx/plugins/RxJavaHooks$14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->c:Lrx/functions/Func1;

    new-instance v0, Lrx/plugins/RxJavaHooks$15;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->d:Lrx/functions/Func1;

    new-instance v0, Lrx/plugins/RxJavaHooks$16;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->e:Lrx/functions/Func1;

    return-void
.end method

.method public static clear()V
    .registers 1

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    sput-object v0, Lrx/plugins/RxJavaHooks;->b:Lrx/functions/Action1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->c:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->f:Lrx/functions/Func2;

    sput-object v0, Lrx/plugins/RxJavaHooks;->m:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->p:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->s:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->d:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->g:Lrx/functions/Func2;

    sput-object v0, Lrx/plugins/RxJavaHooks;->n:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->q:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->t:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->e:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->h:Lrx/functions/Func2;

    sput-object v0, Lrx/plugins/RxJavaHooks;->r:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->u:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->i:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->j:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->k:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->l:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->o:Lrx/functions/Func0;

    return-void
.end method

.method public static clearAssemblyTracking()V
    .registers 1

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    sput-object v0, Lrx/plugins/RxJavaHooks;->c:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->d:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->e:Lrx/functions/Func1;

    return-void
.end method

.method public static enableAssemblyTracking()V
    .registers 1

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lrx/plugins/RxJavaHooks$17;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->c:Lrx/functions/Func1;

    new-instance v0, Lrx/plugins/RxJavaHooks$18;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->d:Lrx/functions/Func1;

    new-instance v0, Lrx/plugins/RxJavaHooks$19;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->e:Lrx/functions/Func1;

    return-void
.end method

.method public static getOnCompletableCreate()Lrx/functions/Func1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func1<",
            "Lrx/Completable$OnSubscribe;",
            "Lrx/Completable$OnSubscribe;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->e:Lrx/functions/Func1;

    return-object v0
.end method

.method public static getOnCompletableLift()Lrx/functions/Func1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func1<",
            "Lrx/Completable$Operator;",
            "Lrx/Completable$Operator;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->u:Lrx/functions/Func1;

    return-object v0
.end method

.method public static getOnCompletableStart()Lrx/functions/Func2;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func2<",
            "Lrx/Completable;",
            "Lrx/Completable$OnSubscribe;",
            "Lrx/Completable$OnSubscribe;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->h:Lrx/functions/Func2;

    return-object v0
.end method

.method public static getOnCompletableSubscribeError()Lrx/functions/Func1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func1<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->r:Lrx/functions/Func1;

    return-object v0
.end method

.method public static getOnComputationScheduler()Lrx/functions/Func1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func1<",
            "Lrx/Scheduler;",
            "Lrx/Scheduler;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->i:Lrx/functions/Func1;

    return-object v0
.end method

.method public static getOnError()Lrx/functions/Action1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Action1<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->b:Lrx/functions/Action1;

    return-object v0
.end method

.method public static getOnGenericScheduledExecutorService()Lrx/functions/Func0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func0<",
            "+",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->o:Lrx/functions/Func0;

    return-object v0
.end method

.method public static getOnIOScheduler()Lrx/functions/Func1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func1<",
            "Lrx/Scheduler;",
            "Lrx/Scheduler;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->j:Lrx/functions/Func1;

    return-object v0
.end method

.method public static getOnNewThreadScheduler()Lrx/functions/Func1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func1<",
            "Lrx/Scheduler;",
            "Lrx/Scheduler;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->k:Lrx/functions/Func1;

    return-object v0
.end method

.method public static getOnObservableCreate()Lrx/functions/Func1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func1<",
            "Lrx/Observable$OnSubscribe;",
            "Lrx/Observable$OnSubscribe;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->c:Lrx/functions/Func1;

    return-object v0
.end method

.method public static getOnObservableLift()Lrx/functions/Func1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func1<",
            "Lrx/Observable$Operator;",
            "Lrx/Observable$Operator;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->s:Lrx/functions/Func1;

    return-object v0
.end method

.method public static getOnObservableReturn()Lrx/functions/Func1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func1<",
            "Lrx/Subscription;",
            "Lrx/Subscription;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->m:Lrx/functions/Func1;

    return-object v0
.end method

.method public static getOnObservableStart()Lrx/functions/Func2;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func2<",
            "Lrx/Observable;",
            "Lrx/Observable$OnSubscribe;",
            "Lrx/Observable$OnSubscribe;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->f:Lrx/functions/Func2;

    return-object v0
.end method

.method public static getOnObservableSubscribeError()Lrx/functions/Func1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func1<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->p:Lrx/functions/Func1;

    return-object v0
.end method

.method public static getOnScheduleAction()Lrx/functions/Func1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func1<",
            "Lrx/functions/Action0;",
            "Lrx/functions/Action0;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->l:Lrx/functions/Func1;

    return-object v0
.end method

.method public static getOnSingleCreate()Lrx/functions/Func1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func1<",
            "Lrx/Single$OnSubscribe;",
            "Lrx/Single$OnSubscribe;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->d:Lrx/functions/Func1;

    return-object v0
.end method

.method public static getOnSingleLift()Lrx/functions/Func1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func1<",
            "Lrx/Observable$Operator;",
            "Lrx/Observable$Operator;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->t:Lrx/functions/Func1;

    return-object v0
.end method

.method public static getOnSingleReturn()Lrx/functions/Func1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func1<",
            "Lrx/Subscription;",
            "Lrx/Subscription;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->n:Lrx/functions/Func1;

    return-object v0
.end method

.method public static getOnSingleStart()Lrx/functions/Func2;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func2<",
            "Lrx/Single;",
            "Lrx/Single$OnSubscribe;",
            "Lrx/Single$OnSubscribe;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->g:Lrx/functions/Func2;

    return-object v0
.end method

.method public static getOnSingleSubscribeError()Lrx/functions/Func1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/functions/Func1<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->q:Lrx/functions/Func1;

    return-object v0
.end method

.method public static isLockdown()Z
    .registers 1

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    return v0
.end method

.method public static lockdown()V
    .registers 1

    const/4 v0, 0x1

    sput-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    return-void
.end method

.method public static onCompletableError(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 2

    sget-object v0, Lrx/plugins/RxJavaHooks;->r:Lrx/functions/Func1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :cond_a
    return-object p0
.end method

.method public static onCompletableLift(Lrx/Completable$Operator;)Lrx/Completable$Operator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Completable$Operator;",
            ")",
            "Lrx/Completable$Operator;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->u:Lrx/functions/Func1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Completable$Operator;

    :cond_a
    return-object p0
.end method

.method public static onCompletableStart(Lrx/Completable;Lrx/Completable$OnSubscribe;)Lrx/Completable$OnSubscribe;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Completable;",
            "Lrx/Completable$OnSubscribe;",
            ")",
            "Lrx/Completable$OnSubscribe;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->h:Lrx/functions/Func2;

    if-eqz v0, :cond_b

    invoke-interface {v0, p0, p1}, Lrx/functions/Func2;->call(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Completable$OnSubscribe;

    return-object p0

    :cond_b
    return-object p1
.end method

.method public static onComputationScheduler(Lrx/Scheduler;)Lrx/Scheduler;
    .registers 2

    sget-object v0, Lrx/plugins/RxJavaHooks;->i:Lrx/functions/Func1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Scheduler;

    :cond_a
    return-object p0
.end method

.method public static onCreate(Lrx/Completable$OnSubscribe;)Lrx/Completable$OnSubscribe;
    .registers 2

    sget-object v0, Lrx/plugins/RxJavaHooks;->e:Lrx/functions/Func1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Completable$OnSubscribe;

    :cond_a
    return-object p0
.end method

.method public static onCreate(Lrx/Observable$OnSubscribe;)Lrx/Observable$OnSubscribe;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Observable$OnSubscribe<",
            "TT;>;)",
            "Lrx/Observable$OnSubscribe<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->c:Lrx/functions/Func1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Observable$OnSubscribe;

    :cond_a
    return-object p0
.end method

.method public static onCreate(Lrx/Single$OnSubscribe;)Lrx/Single$OnSubscribe;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Single$OnSubscribe<",
            "TT;>;)",
            "Lrx/Single$OnSubscribe<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->d:Lrx/functions/Func1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Single$OnSubscribe;

    :cond_a
    return-object p0
.end method

.method public static onError(Ljava/lang/Throwable;)V
    .registers 5

    sget-object v0, Lrx/plugins/RxJavaHooks;->b:Lrx/functions/Action1;

    if-eqz v0, :cond_2e

    :try_start_4
    invoke-interface {v0, p0}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception v0

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The onError handler threw an Exception. It shouldn\'t. => "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_2e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    invoke-interface {v1, v0, p0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static onIOScheduler(Lrx/Scheduler;)Lrx/Scheduler;
    .registers 2

    sget-object v0, Lrx/plugins/RxJavaHooks;->j:Lrx/functions/Func1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Scheduler;

    :cond_a
    return-object p0
.end method

.method public static onNewThreadScheduler(Lrx/Scheduler;)Lrx/Scheduler;
    .registers 2

    sget-object v0, Lrx/plugins/RxJavaHooks;->k:Lrx/functions/Func1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Scheduler;

    :cond_a
    return-object p0
.end method

.method public static onObservableError(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 2

    sget-object v0, Lrx/plugins/RxJavaHooks;->p:Lrx/functions/Func1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :cond_a
    return-object p0
.end method

.method public static onObservableLift(Lrx/Observable$Operator;)Lrx/Observable$Operator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Observable$Operator<",
            "TR;TT;>;)",
            "Lrx/Observable$Operator<",
            "TR;TT;>;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->s:Lrx/functions/Func1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Observable$Operator;

    :cond_a
    return-object p0
.end method

.method public static onObservableReturn(Lrx/Subscription;)Lrx/Subscription;
    .registers 2

    sget-object v0, Lrx/plugins/RxJavaHooks;->m:Lrx/functions/Func1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Subscription;

    :cond_a
    return-object p0
.end method

.method public static onObservableStart(Lrx/Observable;Lrx/Observable$OnSubscribe;)Lrx/Observable$OnSubscribe;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Observable<",
            "TT;>;",
            "Lrx/Observable$OnSubscribe<",
            "TT;>;)",
            "Lrx/Observable$OnSubscribe<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->f:Lrx/functions/Func2;

    if-eqz v0, :cond_b

    invoke-interface {v0, p0, p1}, Lrx/functions/Func2;->call(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Observable$OnSubscribe;

    return-object p0

    :cond_b
    return-object p1
.end method

.method public static onScheduledAction(Lrx/functions/Action0;)Lrx/functions/Action0;
    .registers 2

    sget-object v0, Lrx/plugins/RxJavaHooks;->l:Lrx/functions/Func1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/functions/Action0;

    :cond_a
    return-object p0
.end method

.method public static onSingleError(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 2

    sget-object v0, Lrx/plugins/RxJavaHooks;->q:Lrx/functions/Func1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :cond_a
    return-object p0
.end method

.method public static onSingleLift(Lrx/Observable$Operator;)Lrx/Observable$Operator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Observable$Operator<",
            "TR;TT;>;)",
            "Lrx/Observable$Operator<",
            "TR;TT;>;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->t:Lrx/functions/Func1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Observable$Operator;

    :cond_a
    return-object p0
.end method

.method public static onSingleReturn(Lrx/Subscription;)Lrx/Subscription;
    .registers 2

    sget-object v0, Lrx/plugins/RxJavaHooks;->n:Lrx/functions/Func1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Subscription;

    :cond_a
    return-object p0
.end method

.method public static onSingleStart(Lrx/Single;Lrx/Single$OnSubscribe;)Lrx/Single$OnSubscribe;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Single<",
            "TT;>;",
            "Lrx/Single$OnSubscribe<",
            "TT;>;)",
            "Lrx/Single$OnSubscribe<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lrx/plugins/RxJavaHooks;->g:Lrx/functions/Func2;

    if-eqz v0, :cond_b

    invoke-interface {v0, p0, p1}, Lrx/functions/Func2;->call(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Single$OnSubscribe;

    return-object p0

    :cond_b
    return-object p1
.end method

.method public static reset()V
    .registers 1

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lrx/plugins/RxJavaHooks;->a()V

    const/4 v0, 0x0

    sput-object v0, Lrx/plugins/RxJavaHooks;->i:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->j:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->k:Lrx/functions/Func1;

    sput-object v0, Lrx/plugins/RxJavaHooks;->o:Lrx/functions/Func0;

    return-void
.end method

.method public static resetAssemblyTracking()V
    .registers 1

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lrx/plugins/RxJavaHooks$14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->c:Lrx/functions/Func1;

    new-instance v0, Lrx/plugins/RxJavaHooks$15;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->d:Lrx/functions/Func1;

    new-instance v0, Lrx/plugins/RxJavaHooks$16;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaHooks;->e:Lrx/functions/Func1;

    return-void
.end method

.method public static setOnCompletableCreate(Lrx/functions/Func1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "Lrx/Completable$OnSubscribe;",
            "Lrx/Completable$OnSubscribe;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->e:Lrx/functions/Func1;

    return-void
.end method

.method public static setOnCompletableLift(Lrx/functions/Func1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "Lrx/Completable$Operator;",
            "Lrx/Completable$Operator;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->u:Lrx/functions/Func1;

    return-void
.end method

.method public static setOnCompletableStart(Lrx/functions/Func2;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func2<",
            "Lrx/Completable;",
            "Lrx/Completable$OnSubscribe;",
            "Lrx/Completable$OnSubscribe;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->h:Lrx/functions/Func2;

    return-void
.end method

.method public static setOnCompletableSubscribeError(Lrx/functions/Func1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->r:Lrx/functions/Func1;

    return-void
.end method

.method public static setOnComputationScheduler(Lrx/functions/Func1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "Lrx/Scheduler;",
            "Lrx/Scheduler;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->i:Lrx/functions/Func1;

    return-void
.end method

.method public static setOnError(Lrx/functions/Action1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Action1<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->b:Lrx/functions/Action1;

    return-void
.end method

.method public static setOnGenericScheduledExecutorService(Lrx/functions/Func0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func0<",
            "+",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->o:Lrx/functions/Func0;

    return-void
.end method

.method public static setOnIOScheduler(Lrx/functions/Func1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "Lrx/Scheduler;",
            "Lrx/Scheduler;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->j:Lrx/functions/Func1;

    return-void
.end method

.method public static setOnNewThreadScheduler(Lrx/functions/Func1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "Lrx/Scheduler;",
            "Lrx/Scheduler;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->k:Lrx/functions/Func1;

    return-void
.end method

.method public static setOnObservableCreate(Lrx/functions/Func1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "Lrx/Observable$OnSubscribe;",
            "Lrx/Observable$OnSubscribe;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->c:Lrx/functions/Func1;

    return-void
.end method

.method public static setOnObservableLift(Lrx/functions/Func1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "Lrx/Observable$Operator;",
            "Lrx/Observable$Operator;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->s:Lrx/functions/Func1;

    return-void
.end method

.method public static setOnObservableReturn(Lrx/functions/Func1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "Lrx/Subscription;",
            "Lrx/Subscription;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->m:Lrx/functions/Func1;

    return-void
.end method

.method public static setOnObservableStart(Lrx/functions/Func2;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func2<",
            "Lrx/Observable;",
            "Lrx/Observable$OnSubscribe;",
            "Lrx/Observable$OnSubscribe;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->f:Lrx/functions/Func2;

    return-void
.end method

.method public static setOnObservableSubscribeError(Lrx/functions/Func1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->p:Lrx/functions/Func1;

    return-void
.end method

.method public static setOnScheduleAction(Lrx/functions/Func1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "Lrx/functions/Action0;",
            "Lrx/functions/Action0;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->l:Lrx/functions/Func1;

    return-void
.end method

.method public static setOnSingleCreate(Lrx/functions/Func1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "Lrx/Single$OnSubscribe;",
            "Lrx/Single$OnSubscribe;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->d:Lrx/functions/Func1;

    return-void
.end method

.method public static setOnSingleLift(Lrx/functions/Func1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "Lrx/Observable$Operator;",
            "Lrx/Observable$Operator;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->t:Lrx/functions/Func1;

    return-void
.end method

.method public static setOnSingleReturn(Lrx/functions/Func1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "Lrx/Subscription;",
            "Lrx/Subscription;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->n:Lrx/functions/Func1;

    return-void
.end method

.method public static setOnSingleStart(Lrx/functions/Func2;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func2<",
            "Lrx/Single;",
            "Lrx/Single$OnSubscribe;",
            "Lrx/Single$OnSubscribe;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->g:Lrx/functions/Func2;

    return-void
.end method

.method public static setOnSingleSubscribeError(Lrx/functions/Func1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lrx/plugins/RxJavaHooks;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lrx/plugins/RxJavaHooks;->q:Lrx/functions/Func1;

    return-void
.end method
