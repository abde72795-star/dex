.class public final Lai8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final c:Lai8;

.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lai8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai8;->c:Lai8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lai8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static f(Lmzj;)V
    .registers 11

    sget-object v0, Lai8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget v0, p0, Lmzj;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_82

    iget-object v3, p0, Lmzj;->b:[Lvhs;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    iget v4, v3, Lvhs;->b:I

    const/4 v5, -0x1

    const/4 v6, 0x4

    if-ltz v4, :cond_49

    add-int/lit8 v4, v4, 0x1

    move v7, v1

    :goto_1e
    if-ge v7, v4, :cond_2e

    iget-object v8, v3, Lvhs;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_2e
    iget v4, v3, Lvhs;->b:I

    if-lt v4, v6, :cond_47

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v1

    :goto_38
    if-ge v7, v6, :cond_45

    new-instance v8, Lhqf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_38

    :cond_45
    iput-object v4, v3, Lvhs;->a:Ljava/util/ArrayList;

    :cond_47
    iput v5, v3, Lvhs;->b:I

    :cond_49
    iget v4, v3, Lvhs;->d:I

    if-ltz v4, :cond_7f

    add-int/lit8 v4, v4, 0x1

    move v7, v1

    :goto_50
    if-ge v7, v4, :cond_64

    iget-object v8, v3, Lvhs;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv6a;

    const/4 v9, 0x0

    iput-object v9, v8, Lv6a;->a:Ljava/lang/String;

    iput-object v9, v8, Lv6a;->b:Ljava/lang/String;

    iput v5, v8, Lv6a;->c:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_50

    :cond_64
    iget v4, v3, Lvhs;->d:I

    if-lt v4, v6, :cond_7d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v1

    :goto_6e
    if-ge v7, v6, :cond_7b

    new-instance v8, Lv6a;

    invoke-direct {v8}, Lv6a;-><init>()V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_6e

    :cond_7b
    iput-object v4, v3, Lvhs;->c:Ljava/util/ArrayList;

    :cond_7d
    iput v5, v3, Lvhs;->d:I

    :cond_7f
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_82
    iput v1, p0, Lmzj;->c:I

    iget-object v0, p0, Lmzj;->a:Lbzj;

    iget-object v1, v0, Lbzj;->d:Lkotlin/collections/ArrayDeque;

    iget-boolean v2, v0, Lbzj;->a:Z

    if-eqz v2, :cond_9b

    iget-object v0, v0, Lbzj;->c:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    sub-long v4, v2, v4

    invoke-virtual {v0, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_9b
    invoke-virtual {v1}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    const/16 v2, 0x100

    if-ge v0, v2, :cond_a6

    invoke-virtual {v1, p0}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_a6
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    sget-object p0, Lai8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
