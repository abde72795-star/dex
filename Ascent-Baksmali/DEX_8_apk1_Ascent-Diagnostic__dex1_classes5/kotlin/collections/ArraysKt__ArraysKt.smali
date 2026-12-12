.class Lkotlin/collections/ArraysKt__ArraysKt;
.super Lkotlin/collections/ArraysKt__ArraysJVMKt;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u001a-\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000\u00010\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001aI\u0010\u0007\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00020\u0006\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0005*\u0016\u0012\u0012\u0008\u0001\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00060\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a5\u0010\r\u001a\u00020\n\"\u0004\u0008\u0000\u0010\u0000*\u000c\u0012\u0006\u0008\u0001\u0012\u00028\u0000\u0018\u00010\u00012\u0010\u0010\t\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00028\u0000\u0018\u00010\u0001H\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a#\u0010\u0011\u001a\u00020\u000e\"\u0004\u0008\u0000\u0010\u0000*\u000c\u0012\u0006\u0008\u0001\u0012\u00028\u0000\u0018\u00010\u0001H\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "T",
        "",
        "",
        "flatten",
        "([[Ljava/lang/Object;)Ljava/util/List;",
        "R",
        "Lkotlin/Pair;",
        "unzip",
        "([Lkotlin/Pair;)Lkotlin/Pair;",
        "other",
        "",
        "contentDeepEquals",
        "([Ljava/lang/Object;[Ljava/lang/Object;)Z",
        "contentDeepEqualsImpl",
        "",
        "contentDeepToString",
        "([Ljava/lang/Object;)Ljava/lang/String;",
        "contentDeepToStringImpl",
        "kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
    xs = "kotlin/collections/ArraysKt"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lkotlin/collections/ArraysKt__ArraysJVMKt;-><init>()V

    return-void
.end method

.method public static final a([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V
    .registers 7

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p0, "[...]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_c
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v0, :cond_fe

    if-eqz v1, :cond_1f

    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f
    aget-object v2, p0, v1

    if-nez v2, :cond_2a

    const-string v2, "null"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_fa

    :cond_2a
    instance-of v3, v2, [Ljava/lang/Object;

    if-eqz v3, :cond_35

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lkotlin/collections/ArraysKt__ArraysKt;->a([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    goto/16 :goto_fa

    :cond_35
    instance-of v3, v2, [B

    if-eqz v3, :cond_44

    check-cast v2, [B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_fa

    :cond_44
    instance-of v3, v2, [S

    if-eqz v3, :cond_53

    check-cast v2, [S

    invoke-static {v2}, Ljava/util/Arrays;->toString([S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_fa

    :cond_53
    instance-of v3, v2, [I

    if-eqz v3, :cond_62

    check-cast v2, [I

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_fa

    :cond_62
    instance-of v3, v2, [J

    if-eqz v3, :cond_71

    check-cast v2, [J

    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_fa

    :cond_71
    instance-of v3, v2, [F

    if-eqz v3, :cond_80

    check-cast v2, [F

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_fa

    :cond_80
    instance-of v3, v2, [D

    if-eqz v3, :cond_8f

    check-cast v2, [D

    invoke-static {v2}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_fa

    :cond_8f
    instance-of v3, v2, [C

    if-eqz v3, :cond_9d

    check-cast v2, [C

    invoke-static {v2}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_fa

    :cond_9d
    instance-of v3, v2, [Z

    if-eqz v3, :cond_ab

    check-cast v2, [Z

    invoke-static {v2}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_fa

    :cond_ab
    instance-of v3, v2, Lkotlin/UByteArray;

    if-eqz v3, :cond_bd

    check-cast v2, Lkotlin/UByteArray;

    invoke-virtual {v2}, Lkotlin/UByteArray;->unbox-impl()[B

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/unsigned/UArraysKt;->contentToString-2csIQuQ([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_fa

    :cond_bd
    instance-of v3, v2, Lkotlin/UShortArray;

    if-eqz v3, :cond_cf

    check-cast v2, Lkotlin/UShortArray;

    invoke-virtual {v2}, Lkotlin/UShortArray;->unbox-impl()[S

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/unsigned/UArraysKt;->contentToString-d-6D3K8([S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_fa

    :cond_cf
    instance-of v3, v2, Lkotlin/UIntArray;

    if-eqz v3, :cond_e1

    check-cast v2, Lkotlin/UIntArray;

    invoke-virtual {v2}, Lkotlin/UIntArray;->unbox-impl()[I

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/unsigned/UArraysKt;->contentToString-XUkPCBk([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_fa

    :cond_e1
    instance-of v3, v2, Lkotlin/ULongArray;

    if-eqz v3, :cond_f3

    check-cast v2, Lkotlin/ULongArray;

    invoke-virtual {v2}, Lkotlin/ULongArray;->unbox-impl()[J

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/unsigned/UArraysKt;->contentToString-uLth9ew([J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_fa

    :cond_f3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_fa
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_16

    :cond_fe
    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static contentDeepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;[TT;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p0, :cond_145

    if-eqz p1, :cond_145

    array-length v2, p0

    array-length v3, p1

    if-eq v2, v3, :cond_f

    goto/16 :goto_145

    :cond_f
    array-length v2, p0

    move v3, v1

    :goto_11
    if-ge v3, v2, :cond_144

    aget-object v4, p0, v3

    aget-object v5, p1, v3

    if-ne v4, v5, :cond_1b

    goto/16 :goto_13f

    :cond_1b
    if-eqz v4, :cond_143

    if-nez v5, :cond_21

    goto/16 :goto_143

    :cond_21
    instance-of v6, v4, [Ljava/lang/Object;

    if-eqz v6, :cond_34

    instance-of v6, v5, [Ljava/lang/Object;

    if-eqz v6, :cond_34

    check-cast v4, [Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lkotlin/collections/ArraysKt;->contentDeepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13f

    return v1

    :cond_34
    instance-of v6, v4, [B

    if-eqz v6, :cond_47

    instance-of v6, v5, [B

    if-eqz v6, :cond_47

    check-cast v4, [B

    check-cast v5, [B

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_13f

    return v1

    :cond_47
    instance-of v6, v4, [S

    if-eqz v6, :cond_5a

    instance-of v6, v5, [S

    if-eqz v6, :cond_5a

    check-cast v4, [S

    check-cast v5, [S

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([S[S)Z

    move-result v4

    if-nez v4, :cond_13f

    return v1

    :cond_5a
    instance-of v6, v4, [I

    if-eqz v6, :cond_6d

    instance-of v6, v5, [I

    if-eqz v6, :cond_6d

    check-cast v4, [I

    check-cast v5, [I

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v4

    if-nez v4, :cond_13f

    return v1

    :cond_6d
    instance-of v6, v4, [J

    if-eqz v6, :cond_80

    instance-of v6, v5, [J

    if-eqz v6, :cond_80

    check-cast v4, [J

    check-cast v5, [J

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v4

    if-nez v4, :cond_13f

    return v1

    :cond_80
    instance-of v6, v4, [F

    if-eqz v6, :cond_93

    instance-of v6, v5, [F

    if-eqz v6, :cond_93

    check-cast v4, [F

    check-cast v5, [F

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v4

    if-nez v4, :cond_13f

    return v1

    :cond_93
    instance-of v6, v4, [D

    if-eqz v6, :cond_a6

    instance-of v6, v5, [D

    if-eqz v6, :cond_a6

    check-cast v4, [D

    check-cast v5, [D

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v4

    if-nez v4, :cond_13f

    return v1

    :cond_a6
    instance-of v6, v4, [C

    if-eqz v6, :cond_b9

    instance-of v6, v5, [C

    if-eqz v6, :cond_b9

    check-cast v4, [C

    check-cast v5, [C

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v4

    if-nez v4, :cond_13f

    return v1

    :cond_b9
    instance-of v6, v4, [Z

    if-eqz v6, :cond_cc

    instance-of v6, v5, [Z

    if-eqz v6, :cond_cc

    check-cast v4, [Z

    check-cast v5, [Z

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result v4

    if-nez v4, :cond_13f

    return v1

    :cond_cc
    instance-of v6, v4, Lkotlin/UByteArray;

    if-eqz v6, :cond_e7

    instance-of v6, v5, Lkotlin/UByteArray;

    if-eqz v6, :cond_e7

    check-cast v4, Lkotlin/UByteArray;

    invoke-virtual {v4}, Lkotlin/UByteArray;->unbox-impl()[B

    move-result-object v4

    check-cast v5, Lkotlin/UByteArray;

    invoke-virtual {v5}, Lkotlin/UByteArray;->unbox-impl()[B

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/unsigned/UArraysKt;->contentEquals-kV0jMPg([B[B)Z

    move-result v4

    if-nez v4, :cond_13f

    return v1

    :cond_e7
    instance-of v6, v4, Lkotlin/UShortArray;

    if-eqz v6, :cond_102

    instance-of v6, v5, Lkotlin/UShortArray;

    if-eqz v6, :cond_102

    check-cast v4, Lkotlin/UShortArray;

    invoke-virtual {v4}, Lkotlin/UShortArray;->unbox-impl()[S

    move-result-object v4

    check-cast v5, Lkotlin/UShortArray;

    invoke-virtual {v5}, Lkotlin/UShortArray;->unbox-impl()[S

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/unsigned/UArraysKt;->contentEquals-FGO6Aew([S[S)Z

    move-result v4

    if-nez v4, :cond_13f

    return v1

    :cond_102
    instance-of v6, v4, Lkotlin/UIntArray;

    if-eqz v6, :cond_11d

    instance-of v6, v5, Lkotlin/UIntArray;

    if-eqz v6, :cond_11d

    check-cast v4, Lkotlin/UIntArray;

    invoke-virtual {v4}, Lkotlin/UIntArray;->unbox-impl()[I

    move-result-object v4

    check-cast v5, Lkotlin/UIntArray;

    invoke-virtual {v5}, Lkotlin/UIntArray;->unbox-impl()[I

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/unsigned/UArraysKt;->contentEquals-KJPZfPQ([I[I)Z

    move-result v4

    if-nez v4, :cond_13f

    return v1

    :cond_11d
    instance-of v6, v4, Lkotlin/ULongArray;

    if-eqz v6, :cond_138

    instance-of v6, v5, Lkotlin/ULongArray;

    if-eqz v6, :cond_138

    check-cast v4, Lkotlin/ULongArray;

    invoke-virtual {v4}, Lkotlin/ULongArray;->unbox-impl()[J

    move-result-object v4

    check-cast v5, Lkotlin/ULongArray;

    invoke-virtual {v5}, Lkotlin/ULongArray;->unbox-impl()[J

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/unsigned/UArraysKt;->contentEquals-lec5QzE([J[J)Z

    move-result v4

    if-nez v4, :cond_13f

    return v1

    :cond_138
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13f

    return v1

    :cond_13f
    :goto_13f
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_11

    :cond_143
    :goto_143
    return v1

    :cond_144
    return v0

    :cond_145
    :goto_145
    return v1
.end method

.method public static final contentDeepToString([Ljava/lang/Object;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p0, :cond_5

    const-string p0, "null"

    return-object p0

    :cond_5
    array-length v0, p0

    const v1, 0x19999999

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v1, v0}, Lkotlin/collections/ArraysKt__ArraysKt;->a([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final flatten([[Ljava/lang/Object;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([[TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v5, v1

    move v4, v3

    :goto_6
    if-ge v4, v0, :cond_10

    aget-object v7, p0, v4

    array-length v7, v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_10
    cmp-long v0, v5, v1

    if-nez v0, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_19
    const-wide/32 v0, 0x7fffffff

    cmp-long v0, v5, v0

    if-gtz v0, :cond_3b

    long-to-int v0, v5

    new-array v5, v0, [Ljava/lang/Object;

    array-length v0, p0

    move v6, v3

    :goto_25
    if-ge v3, v0, :cond_36

    aget-object v4, p0, v3

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto$default([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    array-length v1, v4

    add-int/2addr v6, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_36
    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3b
    const-string p0, "Sum of all arrays lengths ("

    const-string v0, ") exceeds maximum list size (2147483647)"

    invoke-static {v5, v6, p0, v0}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final unzip([Lkotlin/Pair;)Lkotlin/Pair;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lkotlin/Pair<",
            "+TT;+TR;>;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TR;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_23

    aget-object v4, p0, v3

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_23
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
