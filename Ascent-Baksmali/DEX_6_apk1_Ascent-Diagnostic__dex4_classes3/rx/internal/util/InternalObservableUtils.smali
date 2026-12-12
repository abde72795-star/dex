.class public final enum Lrx/internal/util/InternalObservableUtils;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/util/InternalObservableUtils$ErrorNotImplementedAction;,
        Lrx/internal/util/InternalObservableUtils$CollectorCaller;,
        Lrx/internal/util/InternalObservableUtils$ReplaySupplierTime;,
        Lrx/internal/util/InternalObservableUtils$ReplaySupplierBufferTime;,
        Lrx/internal/util/InternalObservableUtils$ReplaySupplierBuffer;,
        Lrx/internal/util/InternalObservableUtils$ReplaySupplierNoParams;,
        Lrx/internal/util/InternalObservableUtils$NotificationErrorExtractor;,
        Lrx/internal/util/InternalObservableUtils$RetryNotificationDematerializer;,
        Lrx/internal/util/InternalObservableUtils$SelectorAndObserveOn;,
        Lrx/internal/util/InternalObservableUtils$ReturnsVoidFunc1;,
        Lrx/internal/util/InternalObservableUtils$RepeatNotificationDematerializer;,
        Lrx/internal/util/InternalObservableUtils$IsInstanceOfFunc1;,
        Lrx/internal/util/InternalObservableUtils$EqualsWithFunc1;,
        Lrx/internal/util/InternalObservableUtils$ToArrayFunc1;,
        Lrx/internal/util/InternalObservableUtils$ObjectEqualsFunc2;,
        Lrx/internal/util/InternalObservableUtils$PlusOneLongFunc2;,
        Lrx/internal/util/InternalObservableUtils$PlusOneFunc2;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrx/internal/util/InternalObservableUtils;",
        ">;"
    }
.end annotation


# static fields
.field public static final COUNTER:Lrx/internal/util/InternalObservableUtils$PlusOneFunc2;

.field public static final ERROR_NOT_IMPLEMENTED:Lrx/functions/Action1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/functions/Action1<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public static final IS_EMPTY:Lrx/Observable$Operator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/Observable$Operator<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LONG_COUNTER:Lrx/internal/util/InternalObservableUtils$PlusOneLongFunc2;

.field public static final OBJECT_EQUALS:Lrx/internal/util/InternalObservableUtils$ObjectEqualsFunc2;

.field public static final TO_ARRAY:Lrx/internal/util/InternalObservableUtils$ToArrayFunc1;

.field public static final c:Lrx/internal/util/InternalObservableUtils$ReturnsVoidFunc1;

.field public static final d:Lrx/internal/util/InternalObservableUtils$NotificationErrorExtractor;

.field public static final synthetic e:[Lrx/internal/util/InternalObservableUtils;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Lrx/internal/util/InternalObservableUtils;

    sput-object v0, Lrx/internal/util/InternalObservableUtils;->e:[Lrx/internal/util/InternalObservableUtils;

    new-instance v0, Lrx/internal/util/InternalObservableUtils$PlusOneLongFunc2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/internal/util/InternalObservableUtils;->LONG_COUNTER:Lrx/internal/util/InternalObservableUtils$PlusOneLongFunc2;

    new-instance v0, Lrx/internal/util/InternalObservableUtils$ObjectEqualsFunc2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/internal/util/InternalObservableUtils;->OBJECT_EQUALS:Lrx/internal/util/InternalObservableUtils$ObjectEqualsFunc2;

    new-instance v0, Lrx/internal/util/InternalObservableUtils$ToArrayFunc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/internal/util/InternalObservableUtils;->TO_ARRAY:Lrx/internal/util/InternalObservableUtils$ToArrayFunc1;

    new-instance v0, Lrx/internal/util/InternalObservableUtils$ReturnsVoidFunc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/internal/util/InternalObservableUtils;->c:Lrx/internal/util/InternalObservableUtils$ReturnsVoidFunc1;

    new-instance v0, Lrx/internal/util/InternalObservableUtils$PlusOneFunc2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/internal/util/InternalObservableUtils;->COUNTER:Lrx/internal/util/InternalObservableUtils$PlusOneFunc2;

    new-instance v0, Lrx/internal/util/InternalObservableUtils$NotificationErrorExtractor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/internal/util/InternalObservableUtils;->d:Lrx/internal/util/InternalObservableUtils$NotificationErrorExtractor;

    new-instance v0, Lrx/internal/util/InternalObservableUtils$ErrorNotImplementedAction;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/internal/util/InternalObservableUtils;->ERROR_NOT_IMPLEMENTED:Lrx/functions/Action1;

    new-instance v0, Lrx/internal/operators/OperatorAny;

    invoke-static {}, Lrx/internal/util/UtilityFunctions;->alwaysTrue()Lrx/functions/Func1;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lrx/internal/operators/OperatorAny;-><init>(Lrx/functions/Func1;Z)V

    sput-object v0, Lrx/internal/util/InternalObservableUtils;->IS_EMPTY:Lrx/Observable$Operator;

    return-void
.end method

.method public static createCollectorCaller(Lrx/functions/Action2;)Lrx/functions/Func2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/functions/Action2<",
            "TR;-TT;>;)",
            "Lrx/functions/Func2<",
            "TR;TT;TR;>;"
        }
    .end annotation

    new-instance v0, Lrx/internal/util/InternalObservableUtils$CollectorCaller;

    invoke-direct {v0, p0}, Lrx/internal/util/InternalObservableUtils$CollectorCaller;-><init>(Lrx/functions/Action2;)V

    return-object v0
.end method

.method public static createRepeatDematerializer(Lrx/functions/Func1;)Lrx/functions/Func1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "-",
            "Lrx/Observable<",
            "+",
            "Ljava/lang/Void;",
            ">;+",
            "Lrx/Observable<",
            "*>;>;)",
            "Lrx/functions/Func1<",
            "Lrx/Observable<",
            "+",
            "Lrx/Notification<",
            "*>;>;",
            "Lrx/Observable<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lrx/internal/util/InternalObservableUtils$RepeatNotificationDematerializer;

    invoke-direct {v0, p0}, Lrx/internal/util/InternalObservableUtils$RepeatNotificationDematerializer;-><init>(Lrx/functions/Func1;)V

    return-object v0
.end method

.method public static createReplaySelectorAndObserveOn(Lrx/functions/Func1;Lrx/Scheduler;)Lrx/functions/Func1;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/functions/Func1<",
            "-",
            "Lrx/Observable<",
            "TT;>;+",
            "Lrx/Observable<",
            "TR;>;>;",
            "Lrx/Scheduler;",
            ")",
            "Lrx/functions/Func1<",
            "Lrx/Observable<",
            "TT;>;",
            "Lrx/Observable<",
            "TR;>;>;"
        }
    .end annotation

    new-instance v0, Lrx/internal/util/InternalObservableUtils$SelectorAndObserveOn;

    invoke-direct {v0, p0, p1}, Lrx/internal/util/InternalObservableUtils$SelectorAndObserveOn;-><init>(Lrx/functions/Func1;Lrx/Scheduler;)V

    return-object v0
.end method

.method public static createReplaySupplier(Lrx/Observable;)Lrx/functions/Func0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Observable<",
            "TT;>;)",
            "Lrx/functions/Func0<",
            "Lrx/observables/ConnectableObservable<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Lrx/internal/util/InternalObservableUtils$ReplaySupplierNoParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrx/internal/util/InternalObservableUtils$ReplaySupplierNoParams;->c:Lrx/Observable;

    return-object v0
.end method

.method public static createReplaySupplier(Lrx/Observable;I)Lrx/functions/Func0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Observable<",
            "TT;>;I)",
            "Lrx/functions/Func0<",
            "Lrx/observables/ConnectableObservable<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Lrx/internal/util/InternalObservableUtils$ReplaySupplierBuffer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrx/internal/util/InternalObservableUtils$ReplaySupplierBuffer;->c:Lrx/Observable;

    iput p1, v0, Lrx/internal/util/InternalObservableUtils$ReplaySupplierBuffer;->d:I

    return-object v0
.end method

.method public static createReplaySupplier(Lrx/Observable;IJLjava/util/concurrent/TimeUnit;Lrx/Scheduler;)Lrx/functions/Func0;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Observable<",
            "TT;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrx/Scheduler;",
            ")",
            "Lrx/functions/Func0<",
            "Lrx/observables/ConnectableObservable<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Lrx/internal/util/InternalObservableUtils$ReplaySupplierTime;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v0, Lrx/internal/util/InternalObservableUtils$ReplaySupplierTime;->c:J

    iput-object p4, v0, Lrx/internal/util/InternalObservableUtils$ReplaySupplierTime;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, v0, Lrx/internal/util/InternalObservableUtils$ReplaySupplierTime;->e:Lrx/Scheduler;

    iput p1, v0, Lrx/internal/util/InternalObservableUtils$ReplaySupplierTime;->f:I

    iput-object p0, v0, Lrx/internal/util/InternalObservableUtils$ReplaySupplierTime;->g:Lrx/Observable;

    return-object v0
.end method

.method public static createReplaySupplier(Lrx/Observable;JLjava/util/concurrent/TimeUnit;Lrx/Scheduler;)Lrx/functions/Func0;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Observable<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrx/Scheduler;",
            ")",
            "Lrx/functions/Func0<",
            "Lrx/observables/ConnectableObservable<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Lrx/internal/util/InternalObservableUtils$ReplaySupplierBufferTime;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lrx/internal/util/InternalObservableUtils$ReplaySupplierBufferTime;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p0, v0, Lrx/internal/util/InternalObservableUtils$ReplaySupplierBufferTime;->d:Lrx/Observable;

    iput-wide p1, v0, Lrx/internal/util/InternalObservableUtils$ReplaySupplierBufferTime;->e:J

    iput-object p4, v0, Lrx/internal/util/InternalObservableUtils$ReplaySupplierBufferTime;->f:Lrx/Scheduler;

    return-object v0
.end method

.method public static createRetryDematerializer(Lrx/functions/Func1;)Lrx/functions/Func1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "-",
            "Lrx/Observable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lrx/Observable<",
            "*>;>;)",
            "Lrx/functions/Func1<",
            "Lrx/Observable<",
            "+",
            "Lrx/Notification<",
            "*>;>;",
            "Lrx/Observable<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lrx/internal/util/InternalObservableUtils$RetryNotificationDematerializer;

    invoke-direct {v0, p0}, Lrx/internal/util/InternalObservableUtils$RetryNotificationDematerializer;-><init>(Lrx/functions/Func1;)V

    return-object v0
.end method

.method public static equalsWith(Ljava/lang/Object;)Lrx/functions/Func1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lrx/functions/Func1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lrx/internal/util/InternalObservableUtils$EqualsWithFunc1;

    invoke-direct {v0, p0}, Lrx/internal/util/InternalObservableUtils$EqualsWithFunc1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static isInstanceOf(Ljava/lang/Class;)Lrx/functions/Func1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lrx/functions/Func1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lrx/internal/util/InternalObservableUtils$IsInstanceOfFunc1;

    invoke-direct {v0, p0}, Lrx/internal/util/InternalObservableUtils$IsInstanceOfFunc1;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lrx/internal/util/InternalObservableUtils;
    .registers 2

    const-class v0, Lrx/internal/util/InternalObservableUtils;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrx/internal/util/InternalObservableUtils;

    return-object p0
.end method

.method public static values()[Lrx/internal/util/InternalObservableUtils;
    .registers 1

    sget-object v0, Lrx/internal/util/InternalObservableUtils;->e:[Lrx/internal/util/InternalObservableUtils;

    invoke-virtual {v0}, [Lrx/internal/util/InternalObservableUtils;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrx/internal/util/InternalObservableUtils;

    return-object v0
.end method
