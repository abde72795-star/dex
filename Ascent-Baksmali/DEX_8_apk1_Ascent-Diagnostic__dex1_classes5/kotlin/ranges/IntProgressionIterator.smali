.class public final Lkotlin/ranges/IntProgressionIterator;
.super Lkotlin/collections/IntIterator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0096\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lkotlin/ranges/IntProgressionIterator;",
        "Lkotlin/collections/IntIterator;",
        "",
        "first",
        "last",
        "step",
        "<init>",
        "(III)V",
        "",
        "hasNext",
        "()Z",
        "nextInt",
        "()I",
        "c",
        "I",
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
.field public final c:I

.field public final d:I

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(III)V
    .registers 6

    invoke-direct {p0}, Lkotlin/collections/IntIterator;-><init>()V

    iput p3, p0, Lkotlin/ranges/IntProgressionIterator;->c:I

    iput p2, p0, Lkotlin/ranges/IntProgressionIterator;->d:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p3, :cond_f

    if-gt p1, p2, :cond_12

    :goto_d
    move v0, v1

    goto :goto_12

    :cond_f
    if-lt p1, p2, :cond_12

    goto :goto_d

    :cond_12
    :goto_12
    iput-boolean v0, p0, Lkotlin/ranges/IntProgressionIterator;->e:Z

    if-eqz v0, :cond_17

    goto :goto_18

    :cond_17
    move p1, p2

    :goto_18
    iput p1, p0, Lkotlin/ranges/IntProgressionIterator;->f:I

    return-void
.end method


# virtual methods
.method public final getStep()I
    .registers 1

    iget p0, p0, Lkotlin/ranges/IntProgressionIterator;->c:I

    return p0
.end method

.method public hasNext()Z
    .registers 1

    iget-boolean p0, p0, Lkotlin/ranges/IntProgressionIterator;->e:Z

    return p0
.end method

.method public nextInt()I
    .registers 3

    iget v0, p0, Lkotlin/ranges/IntProgressionIterator;->f:I

    iget v1, p0, Lkotlin/ranges/IntProgressionIterator;->d:I

    if-ne v0, v1, :cond_13

    iget-boolean v1, p0, Lkotlin/ranges/IntProgressionIterator;->e:Z

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    iput-boolean v1, p0, Lkotlin/ranges/IntProgressionIterator;->e:Z

    return v0

    :cond_e
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_13
    iget v1, p0, Lkotlin/ranges/IntProgressionIterator;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Lkotlin/ranges/IntProgressionIterator;->f:I

    return v0
.end method
