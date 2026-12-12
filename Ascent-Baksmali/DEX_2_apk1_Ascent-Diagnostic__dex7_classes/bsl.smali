.class public final Lbsl;
.super Ljv4;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final r:Lurl;


# instance fields
.field public final d:Llmu;

.field public final e:F

.field public final f:F

.field public final g:Ljos;

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:Lpm7;

.field public final l:Lqrl;

.field public final m:Lsrl;

.field public final n:Lpm7;

.field public final o:Lqrl;

.field public final p:Lsrl;

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lurl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbsl;->r:Lurl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLlmu;DFFI)V
    .registers 25

    move-wide/from16 v1, p4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_d

    sget-object v0, Lbsl;->r:Lurl;

    move-object v11, v0

    move-object v12, v11

    goto :goto_1f

    :cond_d
    new-instance v0, Lvrl;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lvrl;-><init>(B)V

    iput-wide v1, v0, Lvrl;->b:D

    new-instance v3, Lvrl;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lvrl;-><init>(B)V

    iput-wide v1, v3, Lvrl;->b:D

    move-object v12, v0

    move-object v11, v3

    :goto_1f
    new-instance v14, Ljos;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v10}, Ljos;-><init>(DDDDD)V

    const/4 v9, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v13, p7

    move/from16 v15, p8

    move-object v10, v12

    move/from16 v12, p6

    invoke-direct/range {v5 .. v15}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;[FLpm7;Lpm7;FFLjos;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLlmu;Ljos;I)V
    .registers 24

    move-object/from16 v9, p4

    iget-wide v0, v9, Ljos;->a:D

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    cmpg-double v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_e

    move v4, v6

    goto :goto_f

    :cond_e
    move v4, v5

    :goto_f
    iget-wide v7, v9, Ljos;->g:D

    iget-wide v10, v9, Ljos;->f:D

    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    const-wide/16 v14, 0x0

    if-eqz v4, :cond_24

    new-instance v4, Lxrl;

    move-wide/from16 v16, v2

    const/4 v2, 0x4

    invoke-direct {v4, v2}, Lxrl;-><init>(B)V

    iput-object v9, v4, Lxrl;->b:Ljos;

    goto :goto_4c

    :cond_24
    move-wide/from16 v16, v2

    cmpg-double v2, v0, v12

    if-nez v2, :cond_33

    new-instance v4, Lxrl;

    const/4 v2, 0x5

    invoke-direct {v4, v2}, Lxrl;-><init>(B)V

    iput-object v9, v4, Lxrl;->b:Ljos;

    goto :goto_4c

    :cond_33
    cmpg-double v2, v10, v14

    if-nez v2, :cond_44

    cmpg-double v2, v7, v14

    if-nez v2, :cond_44

    new-instance v4, Lxrl;

    const/4 v2, 0x6

    invoke-direct {v4, v2}, Lxrl;-><init>(B)V

    iput-object v9, v4, Lxrl;->b:Ljos;

    goto :goto_4c

    :cond_44
    new-instance v4, Lxrl;

    const/4 v2, 0x7

    invoke-direct {v4, v2}, Lxrl;-><init>(B)V

    iput-object v9, v4, Lxrl;->b:Ljos;

    :goto_4c
    cmpg-double v2, v0, v16

    if-nez v2, :cond_59

    new-instance v0, Lxrl;

    invoke-direct {v0, v5}, Lxrl;-><init>(B)V

    iput-object v9, v0, Lxrl;->b:Ljos;

    :goto_57
    move-object v6, v0

    goto :goto_7f

    :cond_59
    cmpg-double v0, v0, v12

    if-nez v0, :cond_65

    new-instance v0, Lxrl;

    invoke-direct {v0, v6}, Lxrl;-><init>(B)V

    iput-object v9, v0, Lxrl;->b:Ljos;

    goto :goto_57

    :cond_65
    cmpg-double v0, v10, v14

    if-nez v0, :cond_76

    cmpg-double v0, v7, v14

    if-nez v0, :cond_76

    new-instance v0, Lxrl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxrl;-><init>(B)V

    iput-object v9, v0, Lxrl;->b:Ljos;

    goto :goto_57

    :cond_76
    new-instance v0, Lxrl;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxrl;-><init>(B)V

    iput-object v9, v0, Lxrl;->b:Ljos;

    goto :goto_57

    :goto_7f
    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v10, p5

    invoke-direct/range {v0 .. v10}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;[FLpm7;Lpm7;FFLjos;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLlmu;[FLpm7;Lpm7;FFLjos;I)V
    .registers 46

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p10

    const-wide v9, 0x300000000L

    move-object/from16 v11, p1

    invoke-direct {v0, v8, v9, v10, v11}, Ljv4;-><init>(IJLjava/lang/String;)V

    iput-object v2, v0, Lbsl;->d:Llmu;

    iput v6, v0, Lbsl;->e:F

    iput v7, v0, Lbsl;->f:F

    move-object/from16 v9, p9

    iput-object v9, v0, Lbsl;->g:Ljos;

    iput-object v4, v0, Lbsl;->k:Lpm7;

    new-instance v9, Lqrl;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lqrl;-><init>(B)V

    iput-object v0, v9, Lqrl;->d:Lbsl;

    iput-object v9, v0, Lbsl;->l:Lqrl;

    new-instance v9, Lsrl;

    invoke-direct {v9, v10}, Lsrl;-><init>(B)V

    iput-object v0, v9, Lsrl;->b:Lbsl;

    iput-object v9, v0, Lbsl;->m:Lsrl;

    iput-object v5, v0, Lbsl;->n:Lpm7;

    new-instance v9, Lqrl;

    const/4 v11, 0x1

    invoke-direct {v9, v11}, Lqrl;-><init>(B)V

    iput-object v0, v9, Lqrl;->d:Lbsl;

    iput-object v9, v0, Lbsl;->o:Lqrl;

    new-instance v9, Lsrl;

    invoke-direct {v9, v11}, Lsrl;-><init>(B)V

    iput-object v0, v9, Lsrl;->b:Lbsl;

    iput-object v9, v0, Lbsl;->p:Lsrl;

    array-length v9, v1

    const/4 v12, 0x0

    const/16 v13, 0x9

    const/4 v14, 0x6

    if-eq v9, v14, :cond_61

    array-length v9, v1

    if-ne v9, v13, :cond_5b

    goto :goto_61

    :cond_5b
    const-string v0, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    throw v12

    :cond_61
    :goto_61
    cmpl-float v9, v6, v7

    if-gez v9, :cond_275

    new-array v9, v14, [F

    array-length v15, v1

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x2

    const/16 v19, 0x3

    const/16 v20, 0x4

    const/16 v21, 0x5

    if-ne v15, v13, :cond_ad

    aget v15, v1, v10

    aget v22, v1, v11

    add-float v23, v15, v22

    aget v24, v1, v18

    add-float v23, v23, v24

    div-float v15, v15, v23

    aput v15, v9, v10

    div-float v22, v22, v23

    aput v22, v9, v11

    aget v15, v1, v19

    aget v22, v1, v20

    add-float v23, v15, v22

    aget v24, v1, v21

    add-float v23, v23, v24

    div-float v15, v15, v23

    aput v15, v9, v18

    div-float v22, v22, v23

    aput v22, v9, v19

    aget v15, v1, v14

    aget v22, v1, v17

    add-float v23, v15, v22

    aget v1, v1, v16

    add-float v23, v23, v1

    div-float v15, v15, v23

    aput v15, v9, v20

    div-float v22, v22, v23

    aput v22, v9, v21

    goto :goto_b0

    :cond_ad
    invoke-static {v14, v14, v1, v9}, Lkotlin/collections/ArraysKt;->n(II[F[F)V

    :goto_b0
    iput-object v9, v0, Lbsl;->h:[F

    if-nez v3, :cond_132

    aget v3, v9, v10

    aget v12, v9, v11

    aget v15, v9, v18

    aget v22, v9, v19

    aget v23, v9, v20

    aget v24, v9, v21

    const/high16 p1, 0x3f800000    # 1.0f

    iget v1, v2, Llmu;->a:F

    move/from16 p9, v10

    iget v10, v2, Llmu;->b:F

    sub-float v25, p1, v3

    div-float v26, v25, v12

    sub-float v27, p1, v15

    div-float v28, v27, v22

    sub-float v29, p1, v23

    div-float v30, v29, v24

    sub-float v31, p1, v1

    div-float v31, v31, v10

    div-float v32, v3, v12

    div-float v33, v15, v22

    div-float v34, v23, v24

    div-float/2addr v1, v10

    sub-float v31, v31, v26

    sub-float v10, v33, v32

    mul-float v31, v31, v10

    sub-float v1, v1, v32

    sub-float v28, v28, v26

    mul-float v33, v1, v28

    sub-float v31, v31, v33

    sub-float v30, v30, v26

    mul-float v30, v30, v10

    move/from16 v26, v11

    sub-float v11, v34, v32

    mul-float v28, v28, v11

    sub-float v30, v30, v28

    move/from16 v28, v14

    div-float v14, v31, v30

    invoke-static {v14, v11, v1, v10}, Ld2;->C(FFFF)F

    move-result v1

    sub-float v10, p1, v1

    sub-float/2addr v10, v14

    div-float v11, v10, v12

    div-float v30, v1, v22

    div-float v31, v14, v24

    mul-float/2addr v3, v11

    sub-float v25, v25, v12

    mul-float v25, v25, v11

    mul-float v15, v15, v30

    sub-float v27, v27, v22

    mul-float v27, v27, v30

    mul-float v23, v23, v31

    sub-float v29, v29, v24

    mul-float v29, v29, v31

    new-array v11, v13, [F

    aput v3, v11, p9

    aput v10, v11, v26

    aput v25, v11, v18

    aput v15, v11, v19

    aput v1, v11, v20

    aput v27, v11, v21

    aput v23, v11, v28

    aput v14, v11, v17

    aput v29, v11, v16

    iput-object v11, v0, Lbsl;->i:[F

    goto :goto_140

    :cond_132
    move/from16 p9, v10

    move/from16 v26, v11

    move/from16 v28, v14

    const/high16 p1, 0x3f800000    # 1.0f

    array-length v1, v3

    if-ne v1, v13, :cond_26a

    iput-object v3, v0, Lbsl;->i:[F

    move-object v11, v3

    :goto_140
    invoke-static {v11}, Llv4;->e([F)[F

    move-result-object v1

    iput-object v1, v0, Lbsl;->j:[F

    invoke-static {v9}, Lzrl;->a([F)F

    move-result v1

    sget-object v3, Lrv4;->a:[F

    sget-object v3, Lrv4;->b:[F

    invoke-static {v3}, Lzrl;->a([F)F

    move-result v3

    div-float/2addr v1, v3

    const v3, 0x3f666666    # 0.9f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1e4

    sget-object v1, Lrv4;->a:[F

    aget v10, v9, p9

    aget v11, v1, p9

    sub-float/2addr v10, v11

    aget v12, v9, v26

    aget v13, v1, v26

    sub-float/2addr v12, v13

    aget v14, v9, v18

    aget v15, v1, v18

    sub-float/2addr v14, v15

    aget v16, v9, v19

    aget v17, v1, v19

    sub-float v16, v16, v17

    aget v22, v9, v20

    aget v23, v1, v20

    sub-float v22, v22, v23

    aget v24, v9, v21

    aget v1, v1, v21

    sub-float v24, v24, v1

    move/from16 p4, v1

    move/from16 v3, v28

    const/16 p2, 0x0

    new-array v1, v3, [F

    aput v10, v1, p9

    aput v12, v1, v26

    aput v14, v1, v18

    aput v16, v1, v19

    aput v22, v1, v20

    aput v24, v1, v21

    aget v3, v1, p9

    aget v10, v1, v26

    sub-float v12, v11, v23

    sub-float v14, v13, p4

    mul-float/2addr v14, v3

    mul-float/2addr v12, v10

    sub-float/2addr v14, v12

    cmpg-float v12, v14, p2

    if-ltz v12, :cond_1e6

    sub-float v12, v11, v15

    sub-float v14, v13, v17

    mul-float/2addr v12, v10

    mul-float/2addr v14, v3

    sub-float/2addr v12, v14

    cmpg-float v3, v12, p2

    if-gez v3, :cond_1ac

    goto :goto_1e6

    :cond_1ac
    aget v3, v1, v18

    aget v10, v1, v19

    sub-float v12, v15, v11

    sub-float v14, v17, v13

    mul-float/2addr v14, v3

    mul-float/2addr v12, v10

    sub-float/2addr v14, v12

    cmpg-float v12, v14, p2

    if-ltz v12, :cond_1e6

    sub-float v12, v15, v23

    sub-float v14, v17, p4

    mul-float/2addr v12, v10

    mul-float/2addr v14, v3

    sub-float/2addr v12, v14

    cmpg-float v3, v12, p2

    if-gez v3, :cond_1c7

    goto :goto_1e6

    :cond_1c7
    aget v3, v1, v20

    aget v1, v1, v21

    sub-float v10, v23, v15

    sub-float v12, p4, v17

    mul-float/2addr v12, v3

    mul-float/2addr v10, v1

    sub-float/2addr v12, v10

    cmpg-float v10, v12, p2

    if-ltz v10, :cond_1e6

    sub-float v23, v23, v11

    sub-float v10, p4, v13

    mul-float v23, v23, v1

    mul-float/2addr v10, v3

    sub-float v23, v23, v10

    cmpg-float v1, v23, p2

    if-ltz v1, :cond_1e6

    goto :goto_1e8

    :cond_1e4
    const/16 p2, 0x0

    :cond_1e6
    :goto_1e6
    cmpg-float v1, v6, p2

    :goto_1e8
    if-nez v8, :cond_1ee

    :cond_1ea
    move/from16 v10, v26

    goto/16 :goto_267

    :cond_1ee
    sget-object v1, Lrv4;->a:[F

    if-ne v9, v1, :cond_1f3

    goto :goto_218

    :cond_1f3
    move/from16 v3, p9

    const/4 v8, 0x6

    :goto_1f6
    if-ge v3, v8, :cond_218

    aget v10, v9, v3

    aget v11, v1, v3

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_215

    aget v10, v9, v3

    aget v11, v1, v3

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v11, 0x3a83126f    # 0.001f

    cmpl-float v10, v10, v11

    if-lez v10, :cond_215

    :cond_212
    :goto_212
    move/from16 v10, p9

    goto :goto_267

    :cond_215
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f6

    :cond_218
    :goto_218
    sget-object v1, Lvob;->d:Llmu;

    invoke-static {v2, v1}, Llv4;->c(Llmu;Llmu;)Z

    move-result v1

    if-nez v1, :cond_221

    goto :goto_212

    :cond_221
    cmpg-float v1, v6, p2

    if-nez v1, :cond_212

    cmpg-float v1, v7, p1

    if-nez v1, :cond_212

    sget-object v1, Lrv4;->a:[F

    sget-object v1, Lrv4;->e:Lbsl;

    const-wide/16 v2, 0x0

    :goto_22f
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v2, v6

    if-gtz v6, :cond_1ea

    iget-object v6, v1, Lbsl;->k:Lpm7;

    invoke-interface {v4, v2, v3}, Lpm7;->a(D)D

    move-result-wide v7

    invoke-interface {v6, v2, v3}, Lpm7;->a(D)D

    move-result-wide v9

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_212

    iget-object v6, v1, Lbsl;->n:Lpm7;

    invoke-interface {v5, v2, v3}, Lpm7;->a(D)D

    move-result-wide v10

    invoke-interface {v6, v2, v3}, Lpm7;->a(D)D

    move-result-wide v6

    sub-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_212

    const-wide v6, 0x3f70101010101010L    # 0.00392156862745098

    add-double/2addr v2, v6

    goto :goto_22f

    :goto_267
    iput-boolean v10, v0, Lbsl;->q:Z

    return-void

    :cond_26a
    array-length v0, v3

    const-string v1, "Transform must have 9 entries! Has "

    invoke-static {v0, v1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    throw v12

    :cond_275
    const-string v0, ", max="

    const-string v1, "; min must be strictly < max"

    const-string v2, "Invalid range: min="

    invoke-static {v2, v6, v0, v7, v1}, Lyhl;->j(Ljava/lang/String;FLjava/lang/Object;FLjava/lang/Object;)V

    throw v12
.end method


# virtual methods
.method public final a(I)F
    .registers 2

    iget p0, p0, Lbsl;->f:F

    return p0
.end method

.method public final b(I)F
    .registers 2

    iget p0, p0, Lbsl;->e:F

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-boolean p0, p0, Lbsl;->q:Z

    return p0
.end method

.method public final d(FFF)J
    .registers 7

    float-to-double v0, p1

    iget-object p1, p0, Lbsl;->p:Lsrl;

    invoke-virtual {p1, v0, v1}, Lsrl;->a(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, p2

    invoke-virtual {p1, v1, v2}, Lsrl;->a(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p3

    invoke-virtual {p1, v1, v2}, Lsrl;->a(D)D

    move-result-wide v1

    double-to-float p1, v1

    iget-object p0, p0, Lbsl;->i:[F

    array-length p3, p0

    const/16 v1, 0x9

    if-ge p3, v1, :cond_1e

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1e
    const/4 p3, 0x0

    aget p3, p0, p3

    mul-float/2addr p3, v0

    const/4 v1, 0x3

    aget v1, p0, v1

    mul-float/2addr v1, p2

    add-float/2addr v1, p3

    const/4 p3, 0x6

    aget p3, p0, p3

    mul-float/2addr p3, p1

    add-float/2addr p3, v1

    const/4 v1, 0x1

    aget v1, p0, v1

    mul-float/2addr v1, v0

    const/4 v0, 0x4

    aget v0, p0, v0

    mul-float/2addr v0, p2

    add-float/2addr v0, v1

    const/4 p2, 0x7

    aget p0, p0, p2

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    const-wide p2, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public final e(FFF)F
    .registers 7

    float-to-double v0, p1

    iget-object p1, p0, Lbsl;->p:Lsrl;

    invoke-virtual {p1, v0, v1}, Lsrl;->a(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, p2

    invoke-virtual {p1, v1, v2}, Lsrl;->a(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p3

    invoke-virtual {p1, v1, v2}, Lsrl;->a(D)D

    move-result-wide v1

    double-to-float p1, v1

    const/4 p3, 0x2

    iget-object p0, p0, Lbsl;->i:[F

    aget p3, p0, p3

    mul-float/2addr p3, v0

    const/4 v0, 0x5

    aget v0, p0, v0

    mul-float/2addr v0, p2

    add-float/2addr v0, p3

    const/16 p2, 0x8

    aget p0, p0, p2

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_67

    const-class v2, Lbsl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_67

    :cond_10
    invoke-super {p0, p1}, Ljv4;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    return v1

    :cond_17
    check-cast p1, Lbsl;

    iget v2, p1, Lbsl;->e:F

    iget v3, p0, Lbsl;->e:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_24

    return v1

    :cond_24
    iget v2, p1, Lbsl;->f:F

    iget v3, p0, Lbsl;->f:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_2f

    return v1

    :cond_2f
    iget-object v2, p0, Lbsl;->d:Llmu;

    iget-object v3, p1, Lbsl;->d:Llmu;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    return v1

    :cond_3a
    iget-object v2, p0, Lbsl;->h:[F

    iget-object v3, p1, Lbsl;->h:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-nez v2, :cond_45

    return v1

    :cond_45
    iget-object v2, p1, Lbsl;->g:Ljos;

    iget-object v3, p0, Lbsl;->g:Ljos;

    if-eqz v3, :cond_50

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_50
    if-nez v2, :cond_53

    return v0

    :cond_53
    iget-object v0, p0, Lbsl;->k:Lpm7;

    iget-object v2, p1, Lbsl;->k:Lpm7;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    return v1

    :cond_5e
    iget-object p0, p0, Lbsl;->n:Lpm7;

    iget-object p1, p1, Lbsl;->n:Lpm7;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_67
    :goto_67
    return v1
.end method

.method public final f(FFFFLjv4;)J
    .registers 10

    const/4 v0, 0x0

    iget-object v1, p0, Lbsl;->j:[F

    aget v0, v1, v0

    mul-float/2addr v0, p1

    const/4 v2, 0x3

    aget v2, v1, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v0

    const/4 v0, 0x6

    aget v0, v1, v0

    mul-float/2addr v0, p3

    add-float/2addr v0, v2

    const/4 v2, 0x1

    aget v2, v1, v2

    mul-float/2addr v2, p1

    const/4 v3, 0x4

    aget v3, v1, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v2

    const/4 v2, 0x7

    aget v2, v1, v2

    mul-float/2addr v2, p3

    add-float/2addr v2, v3

    const/4 v3, 0x2

    aget v3, v1, v3

    mul-float/2addr v3, p1

    const/4 p1, 0x5

    aget p1, v1, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, v3

    const/16 p2, 0x8

    aget p2, v1, p2

    mul-float/2addr p2, p3

    add-float/2addr p2, p1

    float-to-double v0, v0

    iget-object p0, p0, Lbsl;->m:Lsrl;

    invoke-virtual {p0, v0, v1}, Lsrl;->a(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-double v0, v2

    invoke-virtual {p0, v0, v1}, Lsrl;->a(D)D

    move-result-wide v0

    double-to-float p3, v0

    float-to-double v0, p2

    invoke-virtual {p0, v0, v1}, Lsrl;->a(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p1, p3, p0, p4, p5}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final hashCode()I
    .registers 6

    invoke-super {p0}, Ljv4;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbsl;->d:Llmu;

    invoke-virtual {v1}, Llmu;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lbsl;->h:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lbsl;->e:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    const/4 v4, 0x0

    if-nez v3, :cond_22

    move v1, v4

    goto :goto_26

    :cond_22
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_26
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lbsl;->f:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_31

    move v1, v4

    goto :goto_35

    :cond_31
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_35
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbsl;->g:Ljos;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljos;->hashCode()I

    move-result v4

    :cond_40
    add-int/2addr v0, v4

    if-nez v1, :cond_56

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbsl;->k:Lpm7;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lbsl;->n:Lpm7;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_56
    return v0
.end method
