.class public final Lyads/fr0;
.super Lyads/er0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final g:Z

.field public final h:Lyads/yq0;

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z

.field public final p:Z

.field public final q:I

.field public final r:Z

.field public final s:Z

.field public final t:I


# direct methods
.method public constructor <init>(ILyads/ik5;ILyads/yq0;IIZ)V
    .registers 12

    invoke-direct {p0, p1, p2, p3}, Lyads/er0;-><init>(ILyads/ik5;I)V

    iput-object p4, p0, Lyads/fr0;->h:Lyads/yq0;

    iget-boolean p1, p4, Lyads/yq0;->F:Z

    if-eqz p1, :cond_c

    const/16 p1, 0x18

    goto :goto_e

    :cond_c
    const/16 p1, 0x10

    :goto_e
    iget-boolean p2, p4, Lyads/yq0;->E:Z

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1a

    and-int p2, p6, p1

    if-eqz p2, :cond_1a

    move p2, p3

    goto :goto_1b

    :cond_1a
    move p2, v0

    :goto_1b
    iput-boolean p2, p0, Lyads/fr0;->p:Z

    const/high16 p2, -0x40800000    # -1.0f

    const/4 p6, -0x1

    if-eqz p7, :cond_4b

    iget-object v1, p0, Lyads/er0;->f:Lyads/hc2;

    iget v2, v1, Lyads/hc2;->s:I

    if-eq v2, p6, :cond_2c

    iget v3, p4, Lyads/sk5;->c:I

    if-gt v2, v3, :cond_4b

    :cond_2c
    iget v2, v1, Lyads/hc2;->t:I

    if-eq v2, p6, :cond_34

    iget v3, p4, Lyads/sk5;->d:I

    if-gt v2, v3, :cond_4b

    :cond_34
    iget v2, v1, Lyads/hc2;->u:F

    cmpl-float v3, v2, p2

    if-eqz v3, :cond_41

    iget v3, p4, Lyads/sk5;->e:I

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_4b

    :cond_41
    iget v1, v1, Lyads/hc2;->j:I

    if-eq v1, p6, :cond_49

    iget v2, p4, Lyads/sk5;->f:I

    if-gt v1, v2, :cond_4b

    :cond_49
    move v1, p3

    goto :goto_4c

    :cond_4b
    move v1, v0

    :goto_4c
    iput-boolean v1, p0, Lyads/fr0;->g:Z

    if-eqz p7, :cond_79

    iget-object p7, p0, Lyads/er0;->f:Lyads/hc2;

    iget v1, p7, Lyads/hc2;->s:I

    if-eq v1, p6, :cond_5a

    iget v2, p4, Lyads/sk5;->g:I

    if-lt v1, v2, :cond_79

    :cond_5a
    iget v1, p7, Lyads/hc2;->t:I

    if-eq v1, p6, :cond_62

    iget v2, p4, Lyads/sk5;->h:I

    if-lt v1, v2, :cond_79

    :cond_62
    iget v1, p7, Lyads/hc2;->u:F

    cmpl-float p2, v1, p2

    if-eqz p2, :cond_6f

    iget p2, p4, Lyads/sk5;->i:I

    int-to-float p2, p2

    cmpl-float p2, v1, p2

    if-ltz p2, :cond_79

    :cond_6f
    iget p2, p7, Lyads/hc2;->j:I

    if-eq p2, p6, :cond_77

    iget p7, p4, Lyads/sk5;->j:I

    if-lt p2, p7, :cond_79

    :cond_77
    move p2, p3

    goto :goto_7a

    :cond_79
    move p2, v0

    :goto_7a
    iput-boolean p2, p0, Lyads/fr0;->i:Z

    invoke-static {p5, v0}, Lyads/gr0;->a(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lyads/fr0;->j:Z

    iget-object p2, p0, Lyads/er0;->f:Lyads/hc2;

    iget p7, p2, Lyads/hc2;->j:I

    iput p7, p0, Lyads/fr0;->k:I

    iget p7, p2, Lyads/hc2;->s:I

    if-eq p7, p6, :cond_93

    iget v1, p2, Lyads/hc2;->t:I

    if-ne v1, p6, :cond_91

    goto :goto_93

    :cond_91
    mul-int/2addr p7, v1

    goto :goto_94

    :cond_93
    :goto_93
    move p7, p6

    :goto_94
    iput p7, p0, Lyads/fr0;->l:I

    iget p2, p2, Lyads/hc2;->g:I

    iget p7, p4, Lyads/sk5;->o:I

    const v1, 0x7fffffff

    if-eqz p2, :cond_a3

    if-ne p2, p7, :cond_a3

    move p2, v1

    goto :goto_a8

    :cond_a3
    and-int/2addr p2, p7

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    :goto_a8
    iput p2, p0, Lyads/fr0;->n:I

    iget-object p2, p0, Lyads/er0;->f:Lyads/hc2;

    iget p2, p2, Lyads/hc2;->g:I

    if-eqz p2, :cond_b6

    and-int/2addr p2, p3

    if-eqz p2, :cond_b4

    goto :goto_b6

    :cond_b4
    move p2, v0

    goto :goto_b7

    :cond_b6
    :goto_b6
    move p2, p3

    :goto_b7
    iput-boolean p2, p0, Lyads/fr0;->o:Z

    move p2, v0

    :goto_ba
    iget-object p7, p4, Lyads/sk5;->n:Lyads/nu2;

    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    move-result p7

    if-ge p2, p7, :cond_d9

    iget-object p7, p0, Lyads/er0;->f:Lyads/hc2;

    iget-object p7, p7, Lyads/hc2;->n:Ljava/lang/String;

    if-eqz p7, :cond_d6

    iget-object v2, p4, Lyads/sk5;->n:Lyads/nu2;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_d6

    move v1, p2

    goto :goto_d9

    :cond_d6
    add-int/lit8 p2, p2, 0x1

    goto :goto_ba

    :cond_d9
    :goto_d9
    iput v1, p0, Lyads/fr0;->m:I

    and-int/lit16 p2, p5, 0x80

    const/16 p4, 0x80

    if-ne p2, p4, :cond_e3

    move p2, p3

    goto :goto_e4

    :cond_e3
    move p2, v0

    :goto_e4
    iput-boolean p2, p0, Lyads/fr0;->r:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p4, 0x40

    if-ne p2, p4, :cond_ee

    move p2, p3

    goto :goto_ef

    :cond_ee
    move p2, v0

    :goto_ef
    iput-boolean p2, p0, Lyads/fr0;->s:Z

    iget-object p2, p0, Lyads/er0;->f:Lyads/hc2;

    iget-object p4, p2, Lyads/hc2;->n:Ljava/lang/String;

    const/4 p7, 0x2

    if-nez p4, :cond_f9

    goto :goto_131

    :cond_f9
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    sparse-switch v1, :sswitch_data_17e

    :goto_101
    move p4, p6

    goto :goto_12e

    :sswitch_103
    const-string v1, "video/x-vnd.on2.vp9"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_10c

    goto :goto_101

    :cond_10c
    move p4, v2

    goto :goto_12e

    :sswitch_10e
    const-string v1, "video/avc"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_117

    goto :goto_101

    :cond_117
    move p4, p7

    goto :goto_12e

    :sswitch_119
    const-string v1, "video/hevc"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_122

    goto :goto_101

    :cond_122
    move p4, p3

    goto :goto_12e

    :sswitch_124
    const-string v1, "video/av01"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_12d

    goto :goto_101

    :cond_12d
    move p4, v0

    :goto_12e
    packed-switch p4, :pswitch_data_190

    :goto_131
    move v2, v0

    goto :goto_138

    :pswitch_133
    move v2, p7

    goto :goto_138

    :pswitch_135
    move v2, p3

    goto :goto_138

    :pswitch_137
    const/4 v2, 0x4

    :goto_138
    :pswitch_138
    iput v2, p0, Lyads/fr0;->t:I

    iget p2, p2, Lyads/hc2;->g:I

    and-int/lit16 p2, p2, 0x4000

    if-eqz p2, :cond_141

    goto :goto_156

    :cond_141
    iget-object p2, p0, Lyads/fr0;->h:Lyads/yq0;

    iget-boolean p2, p2, Lyads/yq0;->N:Z

    invoke-static {p5, p2}, Lyads/gr0;->a(IZ)Z

    move-result p2

    if-nez p2, :cond_14c

    goto :goto_156

    :cond_14c
    iget-boolean p2, p0, Lyads/fr0;->g:Z

    if-nez p2, :cond_158

    iget-object p2, p0, Lyads/fr0;->h:Lyads/yq0;

    iget-boolean p2, p2, Lyads/yq0;->D:Z

    if-nez p2, :cond_158

    :goto_156
    move p3, v0

    goto :goto_17a

    :cond_158
    invoke-static {p5, v0}, Lyads/gr0;->a(IZ)Z

    move-result p2

    if-eqz p2, :cond_17a

    iget-boolean p2, p0, Lyads/fr0;->i:Z

    if-eqz p2, :cond_17a

    iget-boolean p2, p0, Lyads/fr0;->g:Z

    if-eqz p2, :cond_17a

    iget-object p2, p0, Lyads/er0;->f:Lyads/hc2;

    iget p2, p2, Lyads/hc2;->j:I

    if-eq p2, p6, :cond_17a

    iget-object p2, p0, Lyads/fr0;->h:Lyads/yq0;

    iget-boolean p4, p2, Lyads/sk5;->z:Z

    if-nez p4, :cond_17a

    iget-boolean p2, p2, Lyads/sk5;->y:Z

    if-nez p2, :cond_17a

    and-int/2addr p1, p5

    if-eqz p1, :cond_17a

    move p3, p7

    :cond_17a
    :goto_17a
    iput p3, p0, Lyads/fr0;->q:I

    return-void

    nop

    :sswitch_data_17e
    .sparse-switch
        -0x631b55f6 -> :sswitch_124
        -0x63185e82 -> :sswitch_119
        0x4f62373a -> :sswitch_10e
        0x5f50bed9 -> :sswitch_103
    .end sparse-switch

    :pswitch_data_190
    .packed-switch 0x0
        :pswitch_137
        :pswitch_138
        :pswitch_135
        :pswitch_133
    .end packed-switch
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)I
    .registers 5

    new-instance v0, Ldov;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldov;-><init>(B)V

    invoke-static {p0, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/fr0;

    new-instance v2, Ldov;

    invoke-direct {v2, v1}, Ldov;-><init>(B)V

    invoke-static {p1, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/fr0;

    invoke-static {v0, v1}, Lyads/fr0;->a(Lyads/fr0;Lyads/fr0;)I

    move-result v0

    invoke-static {v0}, Lyads/e70;->a(I)Lyads/g70;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lyads/g70;->a(II)Lyads/g70;

    move-result-object v0

    new-instance v1, Ldov;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ldov;-><init>(B)V

    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/fr0;

    new-instance v1, Ldov;

    invoke-direct {v1, v2}, Ldov;-><init>(B)V

    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/fr0;

    new-instance v1, Ldov;

    invoke-direct {v1, v2}, Ldov;-><init>(B)V

    invoke-virtual {v0, p0, p1, v1}, Lyads/g70;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/g70;

    move-result-object p0

    invoke-virtual {p0}, Lyads/g70;->a()I

    move-result p0

    return p0
.end method

.method public static a(Lyads/fr0;Lyads/fr0;)I
    .registers 6

    iget-boolean v0, p0, Lyads/fr0;->j:Z

    iget-boolean v1, p1, Lyads/fr0;->j:Z

    invoke-static {v0, v1}, Lyads/uw;->a(ZZ)I

    move-result v0

    invoke-static {v0}, Lyads/e70;->a(I)Lyads/g70;

    move-result-object v0

    iget v1, p0, Lyads/fr0;->n:I

    iget v2, p1, Lyads/fr0;->n:I

    invoke-virtual {v0, v1, v2}, Lyads/g70;->a(II)Lyads/g70;

    move-result-object v0

    iget-boolean v1, p0, Lyads/fr0;->o:Z

    iget-boolean v2, p1, Lyads/fr0;->o:Z

    invoke-virtual {v0, v1, v2}, Lyads/g70;->a(ZZ)Lyads/g70;

    move-result-object v0

    iget-boolean v1, p0, Lyads/fr0;->g:Z

    iget-boolean v2, p1, Lyads/fr0;->g:Z

    invoke-virtual {v0, v1, v2}, Lyads/g70;->a(ZZ)Lyads/g70;

    move-result-object v0

    iget-boolean v1, p0, Lyads/fr0;->i:Z

    iget-boolean v2, p1, Lyads/fr0;->i:Z

    invoke-virtual {v0, v1, v2}, Lyads/g70;->a(ZZ)Lyads/g70;

    move-result-object v0

    iget v1, p0, Lyads/fr0;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lyads/fr0;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lyads/jt4;->c:Lyads/jt4;

    invoke-virtual {v0, v1, v2, v3}, Lyads/g70;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/g70;

    move-result-object v0

    iget-boolean v1, p0, Lyads/fr0;->r:Z

    iget-boolean v2, p1, Lyads/fr0;->r:Z

    invoke-virtual {v0, v1, v2}, Lyads/g70;->a(ZZ)Lyads/g70;

    move-result-object v0

    iget-boolean v1, p0, Lyads/fr0;->s:Z

    iget-boolean v2, p1, Lyads/fr0;->s:Z

    invoke-virtual {v0, v1, v2}, Lyads/g70;->a(ZZ)Lyads/g70;

    move-result-object v0

    iget-boolean v1, p0, Lyads/fr0;->r:Z

    if-eqz v1, :cond_5e

    iget-boolean v1, p0, Lyads/fr0;->s:Z

    if-eqz v1, :cond_5e

    iget p0, p0, Lyads/fr0;->t:I

    iget p1, p1, Lyads/fr0;->t:I

    invoke-virtual {v0, p0, p1}, Lyads/g70;->a(II)Lyads/g70;

    move-result-object v0

    :cond_5e
    invoke-virtual {v0}, Lyads/g70;->a()I

    move-result p0

    return p0
.end method

.method public static a(ILyads/ik5;Lyads/yq0;[II)Lyads/lo4;
    .registers 21

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    iget v0, v4, Lyads/sk5;->k:I

    iget v1, v4, Lyads/sk5;->l:I

    iget-boolean v3, v4, Lyads/sk5;->m:Z

    sget-object v5, Lyads/gr0;->i:Lyads/m94;

    const/4 v9, 0x1

    const v10, 0x7fffffff

    if-eq v0, v10, :cond_76

    if-ne v1, v10, :cond_16

    goto/16 :goto_76

    :cond_16
    move v6, v10

    const/4 v5, 0x0

    :goto_18
    iget v7, v2, Lyads/ik5;->c:I

    if-ge v5, v7, :cond_74

    iget-object v7, v2, Lyads/ik5;->f:[Lyads/hc2;

    aget-object v7, v7, v5

    iget v11, v7, Lyads/hc2;->s:I

    if-lez v11, :cond_71

    iget v12, v7, Lyads/hc2;->t:I

    if-lez v12, :cond_71

    if-eqz v3, :cond_39

    if-le v11, v12, :cond_2e

    move v13, v9

    goto :goto_2f

    :cond_2e
    const/4 v13, 0x0

    :goto_2f
    if-le v0, v1, :cond_33

    move v14, v9

    goto :goto_34

    :cond_33
    const/4 v14, 0x0

    :goto_34
    if-eq v13, v14, :cond_39

    move v13, v0

    move v14, v1

    goto :goto_3b

    :cond_39
    move v14, v0

    move v13, v1

    :goto_3b
    mul-int v15, v11, v13

    mul-int v8, v12, v14

    if-lt v15, v8, :cond_4c

    new-instance v12, Landroid/graphics/Point;

    sget v13, Lyads/nq5;->a:I

    add-int/2addr v8, v11

    sub-int/2addr v8, v9

    div-int/2addr v8, v11

    invoke-direct {v12, v14, v8}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_57

    :cond_4c
    new-instance v8, Landroid/graphics/Point;

    sget v11, Lyads/nq5;->a:I

    add-int/2addr v15, v12

    sub-int/2addr v15, v9

    div-int/2addr v15, v12

    invoke-direct {v8, v15, v13}, Landroid/graphics/Point;-><init>(II)V

    move-object v12, v8

    :goto_57
    iget v8, v7, Lyads/hc2;->s:I

    iget v7, v7, Lyads/hc2;->t:I

    mul-int v11, v8, v7

    iget v13, v12, Landroid/graphics/Point;->x:I

    int-to-float v13, v13

    const v14, 0x3f7ae148    # 0.98f

    mul-float/2addr v13, v14

    float-to-int v13, v13

    if-lt v8, v13, :cond_71

    iget v8, v12, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    mul-float/2addr v8, v14

    float-to-int v8, v8

    if-lt v7, v8, :cond_71

    if-ge v11, v6, :cond_71

    move v6, v11

    :cond_71
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_74
    move v8, v6

    goto :goto_77

    :cond_76
    :goto_76
    move v8, v10

    :goto_77
    sget-object v0, Lyads/nu2;->d:Lyads/ku2;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lyads/c50;->a(ILjava/lang/String;)I

    new-array v0, v1, [Ljava/lang/Object;

    move-object v11, v0

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_84
    iget v0, v2, Lyads/ik5;->c:I

    if-ge v3, v0, :cond_c7

    iget-object v0, v2, Lyads/ik5;->f:[Lyads/hc2;

    aget-object v0, v0, v3

    iget v1, v0, Lyads/hc2;->s:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_98

    iget v0, v0, Lyads/hc2;->t:I

    if-ne v0, v5, :cond_96

    goto :goto_98

    :cond_96
    mul-int/2addr v1, v0

    goto :goto_99

    :cond_98
    :goto_98
    move v1, v5

    :goto_99
    if-eq v8, v10, :cond_a2

    if-eq v1, v5, :cond_a0

    if-gt v1, v8, :cond_a0

    goto :goto_a2

    :cond_a0
    const/4 v7, 0x0

    goto :goto_a3

    :cond_a2
    :goto_a2
    move v7, v9

    :goto_a3
    new-instance v0, Lyads/fr0;

    aget v5, p3, v3

    move/from16 v1, p0

    move/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lyads/fr0;-><init>(ILyads/ik5;ILyads/yq0;IIZ)V

    add-int/lit8 v1, v12, 0x1

    array-length v2, v11

    if-ge v2, v1, :cond_bd

    array-length v2, v11

    invoke-static {v2, v1}, Lyads/gu2;->a(II)I

    move-result v2

    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    :cond_bd
    aput-object v0, v11, v12

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move v12, v1

    goto :goto_84

    :cond_c7
    invoke-static {v12, v11}, Lyads/nu2;->b(I[Ljava/lang/Object;)Lyads/lo4;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lyads/fr0;Lyads/fr0;)I
    .registers 8

    iget-boolean v0, p0, Lyads/fr0;->g:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lyads/fr0;->j:Z

    if-eqz v0, :cond_c

    sget-object v0, Lyads/gr0;->i:Lyads/m94;

    move-object v1, v0

    goto :goto_15

    :cond_c
    sget-object v0, Lyads/gr0;->i:Lyads/m94;

    invoke-virtual {v0}, Lyads/m94;->a()Lyads/m94;

    move-result-object v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    :goto_15
    iget v2, p0, Lyads/fr0;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lyads/fr0;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lyads/fr0;->h:Lyads/yq0;

    iget-boolean v4, v4, Lyads/sk5;->y:Z

    if-eqz v4, :cond_2c

    invoke-virtual {v1}, Lyads/m94;->a()Lyads/m94;

    move-result-object v1

    goto :goto_2e

    :cond_2c
    sget-object v1, Lyads/gr0;->j:Lyads/m94;

    :goto_2e
    invoke-interface {v1, v2, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lyads/e70;->a(I)Lyads/g70;

    move-result-object v1

    iget v2, p0, Lyads/fr0;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lyads/fr0;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lyads/g70;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/g70;

    move-result-object v1

    iget p0, p0, Lyads/fr0;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, Lyads/fr0;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p0, p1, v0}, Lyads/g70;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/g70;

    move-result-object p0

    invoke-virtual {p0}, Lyads/g70;->a()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lyads/fr0;->q:I

    return p0
.end method

.method public final a(Lyads/er0;)Z
    .registers 4

    check-cast p1, Lyads/fr0;

    iget-boolean v0, p0, Lyads/fr0;->p:Z

    if-nez v0, :cond_14

    iget-object v0, p0, Lyads/er0;->f:Lyads/hc2;

    iget-object v0, v0, Lyads/hc2;->n:Ljava/lang/String;

    iget-object v1, p1, Lyads/er0;->f:Lyads/hc2;

    iget-object v1, v1, Lyads/hc2;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_14
    iget-object v0, p0, Lyads/fr0;->h:Lyads/yq0;

    iget-boolean v0, v0, Lyads/yq0;->G:Z

    if-nez v0, :cond_29

    iget-boolean v0, p0, Lyads/fr0;->r:Z

    iget-boolean v1, p1, Lyads/fr0;->r:Z

    if-ne v0, v1, :cond_27

    iget-boolean p0, p0, Lyads/fr0;->s:Z

    iget-boolean p1, p1, Lyads/fr0;->s:Z

    if-ne p0, p1, :cond_27

    goto :goto_29

    :cond_27
    const/4 p0, 0x0

    return p0

    :cond_29
    :goto_29
    const/4 p0, 0x1

    return p0
.end method
