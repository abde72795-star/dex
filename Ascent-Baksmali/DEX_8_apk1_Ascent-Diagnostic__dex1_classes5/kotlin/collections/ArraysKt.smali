.class public final Lkotlin/collections/ArraysKt;
.super Lkotlin/collections/ArraysKt___ArraysKt;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "kotlin/collections/ArraysKt__ArraysJVMKt",
        "kotlin/collections/ArraysKt__ArraysKt",
        "kotlin/collections/ArraysKt___ArraysJvmKt",
        "kotlin/collections/ArraysKt___ArraysKt"
    }
    k = 0x4
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
.end annotation


# direct methods
.method public static bridge synthetic A([Ljava/lang/Object;Lymm;)[Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic B([Ljava/lang/Object;)V
    .registers 1

    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->requireNoNulls([Ljava/lang/Object;)[Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic C(I[I)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->sort([III)V

    return-void
.end method

.method public static bridge synthetic D([Ljava/lang/Object;Ljava/util/Comparator;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;II)V

    return-void
.end method

.method public static bridge synthetic E([Ljava/lang/Object;)Ljava/util/ArrayList;
    .registers 1

    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic F([Ljava/lang/Object;)Lkotlin/collections/IndexingIterable;
    .registers 1

    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->withIndex([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    check-cast p0, Lkotlin/collections/IndexingIterable;

    return-object p0
.end method

.method public static bridge synthetic G([Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/ArrayList;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->zip([Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic H([Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/ArrayList;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->zip([Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic b([I)Lkotlin/collections/ArraysKt___ArraysJvmKt$asList$3;
    .registers 1

    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->asList([I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Lkotlin/collections/ArraysKt___ArraysJvmKt$asList$3;

    return-object p0
.end method

.method public static bridge synthetic c([J)Lkotlin/collections/ArraysKt___ArraysJvmKt$asList$4;
    .registers 1

    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->asList([J)Ljava/util/List;

    move-result-object p0

    check-cast p0, Lkotlin/collections/ArraysKt___ArraysJvmKt$asList$4;

    return-object p0
.end method

.method public static bridge synthetic d([D)Lkotlin/collections/ArraysKt___ArraysJvmKt$asList$6;
    .registers 1

    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->asList([D)Ljava/util/List;

    move-result-object p0

    check-cast p0, Lkotlin/collections/ArraysKt___ArraysJvmKt$asList$6;

    return-object p0
.end method

.method public static bridge synthetic e(FI[F)I
    .registers 4

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, p1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->binarySearch([FFII)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic f([FF)I
    .registers 8

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->binarySearch$default([FFIIILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic g(III[I[I)V
    .registers 5

    invoke-static {p3, p4, p0, p1, p2}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([I[IIII)[I

    return-void
.end method

.method public static bridge synthetic h([BI[BII)V
    .registers 5

    invoke-static {p0, p2, p1, p3, p4}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([B[BIII)[B

    return-void
.end method

.method public static bridge synthetic i([C[CIII)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([C[CIII)[C

    return-void
.end method

.method public static bridge synthetic j([F[FIII)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([F[FIII)[F

    return-void
.end method

.method public static bridge synthetic k([J[JIII)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([J[JIII)[J

    return-void
.end method

.method public static bridge synthetic l([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .registers 5

    invoke-static {p0, p2, p1, p3, p4}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic m(III[I[I)V
    .registers 12

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v2, p0

    move v4, p1

    move v5, p2

    move-object v0, p3

    move-object v1, p4

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto$default([I[IIIIILjava/lang/Object;)[I

    return-void
.end method

.method public static bridge synthetic n(II[F[F)V
    .registers 11

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move v4, p0

    move v5, p1

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto$default([F[FIIIILjava/lang/Object;)[F

    return-void
.end method

.method public static bridge synthetic o([BII[BII)V
    .registers 13

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move-object v1, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto$default([B[BIIIILjava/lang/Object;)[B

    return-void
.end method

.method public static bridge synthetic p([J[JI)V
    .registers 10

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto$default([J[JIIIILjava/lang/Object;)[J

    return-void
.end method

.method public static bridge synthetic q([Ljava/lang/Object;II[Ljava/lang/Object;)V
    .registers 11

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto$default([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic r([FI)[F
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyOfRange([FII)[F

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic s(I[I)V
    .registers 8

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->fill$default([IIIIILjava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic t(Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 8

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->fill$default([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic u([FF)V
    .registers 8

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic v([JJ)V
    .registers 10

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->fill$default([JJIIILjava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic w([Ljava/lang/Object;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V
    .registers 13

    const/16 v8, 0x32

    const/4 v9, 0x0

    const/4 v2, 0x0

    const-string v3, "<"

    const-string v4, ">"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Lkotlin/collections/ArraysKt___ArraysKt;->joinTo$default([Ljava/lang/Object;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/Appendable;

    return-void
.end method

.method public static bridge synthetic x([Ljava/lang/Object;)Ljava/lang/String;
    .registers 8

    const-string v5, "..."

    const/4 v6, 0x0

    const-string v1, "\n"

    const-string v2, ""

    const-string v3, ""

    const/4 v4, -0x1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt___ArraysKt;->joinToString([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic y([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;
    .registers 16

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    move v7, p6

    invoke-static/range {v0 .. v8}, Lkotlin/collections/ArraysKt___ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic z([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;
    .registers 15

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move v7, p5

    invoke-static/range {v0 .. v8}, Lkotlin/collections/ArraysKt___ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
