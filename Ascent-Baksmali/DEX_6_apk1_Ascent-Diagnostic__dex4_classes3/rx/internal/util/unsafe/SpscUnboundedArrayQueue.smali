.class public Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;
.super Lrx/internal/util/unsafe/SpscUnboundedArrayQueueConsumerField;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/internal/util/unsafe/QueueProgressIndicators;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/internal/util/unsafe/SpscUnboundedArrayQueueConsumerField<",
        "TE;>;",
        "Lrx/internal/util/unsafe/QueueProgressIndicators;"
    }
.end annotation


# static fields
.field public static final c:I

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:B

.field public static final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "jctools.spsc.max.lookahead.step"

    const/16 v1, 0x1000

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->c:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->h:Ljava/lang/Object;

    sget-object v0, Lrx/internal/util/unsafe/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    const-class v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v2

    const/4 v3, 0x4

    if-ne v3, v2, :cond_24

    const/4 v2, 0x2

    sput-byte v2, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->g:B

    goto :goto_2b

    :cond_24
    const/16 v3, 0x8

    if-ne v3, v2, :cond_63

    const/4 v2, 0x3

    sput-byte v2, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->g:B

    :goto_2b
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v1

    int-to-long v1, v1

    sput-wide v1, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->f:J

    :try_start_32
    const-class v1, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueProducerFields;

    const-string v2, "producerIndex"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->d:J
    :try_end_40
    .catch Ljava/lang/NoSuchFieldException; {:try_start_32 .. :try_end_40} :catch_59

    :try_start_40
    const-class v1, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueConsumerField;

    const-string v2, "consumerIndex"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->e:J
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_40 .. :try_end_4e} :catch_4f

    return-void

    :catch_4f
    move-exception v0

    new-instance v1, Ljava/lang/InternalError;

    invoke-direct {v1}, Ljava/lang/InternalError;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :catch_59
    move-exception v0

    new-instance v1, Ljava/lang/InternalError;

    invoke-direct {v1}, Ljava/lang/InternalError;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :cond_63
    const-string v0, "Unknown pointer size"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 10

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    invoke-static {p1}, Lrx/internal/util/unsafe/Pow2;->roundToPowerOfTwo(I)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    int-to-long v0, v0

    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, p0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueProducerColdFields;->producerBuffer:[Ljava/lang/Object;

    iput-wide v0, p0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueProducerColdFields;->producerMask:J

    div-int/lit8 p1, p1, 0x4

    sget v3, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->c:I

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueProducerColdFields;->producerLookAheadStep:I

    iput-object v2, p0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueConsumerColdField;->consumerBuffer:[Ljava/lang/Object;

    iput-wide v0, p0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueConsumerColdField;->consumerMask:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueProducerColdFields;->producerLookAhead:J

    sget-object v2, Lrx/internal/util/unsafe/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    sget-wide v4, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->d:J

    const-wide/16 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putOrderedLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static a(J)J
    .registers 4

    sget-byte v0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->g:B

    shl-long/2addr p0, v0

    sget-wide v0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->f:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static b([Ljava/lang/Object;JLjava/lang/Object;)V
    .registers 5

    sget-object v0, Lrx/internal/util/unsafe/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putOrderedObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public currentConsumerIndex()J
    .registers 4

    sget-object v0, Lrx/internal/util/unsafe/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    sget-wide v1, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->e:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public currentProducerIndex()J
    .registers 4

    sget-object v0, Lrx/internal/util/unsafe/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    sget-wide v1, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->d:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-eqz v0, :cond_8f

    iget-object v2, v1, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueProducerColdFields;->producerBuffer:[Ljava/lang/Object;

    iget-wide v3, v1, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueProducerFields;->producerIndex:J

    iget-wide v5, v1, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueProducerColdFields;->producerMask:J

    and-long v7, v3, v5

    invoke-static {v7, v8}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->a(J)J

    move-result-wide v7

    iget-wide v9, v1, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueProducerColdFields;->producerLookAhead:J

    cmp-long v9, v3, v9

    const-wide/16 v10, 0x1

    const/4 v12, 0x1

    if-gez v9, :cond_28

    invoke-static {v2, v7, v8, v0}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    add-long v4, v3, v10

    sget-object v0, Lrx/internal/util/unsafe/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    sget-wide v2, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->d:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putOrderedLong(Ljava/lang/Object;JJ)V

    return v12

    :cond_28
    iget v9, v1, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueProducerColdFields;->producerLookAheadStep:I

    int-to-long v13, v9

    add-long/2addr v13, v3

    and-long v15, v13, v5

    move-wide/from16 v17, v10

    invoke-static/range {v15 .. v16}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->a(J)J

    move-result-wide v10

    sget-object v9, Lrx/internal/util/unsafe/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4c

    sub-long v13, v13, v17

    iput-wide v13, v1, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueProducerColdFields;->producerLookAhead:J

    invoke-static {v2, v7, v8, v0}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    add-long v4, v3, v17

    sget-wide v2, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->d:J

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putOrderedLong(Ljava/lang/Object;JJ)V

    return v12

    :cond_4c
    move-object v1, v9

    add-long v10, v3, v17

    and-long v13, v10, v5

    invoke-static {v13, v14}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->a(J)J

    move-result-wide v13

    invoke-virtual {v1, v2, v13, v14}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_68

    invoke-static {v2, v7, v8, v0}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    sget-wide v2, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->d:J

    move-object v0, v1

    move-wide v4, v10

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putOrderedLong(Ljava/lang/Object;JJ)V

    return v12

    :cond_68
    move-object v9, v1

    move-object/from16 v1, p0

    array-length v13, v2

    new-array v13, v13, [Ljava/lang/Object;

    iput-object v13, v1, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueProducerColdFields;->producerBuffer:[Ljava/lang/Object;

    add-long/2addr v3, v5

    sub-long v3, v3, v17

    iput-wide v3, v1, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueProducerColdFields;->producerLookAhead:J

    invoke-static {v13, v7, v8, v0}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    array-length v0, v2

    sub-int/2addr v0, v12

    int-to-long v3, v0

    invoke-static {v3, v4}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->a(J)J

    move-result-wide v3

    invoke-static {v2, v3, v4, v13}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    sget-object v0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->h:Ljava/lang/Object;

    invoke-static {v2, v7, v8, v0}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    sget-wide v2, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->d:J

    move-object v0, v9

    move-wide v4, v10

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putOrderedLong(Ljava/lang/Object;JJ)V

    return v12

    :cond_8f
    const-string v0, "Null is not a valid element"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final peek()Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueConsumerColdField;->consumerBuffer:[Ljava/lang/Object;

    iget-wide v1, p0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueConsumerField;->consumerIndex:J

    iget-wide v3, p0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueConsumerColdField;->consumerMask:J

    and-long/2addr v1, v3

    invoke-static {v1, v2}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->a(J)J

    move-result-wide v3

    sget-object v5, Lrx/internal/util/unsafe/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    invoke-virtual {v5, v0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->h:Ljava/lang/Object;

    if-ne v3, v4, :cond_2e

    array-length v3, v0

    add-int/lit8 v3, v3, -0x1

    int-to-long v3, v3

    invoke-static {v3, v4}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->a(J)J

    move-result-wide v3

    invoke-virtual {v5, v0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueConsumerColdField;->consumerBuffer:[Ljava/lang/Object;

    invoke-static {v1, v2}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->a(J)J

    move-result-wide v1

    invoke-virtual {v5, v0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2e
    return-object v3
.end method

.method public final poll()Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueConsumerColdField;->consumerBuffer:[Ljava/lang/Object;

    iget-wide v1, p0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueConsumerField;->consumerIndex:J

    iget-wide v3, p0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueConsumerColdField;->consumerMask:J

    and-long/2addr v3, v1

    invoke-static {v3, v4}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->a(J)J

    move-result-wide v5

    sget-object v7, Lrx/internal/util/unsafe/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    invoke-virtual {v7, v0, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    sget-object v8, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->h:Ljava/lang/Object;

    const/4 v9, 0x1

    if-ne v13, v8, :cond_18

    move v8, v9

    goto :goto_19

    :cond_18
    const/4 v8, 0x0

    :goto_19
    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    if-eqz v13, :cond_2c

    if-nez v8, :cond_2c

    invoke-static {v0, v5, v6, v12}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    add-long v11, v1, v10

    sget-wide v9, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->e:J

    move-object v8, p0

    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->putOrderedLong(Ljava/lang/Object;JJ)V

    return-object v13

    :cond_2c
    move v14, v8

    move-object v8, p0

    move p0, v14

    if-eqz p0, :cond_56

    array-length p0, v0

    sub-int/2addr p0, v9

    int-to-long v5, p0

    invoke-static {v5, v6}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->a(J)J

    move-result-wide v5

    invoke-virtual {v7, v0, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    iput-object p0, v8, Lrx/internal/util/unsafe/SpscUnboundedArrayQueueConsumerColdField;->consumerBuffer:[Ljava/lang/Object;

    invoke-static {v3, v4}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->a(J)J

    move-result-wide v3

    invoke-virtual {v7, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4b

    goto :goto_56

    :cond_4b
    invoke-static {p0, v3, v4, v12}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    add-long v11, v1, v10

    sget-wide v9, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->e:J

    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->putOrderedLong(Ljava/lang/Object;JJ)V

    return-object v0

    :cond_56
    :goto_56
    return-object v12
.end method

.method public final size()I
    .registers 10

    sget-object v0, Lrx/internal/util/unsafe/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    sget-wide v1, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->e:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v3

    :goto_8
    sget-object v0, Lrx/internal/util/unsafe/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    sget-wide v5, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;->d:J

    invoke-virtual {v0, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-nez v0, :cond_1b

    sub-long/2addr v5, v7

    long-to-int p0, v5

    return p0

    :cond_1b
    move-wide v3, v7

    goto :goto_8
.end method
