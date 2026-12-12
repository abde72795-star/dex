.class final Lkotlin/ranges/ULongProgressionIterator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lkotlin/ULong;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010(\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\n\u001a\u00020\tH\u0096\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000e\u001a\u00020\u0002H\u0096\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lkotlin/ranges/ULongProgressionIterator;",
        "",
        "Lkotlin/ULong;",
        "first",
        "last",
        "",
        "step",
        "<init>",
        "(JJJLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "",
        "hasNext",
        "()Z",
        "next-s-VKNKU",
        "()J",
        "next",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:J

.field public d:Z

.field public final e:J

.field public f:J


# direct methods
.method public constructor <init>(JJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lkotlin/ranges/ULongProgressionIterator;->c:J

    const-wide/16 v0, 0x0

    cmp-long p7, p5, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p7, :cond_15

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result p7

    if-gtz p7, :cond_1c

    :goto_13
    move v0, v1

    goto :goto_1c

    :cond_15
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result p7

    if-ltz p7, :cond_1c

    goto :goto_13

    :cond_1c
    :goto_1c
    iput-boolean v0, p0, Lkotlin/ranges/ULongProgressionIterator;->d:Z

    iput-wide p5, p0, Lkotlin/ranges/ULongProgressionIterator;->e:J

    if-eqz v0, :cond_23

    goto :goto_24

    :cond_23
    move-wide p1, p3

    :goto_24
    iput-wide p1, p0, Lkotlin/ranges/ULongProgressionIterator;->f:J

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .registers 1

    iget-boolean p0, p0, Lkotlin/ranges/ULongProgressionIterator;->d:Z

    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lkotlin/ranges/ULongProgressionIterator;->next-s-VKNKU()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    move-result-object p0

    return-object p0
.end method

.method public next-s-VKNKU()J
    .registers 5

    iget-wide v0, p0, Lkotlin/ranges/ULongProgressionIterator;->f:J

    iget-wide v2, p0, Lkotlin/ranges/ULongProgressionIterator;->c:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_16

    iget-boolean v2, p0, Lkotlin/ranges/ULongProgressionIterator;->d:Z

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    iput-boolean v2, p0, Lkotlin/ranges/ULongProgressionIterator;->d:Z

    return-wide v0

    :cond_10
    invoke-static {}, Lguv;->a()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_16
    iget-wide v2, p0, Lkotlin/ranges/ULongProgressionIterator;->e:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lkotlin/ranges/ULongProgressionIterator;->f:J

    return-wide v0
.end method

.method public remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
