.class public final La93;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public final a:Lju;

.field public final b:Z


# direct methods
.method public constructor <init>(Lju;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La93;->a:Lju;

    iput-boolean p2, p0, La93;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1d

    :cond_3
    instance-of v0, p1, La93;

    if-nez v0, :cond_8

    goto :goto_1b

    :cond_8
    check-cast p1, La93;

    iget-object v0, p0, La93;->a:Lju;

    iget-object v1, p1, La93;->a:Lju;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1b

    :cond_15
    iget-boolean p0, p0, La93;->b:Z

    iget-boolean p1, p1, La93;->b:Z

    if-eq p0, p1, :cond_1d

    :goto_1b
    const/4 p0, 0x0

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, La93;->a:Lju;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, La93;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static/range {p3 .. p4}, Lph5;->k(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lph5;->j(J)I

    move-result v2

    new-instance v3, Lx83;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v1, v0, v2, v4, v3}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_22
    iget-boolean v3, v0, La93;->b:Z

    if-eqz v3, :cond_29

    move-wide/from16 v3, p3

    goto :goto_30

    :cond_29
    const-wide v3, -0x1fffffffdL

    and-long v3, p3, v3

    :goto_30
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v5, v7, :cond_ca

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4f;

    invoke-interface {v2}, Lh4f;->e()Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ln83;

    if-eqz v9, :cond_4a

    check-cast v5, Ln83;

    goto :goto_4b

    :cond_4a
    move-object v5, v6

    :goto_4b
    if-eqz v5, :cond_50

    iget-boolean v5, v5, Ln83;->d:Z

    goto :goto_51

    :cond_50
    move v5, v8

    :goto_51
    if-nez v5, :cond_6c

    invoke-interface {v2, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object v3

    invoke-static/range {p3 .. p4}, Lph5;->k(J)I

    move-result v4

    iget v5, v3, Lopj;->c:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static/range {p3 .. p4}, Lph5;->j(J)I

    move-result v5

    iget v6, v3, Lopj;->d:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_90

    :cond_6c
    invoke-static/range {p3 .. p4}, Lph5;->k(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, Lph5;->j(J)I

    move-result v5

    invoke-static/range {p3 .. p4}, Lph5;->k(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Lph5;->j(J)I

    move-result v9

    if-ltz v3, :cond_80

    move v10, v7

    goto :goto_81

    :cond_80
    move v10, v8

    :goto_81
    if-ltz v9, :cond_84

    goto :goto_85

    :cond_84
    move v7, v8

    :goto_85
    and-int/2addr v7, v10

    if-eqz v7, :cond_aa

    invoke-static {v3, v3, v9, v9}, Lsh5;->h(IIII)J

    move-result-wide v6

    invoke-interface {v2, v6, v7}, Lh4f;->a0(J)Lopj;

    move-result-object v3

    :goto_90
    new-instance v6, Ly83;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Ly83;->c:Lopj;

    iput-object v2, v6, Ly83;->d:Lh4f;

    iput-object v1, v6, Ly83;->e:Lp4f;

    iput v4, v6, Ly83;->f:I

    iput v5, v6, Ly83;->g:I

    iput-object v0, v6, Ly83;->h:La93;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v4, v5, v0, v6}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_aa
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "width("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and height("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") must be >= 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnac;->a(Ljava/lang/String;)V

    throw v6

    :cond_ca
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Lopj;

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static/range {p3 .. p4}, Lph5;->k(J)I

    move-result v10

    iput v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static/range {p3 .. p4}, Lph5;->j(J)I

    move-result v11

    iput v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v8

    move v14, v13

    :goto_ef
    if-ge v13, v12, :cond_12c

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh4f;

    invoke-interface {v15}, Lh4f;->e()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ln83;

    if-eqz v7, :cond_102

    check-cast v6, Ln83;

    goto :goto_103

    :cond_102
    const/4 v6, 0x0

    :goto_103
    if-eqz v6, :cond_108

    iget-boolean v6, v6, Ln83;->d:Z

    goto :goto_109

    :cond_108
    move v6, v8

    :goto_109
    if-nez v6, :cond_126

    invoke-interface {v15, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object v6

    aput-object v6, v5, v13

    iget v7, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v15, v6, Lopj;->c:I

    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v7, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v6, v6, Lopj;->d:I

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_127

    :cond_126
    const/4 v14, 0x1

    :goto_127
    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_ef

    :cond_12c
    if-eqz v14, :cond_16d

    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_137

    move v6, v3

    goto :goto_138

    :cond_137
    move v6, v8

    :goto_138
    iget v7, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v7, v4, :cond_13e

    move v4, v7

    goto :goto_13f

    :cond_13e
    move v4, v8

    :goto_13f
    invoke-static {v6, v3, v4, v7}, Lsh5;->a(IIII)J

    move-result-wide v3

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v8

    :goto_148
    if-ge v7, v6, :cond_16d

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh4f;

    invoke-interface {v11}, Lh4f;->e()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ln83;

    if-eqz v13, :cond_15b

    check-cast v12, Ln83;

    goto :goto_15c

    :cond_15b
    const/4 v12, 0x0

    :goto_15c
    if-eqz v12, :cond_161

    iget-boolean v12, v12, Ln83;->d:Z

    goto :goto_162

    :cond_161
    move v12, v8

    :goto_162
    if-eqz v12, :cond_16a

    invoke-interface {v11, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object v11

    aput-object v11, v5, v7

    :cond_16a
    add-int/lit8 v7, v7, 0x1

    goto :goto_148

    :cond_16d
    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v6, Lz83;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lz83;->c:[Lopj;

    iput-object v2, v6, Lz83;->d:Ljava/util/List;

    iput-object v1, v6, Lz83;->e:Lp4f;

    iput-object v9, v6, Lz83;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v10, v6, Lz83;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v6, Lz83;->h:La93;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v3, v4, v0, v6}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La93;->a:Lju;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, La93;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
