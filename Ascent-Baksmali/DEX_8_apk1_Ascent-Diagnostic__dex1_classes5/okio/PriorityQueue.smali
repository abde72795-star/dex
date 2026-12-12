.class public final Lokio/PriorityQueue;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\nR\u0016\u0010\r\u001a\u00020\u000c8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u000f8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lokio/PriorityQueue;",
        "",
        "<init>",
        "()V",
        "Lokio/AsyncTimeout;",
        "first",
        "()Lokio/AsyncTimeout;",
        "node",
        "",
        "add",
        "(Lokio/AsyncTimeout;)V",
        "remove",
        "",
        "size",
        "I",
        "",
        "array",
        "[Lokio/AsyncTimeout;",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public array:[Lokio/AsyncTimeout;

.field public size:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [Lokio/AsyncTimeout;

    iput-object v0, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    return-void
.end method


# virtual methods
.method public final a(Lokio/AsyncTimeout;I)V
    .registers 11

    :goto_0
    shr-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_21

    iget-object v1, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lokio/AsyncTimeout;->getTimeoutAt$okio()J

    move-result-wide v2

    invoke-virtual {p1}, Lokio/AsyncTimeout;->getTimeoutAt$okio()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    sub-long/2addr v4, v2

    invoke-static {v6, v7, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v2

    if-lez v2, :cond_21

    iput p2, v1, Lokio/AsyncTimeout;->index:I

    iget-object v2, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aput-object v1, v2, p2

    move p2, v0

    goto :goto_0

    :cond_21
    iget-object p0, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aput-object p1, p0, p2

    iput p2, p1, Lokio/AsyncTimeout;->index:I

    return-void
.end method

.method public final add(Lokio/AsyncTimeout;)V
    .registers 7

    iget v0, p0, Lokio/PriorityQueue;->size:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lokio/PriorityQueue;->size:I

    iget-object v1, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    array-length v2, v1

    if-ne v0, v2, :cond_17

    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [Lokio/AsyncTimeout;

    const/4 v3, 0x0

    const/16 v4, 0xe

    invoke-static {v1, v3, v4, v2}, Lkotlin/collections/ArraysKt;->q([Ljava/lang/Object;II[Ljava/lang/Object;)V

    iput-object v2, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    :cond_17
    invoke-virtual {p0, p1, v0}, Lokio/PriorityQueue;->a(Lokio/AsyncTimeout;I)V

    return-void
.end method

.method public final first()Lokio/AsyncTimeout;
    .registers 2

    iget-object p0, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final remove(Lokio/AsyncTimeout;)V
    .registers 11

    iget v0, p1, Lokio/AsyncTimeout;->index:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7b

    iget v2, p0, Lokio/PriorityQueue;->size:I

    iget-object v3, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aget-object v4, v3, v2

    iput v1, p1, Lokio/AsyncTimeout;->index:I

    const/4 v1, 0x0

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lokio/PriorityQueue;->size:I

    if-ne p1, v4, :cond_17

    return-void

    :cond_17
    invoke-virtual {p1}, Lokio/AsyncTimeout;->getTimeoutAt$okio()J

    move-result-wide v1

    invoke-virtual {v4}, Lokio/AsyncTimeout;->getTimeoutAt$okio()J

    move-result-wide v5

    sub-long/2addr v5, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p1

    if-nez p1, :cond_2f

    iget-object p0, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aput-object v4, p0, v0

    iput v0, v4, Lokio/AsyncTimeout;->index:I

    return-void

    :cond_2f
    if-gez p1, :cond_77

    :goto_31
    shl-int/lit8 p1, v0, 0x1

    add-int/lit8 v3, p1, 0x1

    iget v5, p0, Lokio/PriorityQueue;->size:I

    if-gt v3, v5, :cond_51

    iget-object v5, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aget-object p1, v5, p1

    aget-object v3, v5, v3

    invoke-virtual {p1}, Lokio/AsyncTimeout;->getTimeoutAt$okio()J

    move-result-wide v5

    invoke-virtual {v3}, Lokio/AsyncTimeout;->getTimeoutAt$okio()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v1, v2, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v5

    if-gez v5, :cond_4f

    goto :goto_57

    :cond_4f
    move-object p1, v3

    goto :goto_57

    :cond_51
    if-gt p1, v5, :cond_70

    iget-object v3, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aget-object p1, v3, p1

    :goto_57
    invoke-virtual {v4}, Lokio/AsyncTimeout;->getTimeoutAt$okio()J

    move-result-wide v5

    invoke-virtual {p1}, Lokio/AsyncTimeout;->getTimeoutAt$okio()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v1, v2, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v3

    if-lez v3, :cond_70

    iget v3, p1, Lokio/AsyncTimeout;->index:I

    iput v0, p1, Lokio/AsyncTimeout;->index:I

    iget-object v5, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aput-object p1, v5, v0

    move v0, v3

    goto :goto_31

    :cond_70
    iget-object p0, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aput-object v4, p0, v0

    iput v0, v4, Lokio/AsyncTimeout;->index:I

    return-void

    :cond_77
    invoke-virtual {p0, v4, v0}, Lokio/PriorityQueue;->a(Lokio/AsyncTimeout;I)V

    return-void

    :cond_7b
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
