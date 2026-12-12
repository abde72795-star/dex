.class public final Lkotlin/ranges/LongProgressionIterator;
.super Lkotlin/collections/LongIterator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0096\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lkotlin/ranges/LongProgressionIterator;",
        "Lkotlin/collections/LongIterator;",
        "",
        "first",
        "last",
        "step",
        "<init>",
        "(JJJ)V",
        "",
        "hasNext",
        "()Z",
        "nextLong",
        "()J",
        "c",
        "J",
        "getStep",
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

.field public final d:J

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>(JJJ)V
    .registers 9

    invoke-direct {p0}, Lkotlin/collections/LongIterator;-><init>()V

    iput-wide p5, p0, Lkotlin/ranges/LongProgressionIterator;->c:J

    iput-wide p3, p0, Lkotlin/ranges/LongProgressionIterator;->d:J

    const-wide/16 v0, 0x0

    cmp-long p5, p5, v0

    const/4 p6, 0x0

    const/4 v0, 0x1

    if-lez p5, :cond_15

    cmp-long p5, p1, p3

    if-gtz p5, :cond_1a

    :goto_13
    move p6, v0

    goto :goto_1a

    :cond_15
    cmp-long p5, p1, p3

    if-ltz p5, :cond_1a

    goto :goto_13

    :cond_1a
    :goto_1a
    iput-boolean p6, p0, Lkotlin/ranges/LongProgressionIterator;->e:Z

    if-eqz p6, :cond_1f

    goto :goto_20

    :cond_1f
    move-wide p1, p3

    :goto_20
    iput-wide p1, p0, Lkotlin/ranges/LongProgressionIterator;->f:J

    return-void
.end method


# virtual methods
.method public final getStep()J
    .registers 3

    iget-wide v0, p0, Lkotlin/ranges/LongProgressionIterator;->c:J

    return-wide v0
.end method

.method public hasNext()Z
    .registers 1

    iget-boolean p0, p0, Lkotlin/ranges/LongProgressionIterator;->e:Z

    return p0
.end method

.method public nextLong()J
    .registers 5

    iget-wide v0, p0, Lkotlin/ranges/LongProgressionIterator;->f:J

    iget-wide v2, p0, Lkotlin/ranges/LongProgressionIterator;->d:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_16

    iget-boolean v2, p0, Lkotlin/ranges/LongProgressionIterator;->e:Z

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    iput-boolean v2, p0, Lkotlin/ranges/LongProgressionIterator;->e:Z

    return-wide v0

    :cond_10
    invoke-static {}, Lguv;->a()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_16
    iget-wide v2, p0, Lkotlin/ranges/LongProgressionIterator;->c:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lkotlin/ranges/LongProgressionIterator;->f:J

    return-wide v0
.end method
