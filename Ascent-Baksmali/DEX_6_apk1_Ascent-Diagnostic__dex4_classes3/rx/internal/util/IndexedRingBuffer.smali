.class public final Lrx/internal/util/IndexedRingBuffer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/util/IndexedRingBuffer$IndexSection;,
        Lrx/internal/util/IndexedRingBuffer$ElementSection;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Subscription;"
    }
.end annotation


# static fields
.field public static final g:I


# instance fields
.field public c:Lrx/internal/util/IndexedRingBuffer$ElementSection;

.field public d:Lrx/internal/util/IndexedRingBuffer$IndexSection;

.field public e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    invoke-static {}, Lrx/internal/util/PlatformDependent;->isAndroid()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x8

    goto :goto_b

    :cond_9
    const/16 v0, 0x80

    :goto_b
    const-string v1, "rx.indexed-ring-buffer.size"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    :try_start_13
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_17
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_17} :catch_18

    goto :goto_31

    :catch_18
    move-exception v2

    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v4, "Failed to set \'rx.indexed-ring-buffer.size\' with value "

    const-string v5, " => "

    invoke-static {v4, v1, v5}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_31
    :goto_31
    sput v0, Lrx/internal/util/IndexedRingBuffer;->g:I

    return-void
.end method

.method public static getInstance()Lrx/internal/util/IndexedRingBuffer;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lrx/internal/util/IndexedRingBuffer<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lrx/internal/util/IndexedRingBuffer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lrx/internal/util/IndexedRingBuffer$ElementSection;

    invoke-direct {v1}, Lrx/internal/util/IndexedRingBuffer$ElementSection;-><init>()V

    iput-object v1, v0, Lrx/internal/util/IndexedRingBuffer;->c:Lrx/internal/util/IndexedRingBuffer$ElementSection;

    new-instance v1, Lrx/internal/util/IndexedRingBuffer$IndexSection;

    invoke-direct {v1}, Lrx/internal/util/IndexedRingBuffer$IndexSection;-><init>()V

    iput-object v1, v0, Lrx/internal/util/IndexedRingBuffer;->d:Lrx/internal/util/IndexedRingBuffer$IndexSection;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, v0, Lrx/internal/util/IndexedRingBuffer;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, v0, Lrx/internal/util/IndexedRingBuffer;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method


# virtual methods
.method public final a(Lrx/functions/Func1;II)I
    .registers 9

    iget-object v0, p0, Lrx/internal/util/IndexedRingBuffer;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lrx/internal/util/IndexedRingBuffer;->c:Lrx/internal/util/IndexedRingBuffer$ElementSection;

    sget v2, Lrx/internal/util/IndexedRingBuffer;->g:I

    if-lt p2, v2, :cond_16

    invoke-virtual {p0, p2}, Lrx/internal/util/IndexedRingBuffer;->b(I)Lrx/internal/util/IndexedRingBuffer$ElementSection;

    move-result-object v1

    rem-int p0, p2, v2

    move v4, p2

    move p2, p0

    move p0, v4

    goto :goto_17

    :cond_16
    move p0, p2

    :goto_17
    if-eqz v1, :cond_47

    :goto_19
    if-ge p2, v2, :cond_3c

    if-ge p0, v0, :cond_3b

    if-lt p0, p3, :cond_20

    goto :goto_3b

    :cond_20
    iget-object v3, v1, Lrx/internal/util/IndexedRingBuffer$ElementSection;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_29

    goto :goto_36

    :cond_29
    invoke-interface {p1, v3}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_36

    goto :goto_3b

    :cond_36
    :goto_36
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_3b
    :goto_3b
    return p0

    :cond_3c
    iget-object p2, v1, Lrx/internal/util/IndexedRingBuffer$ElementSection;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lrx/internal/util/IndexedRingBuffer$ElementSection;

    const/4 p2, 0x0

    goto :goto_17

    :cond_47
    return p0
.end method

.method public add(Ljava/lang/Object;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_28

    :cond_2
    :try_start_2
    iget-object v0, p0, Lrx/internal/util/IndexedRingBuffer;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, -0x1

    if-lez v0, :cond_19

    iget-object v2, p0, Lrx/internal/util/IndexedRingBuffer;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_17

    if-eqz v0, :cond_2

    :try_start_15
    monitor-exit p0

    goto :goto_1b

    :catchall_17
    move-exception p1

    goto :goto_61

    :cond_19
    monitor-exit p0

    move v3, v1

    :goto_1b
    if-ltz v3, :cond_42

    sget v0, Lrx/internal/util/IndexedRingBuffer;->g:I

    if-ge v3, v0, :cond_2a

    iget-object v0, p0, Lrx/internal/util/IndexedRingBuffer;->d:Lrx/internal/util/IndexedRingBuffer$IndexSection;

    invoke-virtual {v0, v3, v1}, Lrx/internal/util/IndexedRingBuffer$IndexSection;->getAndSet(II)I

    move-result v0

    goto :goto_34

    :catchall_28
    move-exception p1

    goto :goto_63

    :cond_2a
    rem-int v0, v3, v0

    invoke-virtual {p0, v3}, Lrx/internal/util/IndexedRingBuffer;->c(I)Lrx/internal/util/IndexedRingBuffer$IndexSection;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lrx/internal/util/IndexedRingBuffer$IndexSection;->getAndSet(II)I

    move-result v0

    :goto_34
    iget-object v1, p0, Lrx/internal/util/IndexedRingBuffer;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v0, v1, :cond_48

    iget-object v1, p0, Lrx/internal/util/IndexedRingBuffer;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    goto :goto_48

    :cond_42
    iget-object v0, p0, Lrx/internal/util/IndexedRingBuffer;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0
    :try_end_48
    .catchall {:try_start_15 .. :try_end_48} :catchall_28

    :cond_48
    :goto_48
    monitor-exit p0

    sget v1, Lrx/internal/util/IndexedRingBuffer;->g:I

    if-ge v0, v1, :cond_55

    iget-object p0, p0, Lrx/internal/util/IndexedRingBuffer;->c:Lrx/internal/util/IndexedRingBuffer$ElementSection;

    iget-object p0, p0, Lrx/internal/util/IndexedRingBuffer$ElementSection;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return v0

    :cond_55
    rem-int v1, v0, v1

    invoke-virtual {p0, v0}, Lrx/internal/util/IndexedRingBuffer;->b(I)Lrx/internal/util/IndexedRingBuffer$ElementSection;

    move-result-object p0

    iget-object p0, p0, Lrx/internal/util/IndexedRingBuffer$ElementSection;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return v0

    :goto_61
    :try_start_61
    monitor-exit p0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_17

    :try_start_62
    throw p1

    :goto_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_62 .. :try_end_64} :catchall_28

    throw p1
.end method

.method public final b(I)Lrx/internal/util/IndexedRingBuffer$ElementSection;
    .registers 5

    iget-object p0, p0, Lrx/internal/util/IndexedRingBuffer;->c:Lrx/internal/util/IndexedRingBuffer$ElementSection;

    sget v0, Lrx/internal/util/IndexedRingBuffer;->g:I

    if-ge p1, v0, :cond_7

    return-object p0

    :cond_7
    div-int/2addr p1, v0

    const/4 v0, 0x0

    :goto_9
    if-ge v0, p1, :cond_37

    iget-object v1, p0, Lrx/internal/util/IndexedRingBuffer$ElementSection;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/internal/util/IndexedRingBuffer$ElementSection;

    goto :goto_34

    :cond_1a
    new-instance v2, Lrx/internal/util/IndexedRingBuffer$ElementSection;

    invoke-direct {v2}, Lrx/internal/util/IndexedRingBuffer$ElementSection;-><init>()V

    :cond_1f
    const/4 p0, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    move-object p0, v2

    goto :goto_34

    :cond_28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/internal/util/IndexedRingBuffer$ElementSection;

    :goto_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_37
    return-object p0
.end method

.method public final c(I)Lrx/internal/util/IndexedRingBuffer$IndexSection;
    .registers 5

    iget-object p0, p0, Lrx/internal/util/IndexedRingBuffer;->d:Lrx/internal/util/IndexedRingBuffer$IndexSection;

    sget v0, Lrx/internal/util/IndexedRingBuffer;->g:I

    if-ge p1, v0, :cond_7

    return-object p0

    :cond_7
    div-int/2addr p1, v0

    const/4 v0, 0x0

    :goto_9
    if-ge v0, p1, :cond_37

    iget-object v1, p0, Lrx/internal/util/IndexedRingBuffer$IndexSection;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/internal/util/IndexedRingBuffer$IndexSection;

    goto :goto_34

    :cond_1a
    new-instance v2, Lrx/internal/util/IndexedRingBuffer$IndexSection;

    invoke-direct {v2}, Lrx/internal/util/IndexedRingBuffer$IndexSection;-><init>()V

    :cond_1f
    const/4 p0, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    move-object p0, v2

    goto :goto_34

    :cond_28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/internal/util/IndexedRingBuffer$IndexSection;

    :goto_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_37
    return-object p0
.end method

.method public forEach(Lrx/functions/Func1;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "-TE;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lrx/internal/util/IndexedRingBuffer;->forEach(Lrx/functions/Func1;I)I

    move-result p0

    return p0
.end method

.method public forEach(Lrx/functions/Func1;I)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "-TE;",
            "Ljava/lang/Boolean;",
            ">;I)I"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/util/IndexedRingBuffer;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {p0, p1, p2, v1}, Lrx/internal/util/IndexedRingBuffer;->a(Lrx/functions/Func1;II)I

    move-result v1

    const/4 v2, 0x0

    if-lez p2, :cond_18

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-ne v1, v3, :cond_18

    invoke-virtual {p0, p1, v2, p2}, Lrx/internal/util/IndexedRingBuffer;->a(Lrx/functions/Func1;II)I

    move-result p0

    return p0

    :cond_18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-ne v1, p0, :cond_1f

    return v2

    :cond_1f
    return v1
.end method

.method public isUnsubscribed()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public releaseToPool()V
    .registers 9

    iget-object v0, p0, Lrx/internal/util/IndexedRingBuffer;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, p0, Lrx/internal/util/IndexedRingBuffer;->c:Lrx/internal/util/IndexedRingBuffer$ElementSection;

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-eqz v2, :cond_28

    move v5, v3

    :goto_d
    sget v6, Lrx/internal/util/IndexedRingBuffer;->g:I

    if-ge v5, v6, :cond_1f

    if-lt v4, v1, :cond_14

    goto :goto_28

    :cond_14
    iget-object v6, v2, Lrx/internal/util/IndexedRingBuffer$ElementSection;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1f
    iget-object v2, v2, Lrx/internal/util/IndexedRingBuffer$ElementSection;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrx/internal/util/IndexedRingBuffer$ElementSection;

    goto :goto_a

    :cond_28
    :goto_28
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p0, Lrx/internal/util/IndexedRingBuffer;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public remove(I)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    sget v0, Lrx/internal/util/IndexedRingBuffer;->g:I

    const/4 v1, 0x0

    if-ge p1, v0, :cond_e

    iget-object v2, p0, Lrx/internal/util/IndexedRingBuffer;->c:Lrx/internal/util/IndexedRingBuffer$ElementSection;

    iget-object v2, v2, Lrx/internal/util/IndexedRingBuffer$ElementSection;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1a

    :cond_e
    rem-int v2, p1, v0

    invoke-virtual {p0, p1}, Lrx/internal/util/IndexedRingBuffer;->b(I)Lrx/internal/util/IndexedRingBuffer$ElementSection;

    move-result-object v3

    iget-object v3, v3, Lrx/internal/util/IndexedRingBuffer$ElementSection;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1a
    monitor-enter p0

    :try_start_1b
    iget-object v2, p0, Lrx/internal/util/IndexedRingBuffer;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    if-ge v2, v0, :cond_2b

    iget-object v0, p0, Lrx/internal/util/IndexedRingBuffer;->d:Lrx/internal/util/IndexedRingBuffer$IndexSection;

    invoke-virtual {v0, v2, p1}, Lrx/internal/util/IndexedRingBuffer$IndexSection;->set(II)V

    goto :goto_34

    :catchall_29
    move-exception p1

    goto :goto_36

    :cond_2b
    rem-int v0, v2, v0

    invoke-virtual {p0, v2}, Lrx/internal/util/IndexedRingBuffer;->c(I)Lrx/internal/util/IndexedRingBuffer$IndexSection;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Lrx/internal/util/IndexedRingBuffer$IndexSection;->set(II)V
    :try_end_34
    .catchall {:try_start_1b .. :try_end_34} :catchall_29

    :goto_34
    monitor-exit p0

    return-object v1

    :goto_36
    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_29

    throw p1
.end method

.method public unsubscribe()V
    .registers 1

    invoke-virtual {p0}, Lrx/internal/util/IndexedRingBuffer;->releaseToPool()V

    return-void
.end method
