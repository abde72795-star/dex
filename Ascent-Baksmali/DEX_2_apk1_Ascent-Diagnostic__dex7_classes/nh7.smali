.class public abstract Lnh7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final w:[Lmh7;


# instance fields
.field public a:Ljava/util/WeakHashMap;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Landroid/graphics/Rect;

.field public e:Landroid/graphics/Rect;

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:I

.field public n:F

.field public o:Landroid/view/Display$Mode;

.field public p:Ljava/util/List;

.field public q:Z

.field public r:F

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Llh7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lmh7;

    sput-object v0, Lnh7;->w:[Lmh7;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lnh7;
    .registers 2

    invoke-static {p0}, Lorg/chromium/ui/display/DisplayAndroidManager;->b(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p0

    invoke-static {}, Lorg/chromium/ui/display/DisplayAndroidManager;->d()Lorg/chromium/ui/display/DisplayAndroidManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/chromium/ui/display/DisplayAndroidManager;->c(Landroid/view/Display;)Lnh7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()[Lmh7;
    .registers 2

    iget-object p0, p0, Lnh7;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    sget-object v0, Lnh7;->w:[Lmh7;

    invoke-interface {p0, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lmh7;

    return-object p0
.end method

.method public final c(Lmh7;)V
    .registers 2

    iget-object p0, p0, Lnh7;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Landroid/view/Display$Mode;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Llh7;)V
    .registers 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p15

    move-object/from16 v5, p16

    move-object/from16 v6, p20

    if-eqz v1, :cond_1a

    iget-object v9, v0, Lnh7;->c:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    const/4 v9, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v9, 0x0

    :goto_1b
    if-eqz v2, :cond_27

    iget-object v10, v0, Lnh7;->d:Landroid/graphics/Rect;

    invoke-virtual {v2, v10}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_27

    const/4 v10, 0x1

    goto :goto_28

    :cond_27
    const/4 v10, 0x0

    :goto_28
    if-eqz v3, :cond_34

    iget-object v11, v0, Lnh7;->e:Landroid/graphics/Rect;

    invoke-virtual {v3, v11}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_34

    const/4 v11, 0x1

    goto :goto_35

    :cond_34
    const/4 v11, 0x0

    :goto_35
    if-eqz p4, :cond_41

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v13, v0, Lnh7;->f:I

    if-eq v12, v13, :cond_41

    const/4 v12, 0x1

    goto :goto_42

    :cond_41
    const/4 v12, 0x0

    :goto_42
    if-eqz p5, :cond_4e

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget v14, v0, Lnh7;->g:I

    if-eq v13, v14, :cond_4e

    const/4 v13, 0x1

    goto :goto_4f

    :cond_4e
    const/4 v13, 0x0

    :goto_4f
    if-eqz p6, :cond_5d

    iget v14, v0, Lnh7;->h:F

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v15

    cmpl-float v14, v14, v15

    if-eqz v14, :cond_5d

    const/4 v14, 0x1

    goto :goto_5e

    :cond_5d
    const/4 v14, 0x0

    :goto_5e
    if-eqz p7, :cond_6c

    iget v15, v0, Lnh7;->i:F

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Float;->floatValue()F

    move-result v16

    cmpl-float v15, v15, v16

    if-eqz v15, :cond_6c

    const/4 v15, 0x1

    goto :goto_6d

    :cond_6c
    const/4 v15, 0x0

    :goto_6d
    if-eqz p8, :cond_7b

    iget v7, v0, Lnh7;->j:F

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Float;->floatValue()F

    move-result v17

    cmpl-float v7, v7, v17

    if-eqz v7, :cond_7b

    const/4 v7, 0x1

    goto :goto_7c

    :cond_7b
    const/4 v7, 0x0

    :goto_7c
    if-eqz p9, :cond_8a

    iget v8, v0, Lnh7;->k:I

    move/from16 v18, v7

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v8, v7, :cond_8c

    const/4 v7, 0x1

    goto :goto_8d

    :cond_8a
    move/from16 v18, v7

    :cond_8c
    const/4 v7, 0x0

    :goto_8d
    if-eqz p10, :cond_9b

    iget v8, v0, Lnh7;->l:I

    move/from16 v19, v7

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v8, v7, :cond_9d

    const/4 v7, 0x1

    goto :goto_9e

    :cond_9b
    move/from16 v19, v7

    :cond_9d
    const/4 v7, 0x0

    :goto_9e
    if-eqz p11, :cond_ac

    iget v8, v0, Lnh7;->m:I

    move/from16 v20, v7

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v8, v7, :cond_ae

    const/4 v7, 0x1

    goto :goto_af

    :cond_ac
    move/from16 v20, v7

    :cond_ae
    const/4 v7, 0x0

    :goto_af
    if-eqz p12, :cond_bd

    iget-boolean v8, v0, Lnh7;->t:Z

    move/from16 v21, v7

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eq v8, v7, :cond_bf

    const/4 v7, 0x1

    goto :goto_c0

    :cond_bd
    move/from16 v21, v7

    :cond_bf
    const/4 v7, 0x0

    :goto_c0
    if-eqz p13, :cond_ce

    iget-boolean v8, v0, Lnh7;->u:Z

    move/from16 v22, v7

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eq v8, v7, :cond_d0

    const/4 v7, 0x1

    goto :goto_d1

    :cond_ce
    move/from16 v22, v7

    :cond_d0
    const/4 v7, 0x0

    :goto_d1
    if-eqz p14, :cond_df

    iget v8, v0, Lnh7;->n:F

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Float;->floatValue()F

    move-result v23

    cmpl-float v8, v8, v23

    if-eqz v8, :cond_df

    const/4 v8, 0x1

    goto :goto_e0

    :cond_df
    const/4 v8, 0x0

    :goto_e0
    move/from16 v23, v7

    if-eqz v5, :cond_ee

    iget-object v7, v0, Lnh7;->p:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ee

    const/4 v7, 0x1

    goto :goto_ef

    :cond_ee
    const/4 v7, 0x0

    :goto_ef
    move/from16 v24, v7

    if-eqz v4, :cond_fd

    iget-object v7, v0, Lnh7;->o:Landroid/view/Display$Mode;

    invoke-virtual {v4, v7}, Landroid/view/Display$Mode;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_fd

    const/4 v7, 0x1

    goto :goto_fe

    :cond_fd
    const/4 v7, 0x0

    :goto_fe
    move/from16 v25, v7

    if-eqz p17, :cond_10e

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v26, v8

    iget-boolean v8, v0, Lnh7;->q:Z

    if-eq v7, v8, :cond_110

    const/4 v7, 0x1

    goto :goto_111

    :cond_10e
    move/from16 v26, v8

    :cond_110
    const/4 v7, 0x0

    :goto_111
    if-eqz p18, :cond_121

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move/from16 v27, v7

    iget v7, v0, Lnh7;->r:F

    cmpl-float v7, v8, v7

    if-eqz v7, :cond_123

    const/4 v7, 0x1

    goto :goto_124

    :cond_121
    move/from16 v27, v7

    :cond_123
    const/4 v7, 0x0

    :goto_124
    if-eqz p19, :cond_132

    iget-boolean v8, v0, Lnh7;->s:Z

    move/from16 v28, v7

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eq v8, v7, :cond_134

    const/4 v7, 0x1

    goto :goto_135

    :cond_132
    move/from16 v28, v7

    :cond_134
    const/4 v7, 0x0

    :goto_135
    if-eqz v6, :cond_143

    iget-object v8, v0, Lnh7;->v:Llh7;

    if-eqz v8, :cond_141

    invoke-virtual {v8, v6}, Llh7;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_143

    :cond_141
    const/4 v8, 0x1

    goto :goto_144

    :cond_143
    const/4 v8, 0x0

    :goto_144
    if-nez v9, :cond_168

    if-nez v10, :cond_168

    if-nez v11, :cond_168

    if-nez v12, :cond_168

    if-nez v13, :cond_168

    if-nez v14, :cond_168

    if-nez v19, :cond_168

    if-nez v20, :cond_168

    if-nez v21, :cond_168

    if-nez v22, :cond_168

    if-nez v23, :cond_168

    if-nez v26, :cond_168

    if-nez v24, :cond_168

    if-nez v25, :cond_168

    if-nez v27, :cond_168

    if-nez v28, :cond_168

    if-nez v7, :cond_168

    if-eqz v8, :cond_26b

    :cond_168
    if-eqz v9, :cond_16c

    iput-object v1, v0, Lnh7;->c:Ljava/lang/String;

    :cond_16c
    if-eqz v10, :cond_170

    iput-object v2, v0, Lnh7;->d:Landroid/graphics/Rect;

    :cond_170
    if-eqz v11, :cond_174

    iput-object v3, v0, Lnh7;->e:Landroid/graphics/Rect;

    :cond_174
    if-eqz v12, :cond_17c

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnh7;->f:I

    :cond_17c
    if-eqz v13, :cond_184

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnh7;->g:I

    :cond_184
    if-eqz v14, :cond_18c

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnh7;->h:F

    :cond_18c
    if-eqz v15, :cond_194

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnh7;->i:F

    :cond_194
    if-eqz v18, :cond_19c

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnh7;->j:F

    :cond_19c
    if-eqz v19, :cond_1a4

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnh7;->k:I

    :cond_1a4
    if-eqz v20, :cond_1ac

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnh7;->l:I

    :cond_1ac
    if-eqz v21, :cond_1b4

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnh7;->m:I

    :cond_1b4
    if-eqz v22, :cond_1bc

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnh7;->t:Z

    :cond_1bc
    if-eqz v23, :cond_1c4

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnh7;->u:Z

    :cond_1c4
    if-eqz v27, :cond_1cc

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnh7;->q:Z

    :cond_1cc
    if-eqz v28, :cond_1d4

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnh7;->r:F

    :cond_1d4
    if-eqz v26, :cond_1dc

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnh7;->n:F

    :cond_1dc
    if-eqz v24, :cond_1e0

    iput-object v5, v0, Lnh7;->p:Ljava/util/List;

    :cond_1e0
    if-eqz v25, :cond_1e4

    iput-object v4, v0, Lnh7;->o:Landroid/view/Display$Mode;

    :cond_1e4
    if-eqz v7, :cond_1ec

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnh7;->s:Z

    :cond_1ec
    if-eqz v8, :cond_1f0

    iput-object v6, v0, Lnh7;->v:Llh7;

    :cond_1f0
    invoke-static {}, Lorg/chromium/ui/display/DisplayAndroidManager;->d()Lorg/chromium/ui/display/DisplayAndroidManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/chromium/ui/display/DisplayAndroidManager;->e(Lnh7;)V

    if-eqz v21, :cond_20b

    invoke-virtual {v0}, Lnh7;->b()[Lmh7;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1ff
    if-ge v3, v2, :cond_20b

    aget-object v4, v1, v3

    iget v5, v0, Lnh7;->m:I

    invoke-interface {v4, v5}, Lmh7;->s(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1ff

    :cond_20b
    if-eqz v14, :cond_21f

    invoke-virtual {v0}, Lnh7;->b()[Lmh7;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_213
    if-ge v3, v2, :cond_21f

    aget-object v4, v1, v3

    iget v5, v0, Lnh7;->h:F

    invoke-interface {v4, v5}, Lmh7;->o(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_213

    :cond_21f
    if-eqz v26, :cond_233

    invoke-virtual {v0}, Lnh7;->b()[Lmh7;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_227
    if-ge v3, v2, :cond_233

    aget-object v4, v1, v3

    iget v5, v0, Lnh7;->n:F

    invoke-interface {v4, v5}, Lmh7;->h(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_227

    :cond_233
    if-eqz v24, :cond_245

    invoke-virtual {v0}, Lnh7;->b()[Lmh7;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_23b
    if-ge v3, v2, :cond_245

    aget-object v4, v1, v3

    invoke-interface {v4}, Lmh7;->u()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_23b

    :cond_245
    if-eqz v25, :cond_257

    invoke-virtual {v0}, Lnh7;->b()[Lmh7;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_24d
    if-ge v3, v2, :cond_257

    aget-object v4, v1, v3

    invoke-interface {v4}, Lmh7;->l()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_24d

    :cond_257
    if-eqz v8, :cond_26b

    invoke-virtual {v0}, Lnh7;->b()[Lmh7;

    move-result-object v1

    array-length v2, v1

    const/4 v7, 0x0

    :goto_25f
    if-ge v7, v2, :cond_26b

    aget-object v3, v1, v7

    iget-object v4, v0, Lnh7;->v:Llh7;

    invoke-interface {v3, v4}, Lmh7;->i(Llh7;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_25f

    :cond_26b
    return-void
.end method
