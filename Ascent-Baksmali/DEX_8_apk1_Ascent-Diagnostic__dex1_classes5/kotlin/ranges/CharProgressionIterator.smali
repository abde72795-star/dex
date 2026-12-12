.class public final Lkotlin/ranges/CharProgressionIterator;
.super Lkotlin/collections/CharIterator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\n\u001a\u00020\tH\u0096\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lkotlin/ranges/CharProgressionIterator;",
        "Lkotlin/collections/CharIterator;",
        "",
        "first",
        "last",
        "",
        "step",
        "<init>",
        "(CCI)V",
        "",
        "hasNext",
        "()Z",
        "nextChar",
        "()C",
        "c",
        "I",
        "getStep",
        "()I",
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
.method public constructor <init>(CCI)V
    .registers 6

    invoke-direct {p0}, Lkotlin/collections/CharIterator;-><init>()V

    iput p3, p0, Lkotlin/ranges/CharProgressionIterator;->c:I

    iput p2, p0, Lkotlin/ranges/CharProgressionIterator;->d:I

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
    iput-boolean v0, p0, Lkotlin/ranges/CharProgressionIterator;->e:Z

    if-eqz v0, :cond_17

    goto :goto_18

    :cond_17
    move p1, p2

    :goto_18
    iput p1, p0, Lkotlin/ranges/CharProgressionIterator;->f:I

    return-void
.end method


# virtual methods
.method public final getStep()I
    .registers 1

    iget p0, p0, Lkotlin/ranges/CharProgressionIterator;->c:I

    return p0
.end method

.method public hasNext()Z
    .registers 1

    iget-boolean p0, p0, Lkotlin/ranges/CharProgressionIterator;->e:Z

    return p0
.end method

.method public nextChar()C
    .registers 3

    iget v0, p0, Lkotlin/ranges/CharProgressionIterator;->f:I

    iget v1, p0, Lkotlin/ranges/CharProgressionIterator;->d:I

    if-ne v0, v1, :cond_13

    iget-boolean v1, p0, Lkotlin/ranges/CharProgressionIterator;->e:Z

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    iput-boolean v1, p0, Lkotlin/ranges/CharProgressionIterator;->e:Z

    goto :goto_18

    :cond_e
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_13
    iget v1, p0, Lkotlin/ranges/CharProgressionIterator;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Lkotlin/ranges/CharProgressionIterator;->f:I

    :goto_18
    int-to-char p0, v0

    return p0
.end method
