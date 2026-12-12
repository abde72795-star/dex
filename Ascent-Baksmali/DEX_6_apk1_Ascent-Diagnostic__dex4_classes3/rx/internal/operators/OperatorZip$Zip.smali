.class final Lrx/internal/operators/OperatorZip$Zip;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorZip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Zip"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OperatorZip$Zip$InnerSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;"
    }
.end annotation


# static fields
.field public static final i:I


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:Lrx/functions/FuncN;

.field public final e:Lrx/subscriptions/CompositeSubscription;

.field public f:I

.field public volatile g:[Ljava/lang/Object;

.field public h:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget v0, Lrx/internal/util/RxRingBuffer;->SIZE:I

    int-to-double v0, v0

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v2

    double-to-int v0, v0

    sput v0, Lrx/internal/operators/OperatorZip$Zip;->i:I

    return-void
.end method

.method public constructor <init>(Lrx/Subscriber;Lrx/functions/FuncN;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TR;>;",
            "Lrx/functions/FuncN<",
            "+TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    new-instance v0, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {v0}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    iput-object v0, p0, Lrx/internal/operators/OperatorZip$Zip;->e:Lrx/subscriptions/CompositeSubscription;

    iput-object p1, p0, Lrx/internal/operators/OperatorZip$Zip;->c:Lrx/Subscriber;

    iput-object p2, p0, Lrx/internal/operators/OperatorZip$Zip;->d:Lrx/functions/FuncN;

    invoke-virtual {p1, v0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 15

    iget-object v0, p0, Lrx/internal/operators/OperatorZip$Zip;->g:[Ljava/lang/Object;

    if-nez v0, :cond_6

    goto/16 :goto_a9

    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_a9

    array-length v1, v0

    iget-object v2, p0, Lrx/internal/operators/OperatorZip$Zip;->c:Lrx/Subscriber;

    iget-object v5, p0, Lrx/internal/operators/OperatorZip$Zip;->h:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_15
    :goto_15
    new-array v6, v1, [Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v7

    move v10, v8

    :goto_1b
    if-ge v9, v1, :cond_43

    aget-object v11, v0, v9

    check-cast v11, Lrx/internal/operators/OperatorZip$Zip$InnerSubscriber;

    iget-object v11, v11, Lrx/internal/operators/OperatorZip$Zip$InnerSubscriber;->c:Lrx/internal/util/RxRingBuffer;

    invoke-virtual {v11}, Lrx/internal/util/RxRingBuffer;->peek()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2b

    move v10, v7

    goto :goto_40

    :cond_2b
    invoke-virtual {v11, v12}, Lrx/internal/util/RxRingBuffer;->isCompleted(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3a

    invoke-interface {v2}, Lrx/Observer;->onCompleted()V

    iget-object p0, p0, Lrx/internal/operators/OperatorZip$Zip;->e:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {p0}, Lrx/subscriptions/CompositeSubscription;->unsubscribe()V

    return-void

    :cond_3a
    invoke-virtual {v11, v12}, Lrx/internal/util/RxRingBuffer;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v6, v9

    :goto_40
    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_43
    if-eqz v10, :cond_a1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v9, v9, v3

    if-lez v9, :cond_a1

    :try_start_4d
    iget-object v9, p0, Lrx/internal/operators/OperatorZip$Zip;->d:Lrx/functions/FuncN;

    invoke-interface {v9, v6}, Lrx/functions/FuncN;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v9}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    iget v9, p0, Lrx/internal/operators/OperatorZip$Zip;->f:I

    add-int/2addr v9, v8

    iput v9, p0, Lrx/internal/operators/OperatorZip$Zip;->f:I
    :try_end_5e
    .catchall {:try_start_4d .. :try_end_5e} :catchall_9c

    array-length v6, v0

    move v8, v7

    :goto_60
    if-ge v8, v6, :cond_81

    aget-object v9, v0, v8

    check-cast v9, Lrx/internal/operators/OperatorZip$Zip$InnerSubscriber;

    iget-object v9, v9, Lrx/internal/operators/OperatorZip$Zip$InnerSubscriber;->c:Lrx/internal/util/RxRingBuffer;

    invoke-virtual {v9}, Lrx/internal/util/RxRingBuffer;->poll()Ljava/lang/Object;

    invoke-virtual {v9}, Lrx/internal/util/RxRingBuffer;->peek()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Lrx/internal/util/RxRingBuffer;->isCompleted(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7e

    invoke-interface {v2}, Lrx/Observer;->onCompleted()V

    iget-object p0, p0, Lrx/internal/operators/OperatorZip$Zip;->e:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {p0}, Lrx/subscriptions/CompositeSubscription;->unsubscribe()V

    return-void

    :cond_7e
    add-int/lit8 v8, v8, 0x1

    goto :goto_60

    :cond_81
    iget v6, p0, Lrx/internal/operators/OperatorZip$Zip;->f:I

    sget v8, Lrx/internal/operators/OperatorZip$Zip;->i:I

    if-le v6, v8, :cond_15

    array-length v6, v0

    move v8, v7

    :goto_89
    if-ge v8, v6, :cond_98

    aget-object v9, v0, v8

    check-cast v9, Lrx/internal/operators/OperatorZip$Zip$InnerSubscriber;

    iget v10, p0, Lrx/internal/operators/OperatorZip$Zip;->f:I

    int-to-long v10, v10

    invoke-virtual {v9, v10, v11}, Lrx/internal/operators/OperatorZip$Zip$InnerSubscriber;->requestMore(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_89

    :cond_98
    iput v7, p0, Lrx/internal/operators/OperatorZip$Zip;->f:I

    goto/16 :goto_15

    :catchall_9c
    move-exception p0

    invoke-static {p0, v2, v6}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;Ljava/lang/Object;)V

    return-void

    :cond_a1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-gtz v6, :cond_15

    :cond_a9
    :goto_a9
    return-void
.end method

.method public start([Lrx/Observable;Ljava/util/concurrent/atomic/AtomicLong;)V
    .registers 8

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    array-length v3, p1

    if-ge v2, v3, :cond_17

    new-instance v3, Lrx/internal/operators/OperatorZip$Zip$InnerSubscriber;

    invoke-direct {v3, p0}, Lrx/internal/operators/OperatorZip$Zip$InnerSubscriber;-><init>(Lrx/internal/operators/OperatorZip$Zip;)V

    aput-object v3, v0, v2

    iget-object v4, p0, Lrx/internal/operators/OperatorZip$Zip;->e:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v4, v3}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_17
    iput-object p2, p0, Lrx/internal/operators/OperatorZip$Zip;->h:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v0, p0, Lrx/internal/operators/OperatorZip$Zip;->g:[Ljava/lang/Object;

    :goto_1b
    array-length p0, p1

    if-ge v1, p0, :cond_2a

    aget-object p0, p1, v1

    aget-object p2, v0, v1

    check-cast p2, Lrx/internal/operators/OperatorZip$Zip$InnerSubscriber;

    invoke-virtual {p0, p2}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_2a
    return-void
.end method
