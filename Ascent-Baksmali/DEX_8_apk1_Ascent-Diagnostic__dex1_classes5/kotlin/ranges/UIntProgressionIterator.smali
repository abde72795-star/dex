.class final Lkotlin/ranges/UIntProgressionIterator;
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
        "Lkotlin/UInt;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010(\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\n\u001a\u00020\tH\u0096\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000e\u001a\u00020\u0002H\u0096\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lkotlin/ranges/UIntProgressionIterator;",
        "",
        "Lkotlin/UInt;",
        "first",
        "last",
        "",
        "step",
        "<init>",
        "(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "",
        "hasNext",
        "()Z",
        "next-pVg5ArA",
        "()I",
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
.field public final c:I

.field public d:Z

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lkotlin/ranges/UIntProgressionIterator;->c:I

    const/4 p4, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v1

    if-lez p3, :cond_11

    if-gtz v1, :cond_14

    :goto_f
    move p4, v0

    goto :goto_14

    :cond_11
    if-ltz v1, :cond_14

    goto :goto_f

    :cond_14
    :goto_14
    iput-boolean p4, p0, Lkotlin/ranges/UIntProgressionIterator;->d:Z

    iput p3, p0, Lkotlin/ranges/UIntProgressionIterator;->e:I

    if-eqz p4, :cond_1b

    goto :goto_1c

    :cond_1b
    move p1, p2

    :goto_1c
    iput p1, p0, Lkotlin/ranges/UIntProgressionIterator;->f:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .registers 1

    iget-boolean p0, p0, Lkotlin/ranges/UIntProgressionIterator;->d:Z

    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lkotlin/ranges/UIntProgressionIterator;->next-pVg5ArA()I

    move-result p0

    invoke-static {p0}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    move-result-object p0

    return-object p0
.end method

.method public next-pVg5ArA()I
    .registers 3

    iget v0, p0, Lkotlin/ranges/UIntProgressionIterator;->f:I

    iget v1, p0, Lkotlin/ranges/UIntProgressionIterator;->c:I

    if-ne v0, v1, :cond_13

    iget-boolean v1, p0, Lkotlin/ranges/UIntProgressionIterator;->d:Z

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    iput-boolean v1, p0, Lkotlin/ranges/UIntProgressionIterator;->d:Z

    return v0

    :cond_e
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_13
    iget v1, p0, Lkotlin/ranges/UIntProgressionIterator;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lkotlin/ranges/UIntProgressionIterator;->f:I

    return v0
.end method

.method public remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
