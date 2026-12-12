.class public abstract Lkdt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;)Lhdt;
    .registers 7

    sget-object v2, Lokio/Path;->DIRECTORY_SEPARATOR:Ljava/lang/String;

    new-instance v0, Lhdt;

    const-string v1, "file:"

    invoke-static {v1}, Lu3a;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p0, :cond_f

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "file"

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lhdt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Lhdt;)Ljava/lang/String;
    .registers 9

    invoke-static {p0}, Lkdt;->c(Lhdt;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lhdt;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    iget-object v2, p0, Lhdt;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_16
    move-object v4, v1

    goto :goto_1b

    :cond_18
    const-string v1, ""

    goto :goto_16

    :goto_1b
    iget-object v3, p0, Lhdt;->b:Ljava/lang/String;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lhdt;)Ljava/util/List;
    .registers 6

    iget-object p0, p0, Lhdt;->e:Ljava/lang/String;

    if-nez p0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, -0x1

    move v2, v1

    :goto_10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_34

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x2f

    const/4 v4, 0x4

    invoke-static {p0, v3, v2, v4}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-ne v3, v1, :cond_25

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_25
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_32

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    move v2, v3

    goto :goto_10

    :cond_34
    return-object v0
.end method

.method public static final d(Ljava/lang/String;[B)Ljava/lang/String;
    .registers 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v3, v2

    move v4, v3

    :goto_d
    if-lt v3, v1, :cond_1a

    if-ne v3, v4, :cond_12

    return-object p0

    :cond_12
    if-lt v3, v0, :cond_3a

    const/4 p0, 0x5

    invoke-static {v2, v4, p0, p1}, Lkotlin/text/StringsKt;->q(III[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x25

    if-ne v5, v6, :cond_3a

    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v3, 0x3

    :try_start_26
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x10

    invoke-static {v7}, Lkotlin/text/CharsKt;->a(I)V

    invoke-static {v5, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, p1, v4
    :try_end_36
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_36} :catch_3a

    add-int/lit8 v4, v4, 0x1

    move v3, v6

    goto :goto_d

    :catch_3a
    :cond_3a
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_d
.end method

.method public static e(Ljava/lang/String;)Lhdt;
    .registers 16

    sget-object v2, Lokio/Path;->DIRECTORY_SEPARATOR:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {p0, v2, v0}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_11

    :cond_10
    move-object v1, p0

    :goto_11
    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    move v5, v0

    move v8, v3

    move v6, v4

    move v7, v6

    move v9, v7

    move v10, v9

    move v11, v10

    :goto_1b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v5, v12, :cond_80

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x23

    if-eq v12, v13, :cond_7a

    const/16 v13, 0x2f

    if-eq v12, v13, :cond_6d

    const/16 v14, 0x3a

    if-eq v12, v14, :cond_3d

    const/16 v13, 0x3f

    if-eq v12, v13, :cond_36

    goto :goto_7e

    :cond_36
    if-ne v9, v4, :cond_7e

    if-ne v6, v4, :cond_7e

    add-int/lit8 v9, v5, 0x1

    goto :goto_7e

    :cond_3d
    if-eqz v8, :cond_7e

    if-ne v9, v4, :cond_7e

    if-ne v6, v4, :cond_7e

    add-int/lit8 v12, v5, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v12, v14, :cond_61

    add-int/lit8 v14, v5, 0x1

    invoke-virtual {p0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v13, :cond_61

    invoke-virtual {p0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v13, :cond_61

    if-ne v7, v4, :cond_61

    add-int/lit8 v10, v5, 0x3

    move v8, v0

    move v11, v5

    move v5, v12

    goto :goto_7e

    :cond_61
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7e

    add-int/lit8 v7, v5, 0x1

    move v11, v5

    move v5, v7

    move v10, v5

    goto :goto_7e

    :cond_6d
    if-ne v7, v4, :cond_7e

    if-ne v9, v4, :cond_7e

    if-ne v6, v4, :cond_7e

    if-ne v10, v4, :cond_77

    move v7, v0

    goto :goto_78

    :cond_77
    move v7, v5

    :goto_78
    move v8, v0

    goto :goto_7e

    :cond_7a
    if-ne v6, v4, :cond_7e

    add-int/lit8 v6, v5, 0x1

    :cond_7e
    :goto_7e
    add-int/2addr v5, v3

    goto :goto_1b

    :cond_80
    const p0, 0x7fffffff

    if-ne v6, v4, :cond_87

    move v3, p0

    goto :goto_89

    :cond_87
    add-int/lit8 v3, v6, -0x1

    :goto_89
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ne v9, v4, :cond_95

    move v5, p0

    goto :goto_97

    :cond_95
    add-int/lit8 v5, v9, -0x1

    :goto_97
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v8, 0x0

    if-eq v10, v4, :cond_af

    invoke-virtual {v1, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    if-ne v7, v4, :cond_a5

    goto :goto_a6

    :cond_a5
    move p0, v7

    :goto_a6
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v1, v10, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_b1

    :cond_af
    move-object p0, v8

    move-object v11, p0

    :goto_b1
    if-eq v7, v4, :cond_b8

    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_b9

    :cond_b8
    move-object v5, v8

    :goto_b9
    if-eq v9, v4, :cond_c0

    invoke-virtual {v1, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_c1

    :cond_c0
    move-object v3, v8

    :goto_c1
    if-eq v6, v4, :cond_cc

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_cd

    :cond_cc
    move-object v4, v8

    :goto_cd
    if-eqz v11, :cond_d4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_d5

    :cond_d4
    move v6, v0

    :goto_d5
    if-eqz p0, :cond_dc

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_dd

    :cond_dc
    move v7, v0

    :goto_dd
    if-eqz v5, :cond_e4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_e5

    :cond_e4
    move v9, v0

    :goto_e5
    if-eqz v3, :cond_ec

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_ed

    :cond_ec
    move v10, v0

    :goto_ed
    if-eqz v4, :cond_f4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    goto :goto_f5

    :cond_f4
    move v12, v0

    :goto_f5
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v6, v6, -0x2

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    move-object v6, v0

    new-instance v0, Lhdt;

    if-eqz v11, :cond_117

    invoke-static {v11, v6}, Lkdt;->d(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v7

    goto :goto_118

    :cond_117
    move-object v7, v8

    :goto_118
    if-eqz p0, :cond_11f

    invoke-static {p0, v6}, Lkdt;->d(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    goto :goto_120

    :cond_11f
    move-object p0, v8

    :goto_120
    if-eqz v5, :cond_126

    invoke-static {v5, v6}, Lkdt;->d(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v8

    :cond_126
    move-object v5, v8

    if-eqz v3, :cond_12c

    invoke-static {v3, v6}, Lkdt;->d(Ljava/lang/String;[B)Ljava/lang/String;

    :cond_12c
    if-eqz v4, :cond_131

    invoke-static {v4, v6}, Lkdt;->d(Ljava/lang/String;[B)Ljava/lang/String;

    :cond_131
    move-object v4, p0

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lhdt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
