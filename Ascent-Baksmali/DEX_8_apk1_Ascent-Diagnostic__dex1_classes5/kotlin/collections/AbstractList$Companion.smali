.class public final Lkotlin/collections/AbstractList$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/collections/AbstractList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u001e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0080\u0003\u0018\u00002\u00020\u0001J\u001f\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\n\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\t\u0010\u0007J\'\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u001f\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001b\u0010\u001d\u001a\u00020\u00022\n\u0010\u001a\u001a\u0006\u0012\u0002\u0008\u00030\u0019H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010\"\u001a\u00020\u001f2\n\u0010\u001a\u001a\u0006\u0012\u0002\u0008\u00030\u00192\n\u0010\u001e\u001a\u0006\u0012\u0002\u0008\u00030\u0019H\u0000\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lkotlin/collections/AbstractList$Companion;",
        "",
        "",
        "index",
        "size",
        "",
        "checkElementIndex$kotlin_stdlib",
        "(II)V",
        "checkElementIndex",
        "checkPositionIndex$kotlin_stdlib",
        "checkPositionIndex",
        "fromIndex",
        "toIndex",
        "checkRangeIndexes$kotlin_stdlib",
        "(III)V",
        "checkRangeIndexes",
        "startIndex",
        "endIndex",
        "checkBoundsIndexes$kotlin_stdlib",
        "checkBoundsIndexes",
        "oldCapacity",
        "minCapacity",
        "newCapacity$kotlin_stdlib",
        "(II)I",
        "newCapacity",
        "",
        "c",
        "orderedHashCode$kotlin_stdlib",
        "(Ljava/util/Collection;)I",
        "orderedHashCode",
        "other",
        "",
        "orderedEquals$kotlin_stdlib",
        "(Ljava/util/Collection;Ljava/util/Collection;)Z",
        "orderedEquals",
        "maxArraySize",
        "I",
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkBoundsIndexes$kotlin_stdlib(III)V
    .registers 6

    const-string p0, "startIndex: "

    if-ltz p1, :cond_13

    if-gt p2, p3, :cond_13

    if-gt p1, p2, :cond_9

    return-void

    :cond_9
    const-string p3, " > endIndex: "

    invoke-static {p1, p2, p0, p3}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_13
    const-string v0, ", endIndex: "

    const-string v1, ", size: "

    invoke-static {p1, p0, v0, p2, v1}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p3, p0}, Lguv;->f(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public final checkElementIndex$kotlin_stdlib(II)V
    .registers 4

    if-ltz p1, :cond_5

    if-ge p1, p2, :cond_5

    return-void

    :cond_5
    const-string p0, "index: "

    const-string v0, ", size: "

    invoke-static {p1, p2, p0, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final checkPositionIndex$kotlin_stdlib(II)V
    .registers 4

    if-ltz p1, :cond_5

    if-gt p1, p2, :cond_5

    return-void

    :cond_5
    const-string p0, "index: "

    const-string v0, ", size: "

    invoke-static {p1, p2, p0, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final checkRangeIndexes$kotlin_stdlib(III)V
    .registers 6

    const-string p0, "fromIndex: "

    if-ltz p1, :cond_13

    if-gt p2, p3, :cond_13

    if-gt p1, p2, :cond_9

    return-void

    :cond_9
    const-string p3, " > toIndex: "

    invoke-static {p1, p2, p0, p3}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_13
    const-string v0, ", toIndex: "

    const-string v1, ", size: "

    invoke-static {p1, p0, v0, p2, v1}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p3, p0}, Lguv;->f(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public final newCapacity$kotlin_stdlib(II)I
    .registers 4

    shr-int/lit8 p0, p1, 0x1

    add-int/2addr p1, p0

    sub-int p0, p1, p2

    if-gez p0, :cond_8

    move p1, p2

    :cond_8
    const p0, 0x7ffffff7

    sub-int v0, p1, p0

    if-lez v0, :cond_15

    if-le p2, p0, :cond_14

    const p0, 0x7fffffff

    :cond_14
    return p0

    :cond_15
    return p1
.end method

.method public final orderedEquals$kotlin_stdlib(Ljava/util/Collection;Ljava/util/Collection;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eq p0, v0, :cond_c

    return v1

    :cond_c
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    return v1

    :cond_29
    const/4 p0, 0x1

    return p0
.end method

.method public final orderedHashCode$kotlin_stdlib(Ljava/util/Collection;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x1

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x1f

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    add-int/2addr p1, v0

    goto :goto_5

    :cond_1b
    return p1
.end method
