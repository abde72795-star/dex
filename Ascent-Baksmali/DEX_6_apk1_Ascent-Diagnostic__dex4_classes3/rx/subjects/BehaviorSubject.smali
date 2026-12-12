.class public final Lrx/subjects/BehaviorSubject;
.super Lrx/subjects/Subject;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/subjects/Subject<",
        "TT;TT;>;"
    }
.end annotation


# static fields
.field public static final e:[Ljava/lang/Object;


# instance fields
.field public final d:Lrx/subjects/SubjectSubscriptionManager;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lrx/subjects/BehaviorSubject;->e:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrx/Observable$OnSubscribe;Lrx/subjects/SubjectSubscriptionManager;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable$OnSubscribe<",
            "TT;>;",
            "Lrx/subjects/SubjectSubscriptionManager<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lrx/subjects/Subject;-><init>(Lrx/Observable$OnSubscribe;)V

    iput-object p2, p0, Lrx/subjects/BehaviorSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    return-void
.end method

.method public static a(Ljava/lang/Object;Z)Lrx/subjects/BehaviorSubject;
    .registers 3

    new-instance v0, Lrx/subjects/SubjectSubscriptionManager;

    invoke-direct {v0}, Lrx/subjects/SubjectSubscriptionManager;-><init>()V

    if-eqz p1, :cond_d

    invoke-static {p0}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lrx/subjects/SubjectSubscriptionManager;->c:Ljava/lang/Object;

    :cond_d
    new-instance p0, Lrx/subjects/BehaviorSubject$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrx/subjects/BehaviorSubject$1;->c:Lrx/subjects/SubjectSubscriptionManager;

    iput-object p0, v0, Lrx/subjects/SubjectSubscriptionManager;->e:Lrx/functions/Action1;

    iput-object p0, v0, Lrx/subjects/SubjectSubscriptionManager;->f:Lrx/functions/Action1;

    new-instance p0, Lrx/subjects/BehaviorSubject;

    invoke-direct {p0, v0, v0}, Lrx/subjects/BehaviorSubject;-><init>(Lrx/Observable$OnSubscribe;Lrx/subjects/SubjectSubscriptionManager;)V

    return-object p0
.end method

.method public static create()Lrx/subjects/BehaviorSubject;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lrx/subjects/BehaviorSubject<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lrx/subjects/BehaviorSubject;->a(Ljava/lang/Object;Z)Lrx/subjects/BehaviorSubject;

    move-result-object v0

    return-object v0
.end method

.method public static create(Ljava/lang/Object;)Lrx/subjects/BehaviorSubject;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lrx/subjects/BehaviorSubject<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lrx/subjects/BehaviorSubject;->a(Ljava/lang/Object;Z)Lrx/subjects/BehaviorSubject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getThrowable()Ljava/lang/Throwable;
    .registers 2

    iget-object p0, p0, Lrx/subjects/BehaviorSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    iget-object p0, p0, Lrx/subjects/SubjectSubscriptionManager;->c:Ljava/lang/Object;

    invoke-static {p0}, Lrx/internal/operators/NotificationLite;->isError(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, Lrx/internal/operators/NotificationLite;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/subjects/BehaviorSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    iget-object p0, p0, Lrx/subjects/SubjectSubscriptionManager;->c:Ljava/lang/Object;

    invoke-static {p0}, Lrx/internal/operators/NotificationLite;->isNext(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public getValues()[Ljava/lang/Object;
    .registers 2

    sget-object v0, Lrx/subjects/BehaviorSubject;->e:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lrx/subjects/BehaviorSubject;->getValues([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    :cond_b
    return-object p0
.end method

.method public getValues([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)[TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/subjects/BehaviorSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    iget-object p0, p0, Lrx/subjects/SubjectSubscriptionManager;->c:Ljava/lang/Object;

    invoke-static {p0}, Lrx/internal/operators/NotificationLite;->isNext(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    array-length v0, p1

    const/4 v3, 0x1

    if-nez v0, :cond_1e

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :cond_1e
    invoke-static {p0}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v2

    array-length p0, p1

    if-le p0, v3, :cond_29

    aput-object v1, p1, v3

    :cond_29
    return-object p1

    :cond_2a
    array-length p0, p1

    if-lez p0, :cond_2f

    aput-object v1, p1, v2

    :cond_2f
    return-object p1
.end method

.method public hasCompleted()Z
    .registers 1

    iget-object p0, p0, Lrx/subjects/BehaviorSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    iget-object p0, p0, Lrx/subjects/SubjectSubscriptionManager;->c:Ljava/lang/Object;

    invoke-static {p0}, Lrx/internal/operators/NotificationLite;->isCompleted(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hasObservers()Z
    .registers 1

    iget-object p0, p0, Lrx/subjects/BehaviorSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/subjects/SubjectSubscriptionManager$State;

    iget-object p0, p0, Lrx/subjects/SubjectSubscriptionManager$State;->b:[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    array-length p0, p0

    if-lez p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public hasThrowable()Z
    .registers 1

    iget-object p0, p0, Lrx/subjects/BehaviorSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    iget-object p0, p0, Lrx/subjects/SubjectSubscriptionManager;->c:Ljava/lang/Object;

    invoke-static {p0}, Lrx/internal/operators/NotificationLite;->isError(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hasValue()Z
    .registers 1

    iget-object p0, p0, Lrx/subjects/BehaviorSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    iget-object p0, p0, Lrx/subjects/SubjectSubscriptionManager;->c:Ljava/lang/Object;

    invoke-static {p0}, Lrx/internal/operators/NotificationLite;->isNext(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onCompleted()V
    .registers 5

    iget-object v0, p0, Lrx/subjects/BehaviorSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    iget-object v0, v0, Lrx/subjects/SubjectSubscriptionManager;->c:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lrx/subjects/BehaviorSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    iget-boolean v0, v0, Lrx/subjects/SubjectSubscriptionManager;->d:Z

    if-eqz v0, :cond_20

    :cond_c
    sget-object v0, Lrx/internal/operators/NotificationLite;->a:Ljava/lang/Object;

    iget-object p0, p0, Lrx/subjects/BehaviorSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    invoke-virtual {p0, v0}, Lrx/subjects/SubjectSubscriptionManager;->a(Ljava/lang/Object;)[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v1, :cond_20

    aget-object v3, p0, v2

    invoke-virtual {v3, v0}, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->b(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_20
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 6

    iget-object v0, p0, Lrx/subjects/BehaviorSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    iget-object v0, v0, Lrx/subjects/SubjectSubscriptionManager;->c:Ljava/lang/Object;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lrx/subjects/BehaviorSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    iget-boolean v0, v0, Lrx/subjects/SubjectSubscriptionManager;->d:Z

    if-eqz v0, :cond_d

    goto :goto_e

    :cond_d
    return-void

    :cond_e
    :goto_e
    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lrx/subjects/BehaviorSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    invoke-virtual {p0, p1}, Lrx/subjects/SubjectSubscriptionManager;->a(Ljava/lang/Object;)[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v0, :cond_31

    aget-object v3, p0, v2

    :try_start_1f
    invoke-virtual {v3, p1}, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->b(Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    goto :goto_2e

    :catchall_23
    move-exception v3

    if-nez v1, :cond_2b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2b
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_31
    invoke-static {v1}, Lrx/exceptions/Exceptions;->throwIfAny(Ljava/util/List;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/subjects/BehaviorSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    iget-object v0, v0, Lrx/subjects/SubjectSubscriptionManager;->c:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lrx/subjects/BehaviorSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    iget-boolean v0, v0, Lrx/subjects/SubjectSubscriptionManager;->d:Z

    if-eqz v0, :cond_28

    :cond_c
    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lrx/subjects/BehaviorSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    iput-object p1, p0, Lrx/subjects/SubjectSubscriptionManager;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/subjects/SubjectSubscriptionManager$State;

    iget-object p0, p0, Lrx/subjects/SubjectSubscriptionManager$State;->b:[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v0, :cond_28

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->b(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_28
    return-void
.end method
