.class public final Lkotlin/collections/UArraySortingKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\'\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\'\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\'\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\'\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lkotlin/UByteArray;",
        "array",
        "",
        "fromIndex",
        "toIndex",
        "",
        "sortArray-4UcCI2c",
        "([BII)V",
        "sortArray",
        "Lkotlin/UShortArray;",
        "sortArray-Aa5vz7o",
        "([SII)V",
        "Lkotlin/UIntArray;",
        "sortArray-oBK06Vg",
        "([III)V",
        "Lkotlin/ULongArray;",
        "sortArray--nroSd4",
        "([JII)V",
        "kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a([JII)V
    .registers 11

    add-int v0, p1, p2

    div-int/lit8 v0, v0, 0x2

    invoke-static {p0, v0}, Lkotlin/ULongArray;->get-s-VKNKU([JI)J

    move-result-wide v0

    move v2, p1

    move v3, p2

    :cond_a
    :goto_a
    if-gt v2, v3, :cond_3b

    :goto_c
    invoke-static {p0, v2}, Lkotlin/ULongArray;->get-s-VKNKU([JI)J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v4

    if-gez v4, :cond_19

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_19
    :goto_19
    invoke-static {p0, v3}, Lkotlin/ULongArray;->get-s-VKNKU([JI)J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v4

    if-lez v4, :cond_26

    add-int/lit8 v3, v3, -0x1

    goto :goto_19

    :cond_26
    if-gt v2, v3, :cond_a

    invoke-static {p0, v2}, Lkotlin/ULongArray;->get-s-VKNKU([JI)J

    move-result-wide v4

    invoke-static {p0, v3}, Lkotlin/ULongArray;->get-s-VKNKU([JI)J

    move-result-wide v6

    invoke-static {p0, v2, v6, v7}, Lkotlin/ULongArray;->set-k8EXiF4([JIJ)V

    invoke-static {p0, v3, v4, v5}, Lkotlin/ULongArray;->set-k8EXiF4([JIJ)V

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_a

    :cond_3b
    add-int/lit8 v0, v2, -0x1

    if-ge p1, v0, :cond_42

    invoke-static {p0, p1, v0}, Lkotlin/collections/UArraySortingKt;->a([JII)V

    :cond_42
    if-ge v2, p2, :cond_47

    invoke-static {p0, v2, p2}, Lkotlin/collections/UArraySortingKt;->a([JII)V

    :cond_47
    return-void
.end method

.method public static final b(I[BI)V
    .registers 8

    add-int v0, p0, p2

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v0

    move v1, p0

    move v2, p2

    :cond_a
    :goto_a
    if-gt v1, v2, :cond_41

    :goto_c
    invoke-static {p1, v1}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 v4, v0, 0xff

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v3

    if-gez v3, :cond_1d

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1d
    :goto_1d
    invoke-static {p1, v2}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v3

    if-lez v3, :cond_2c

    add-int/lit8 v2, v2, -0x1

    goto :goto_1d

    :cond_2c
    if-gt v1, v2, :cond_a

    invoke-static {p1, v1}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v3

    invoke-static {p1, v2}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v4

    invoke-static {p1, v1, v4}, Lkotlin/UByteArray;->set-VurrAj0([BIB)V

    invoke-static {p1, v2, v3}, Lkotlin/UByteArray;->set-VurrAj0([BIB)V

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_41
    add-int/lit8 v0, v1, -0x1

    if-ge p0, v0, :cond_48

    invoke-static {p0, p1, v0}, Lkotlin/collections/UArraySortingKt;->b(I[BI)V

    :cond_48
    if-ge v1, p2, :cond_4d

    invoke-static {v1, p1, p2}, Lkotlin/collections/UArraySortingKt;->b(I[BI)V

    :cond_4d
    return-void
.end method

.method public static final c([SII)V
    .registers 9

    add-int v0, p1, p2

    div-int/lit8 v0, v0, 0x2

    invoke-static {p0, v0}, Lkotlin/UShortArray;->get-Mh2AYeg([SI)S

    move-result v0

    move v1, p1

    move v2, p2

    :cond_a
    :goto_a
    if-gt v1, v2, :cond_42

    :goto_c
    invoke-static {p0, v1}, Lkotlin/UShortArray;->get-Mh2AYeg([SI)S

    move-result v3

    const v4, 0xffff

    and-int/2addr v3, v4

    and-int v5, v0, v4

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v3

    if-gez v3, :cond_1f

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1f
    :goto_1f
    invoke-static {p0, v2}, Lkotlin/UShortArray;->get-Mh2AYeg([SI)S

    move-result v3

    and-int/2addr v3, v4

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v3

    if-lez v3, :cond_2d

    add-int/lit8 v2, v2, -0x1

    goto :goto_1f

    :cond_2d
    if-gt v1, v2, :cond_a

    invoke-static {p0, v1}, Lkotlin/UShortArray;->get-Mh2AYeg([SI)S

    move-result v3

    invoke-static {p0, v2}, Lkotlin/UShortArray;->get-Mh2AYeg([SI)S

    move-result v4

    invoke-static {p0, v1, v4}, Lkotlin/UShortArray;->set-01HTLdE([SIS)V

    invoke-static {p0, v2, v3}, Lkotlin/UShortArray;->set-01HTLdE([SIS)V

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_42
    add-int/lit8 v0, v1, -0x1

    if-ge p1, v0, :cond_49

    invoke-static {p0, p1, v0}, Lkotlin/collections/UArraySortingKt;->c([SII)V

    :cond_49
    if-ge v1, p2, :cond_4e

    invoke-static {p0, v1, p2}, Lkotlin/collections/UArraySortingKt;->c([SII)V

    :cond_4e
    return-void
.end method

.method public static final d(II[I)V
    .registers 8

    add-int v0, p0, p1

    div-int/lit8 v0, v0, 0x2

    invoke-static {p2, v0}, Lkotlin/UIntArray;->get-pVg5ArA([II)I

    move-result v0

    move v1, p0

    move v2, p1

    :cond_a
    :goto_a
    if-gt v1, v2, :cond_3b

    :goto_c
    invoke-static {p2, v1}, Lkotlin/UIntArray;->get-pVg5ArA([II)I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v3

    if-gez v3, :cond_19

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_19
    :goto_19
    invoke-static {p2, v2}, Lkotlin/UIntArray;->get-pVg5ArA([II)I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v3

    if-lez v3, :cond_26

    add-int/lit8 v2, v2, -0x1

    goto :goto_19

    :cond_26
    if-gt v1, v2, :cond_a

    invoke-static {p2, v1}, Lkotlin/UIntArray;->get-pVg5ArA([II)I

    move-result v3

    invoke-static {p2, v2}, Lkotlin/UIntArray;->get-pVg5ArA([II)I

    move-result v4

    invoke-static {p2, v1, v4}, Lkotlin/UIntArray;->set-VXSXFK8([III)V

    invoke-static {p2, v2, v3}, Lkotlin/UIntArray;->set-VXSXFK8([III)V

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_3b
    add-int/lit8 v0, v1, -0x1

    if-ge p0, v0, :cond_42

    invoke-static {p0, v0, p2}, Lkotlin/collections/UArraySortingKt;->d(II[I)V

    :cond_42
    if-ge v1, p1, :cond_47

    invoke-static {v1, p1, p2}, Lkotlin/collections/UArraySortingKt;->d(II[I)V

    :cond_47
    return-void
.end method

.method public static final sortArray--nroSd4([JII)V
    .registers 3

    add-int/lit8 p2, p2, -0x1

    invoke-static {p0, p1, p2}, Lkotlin/collections/UArraySortingKt;->a([JII)V

    return-void
.end method

.method public static final sortArray-4UcCI2c([BII)V
    .registers 3

    add-int/lit8 p2, p2, -0x1

    invoke-static {p1, p0, p2}, Lkotlin/collections/UArraySortingKt;->b(I[BI)V

    return-void
.end method

.method public static final sortArray-Aa5vz7o([SII)V
    .registers 3

    add-int/lit8 p2, p2, -0x1

    invoke-static {p0, p1, p2}, Lkotlin/collections/UArraySortingKt;->c([SII)V

    return-void
.end method

.method public static final sortArray-oBK06Vg([III)V
    .registers 3

    add-int/lit8 p2, p2, -0x1

    invoke-static {p1, p2, p0}, Lkotlin/collections/UArraySortingKt;->d(II[I)V

    return-void
.end method
