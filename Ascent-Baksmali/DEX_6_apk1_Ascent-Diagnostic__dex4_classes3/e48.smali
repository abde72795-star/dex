.class public final Le48;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/function/Function;

.field public c:Ljava/util/function/Function;

.field public d:Z

.field public e:Ljava/util/function/Function;

.field public f:Lur5;

.field public g:Ljava/util/function/Function;

.field public h:Li1f;

.field public i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le48;->i:Ljava/util/HashMap;

    iput-object p1, p0, Le48;->a:Ljava/lang/String;

    iput-object p2, p0, Le48;->b:Ljava/util/function/Function;

    iput-object p3, p0, Le48;->c:Ljava/util/function/Function;

    iput-boolean p4, p0, Le48;->d:Z

    iput-object p5, p0, Le48;->e:Ljava/util/function/Function;

    iput-object p6, p0, Le48;->f:Lur5;

    iput-object p7, p0, Le48;->g:Ljava/util/function/Function;

    const/4 p1, 0x0

    iput-object p1, p0, Le48;->h:Li1f;

    return-void
.end method

.method public static a(DD)D
    .registers 20

    move-wide/from16 v0, p0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-ltz v4, :cond_54

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    cmpl-double v6, v0, v4

    if-lez v6, :cond_f

    goto :goto_54

    :cond_f
    invoke-static {v0, v1}, Lpw4;->g(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    add-double v10, v6, v8

    mul-double v10, v10, p2

    sub-double/2addr v10, v8

    cmpg-double v8, v10, v2

    if-ltz v8, :cond_54

    cmpl-double v8, v10, v4

    if-lez v8, :cond_23

    goto :goto_54

    :cond_23
    invoke-static {v10, v11, v6, v7}, Lsr5;->b(DD)D

    move-result-wide v6

    sub-double v8, v6, p2

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v6, v6, p2

    if-gez v6, :cond_3b

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    cmpl-double v6, v8, v6

    if-lez v6, :cond_3b

    goto :goto_54

    :cond_3b
    div-double/2addr v10, v4

    invoke-static {v10, v11}, Lpw4;->c(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x405d000000000000L    # 116.0

    mul-double/2addr v6, v8

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    sub-double/2addr v6, v8

    const-wide v8, 0x3fd999999999999aL    # 0.4

    add-double/2addr v6, v8

    cmpg-double v2, v6, v2

    if-ltz v2, :cond_54

    cmpl-double v2, v6, v4

    if-lez v2, :cond_56

    :cond_54
    :goto_54
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    :cond_56
    const-wide/16 v2, 0x0

    cmpg-double v4, v6, v2

    if-gez v4, :cond_5e

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    :cond_5e
    const-wide/16 v4, 0x0

    cmpg-double v8, v0, v4

    if-ltz v8, :cond_b0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    cmpl-double v10, v0, v8

    if-lez v10, :cond_6b

    goto :goto_b0

    :cond_6b
    invoke-static {v0, v1}, Lpw4;->g(D)D

    move-result-wide v10

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    add-double v14, v10, v12

    div-double v14, v14, p2

    sub-double/2addr v14, v12

    cmpg-double v12, v14, v4

    if-ltz v12, :cond_b0

    cmpl-double v12, v14, v8

    if-lez v12, :cond_7f

    goto :goto_b0

    :cond_7f
    invoke-static {v10, v11, v14, v15}, Lsr5;->b(DD)D

    move-result-wide v10

    sub-double v12, v10, p2

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v10, v10, p2

    if-gez v10, :cond_97

    const-wide v10, 0x3fa47ae147ae147bL    # 0.04

    cmpl-double v10, v12, v10

    if-lez v10, :cond_97

    goto :goto_b0

    :cond_97
    div-double/2addr v14, v8

    invoke-static {v14, v15}, Lpw4;->c(D)D

    move-result-wide v10

    const-wide/high16 v12, 0x405d000000000000L    # 116.0

    mul-double/2addr v10, v12

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    sub-double/2addr v10, v12

    const-wide v12, 0x3fd999999999999aL    # 0.4

    sub-double/2addr v10, v12

    cmpg-double v4, v10, v4

    if-ltz v4, :cond_b0

    cmpl-double v4, v10, v8

    if-lez v4, :cond_b2

    :cond_b0
    :goto_b0
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    :cond_b2
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v6, v7, v0, v1}, Lsr5;->a(DD)D

    move-result-wide v4

    invoke-static {v2, v3, v0, v1}, Lsr5;->a(DD)D

    move-result-wide v8

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    const-wide/16 v10, 0x3c

    cmp-long v0, v0, v10

    if-gez v0, :cond_ed

    sub-double v0, v4, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v10, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v0, v10

    if-gez v0, :cond_e1

    cmpg-double v0, v4, p2

    if-gez v0, :cond_e1

    cmpg-double v0, v8, p2

    if-gez v0, :cond_e1

    const/4 v0, 0x1

    goto :goto_e2

    :cond_e1
    const/4 v0, 0x0

    :goto_e2
    cmpl-double v1, v4, p2

    if-gez v1, :cond_f6

    cmpl-double v1, v4, v8

    if-gez v1, :cond_f6

    if-eqz v0, :cond_f7

    goto :goto_f6

    :cond_ed
    cmpl-double v0, v8, p2

    if-gez v0, :cond_f7

    cmpl-double v0, v8, v4

    if-ltz v0, :cond_f6

    goto :goto_f7

    :cond_f6
    :goto_f6
    return-wide v6

    :cond_f7
    :goto_f7
    return-wide v2
.end method

.method public static b(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Le48;
    .registers 11

    new-instance v0, Le48;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    return-object v0
.end method


# virtual methods
.method public final c(Lcom;)D
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Le48;->e:Ljava/util/function/Function;

    iget-wide v3, v1, Lcom;->d:D

    const-wide/16 v5, 0x0

    cmpg-double v7, v3, v5

    if-gez v7, :cond_10

    const/4 v7, 0x1

    goto :goto_11

    :cond_10
    const/4 v7, 0x0

    :goto_11
    iget-object v8, v0, Le48;->g:Ljava/util/function/Function;

    if-eqz v8, :cond_fb

    invoke-interface {v8, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls3s;

    iget-object v15, v8, Ls3s;->a:Le48;

    iget-object v8, v8, Ls3s;->b:Le48;

    invoke-interface {v2, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le48;

    move-wide/from16 v16, v5

    invoke-virtual {v2, v1}, Le48;->c(Lcom;)D

    move-result-wide v5

    iget-object v0, v0, Le48;->a:Ljava/lang/String;

    iget-object v2, v15, Le48;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v2, v1, Lcom;->c:Z

    if-eqz v2, :cond_3a

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    goto :goto_3c

    :cond_3a
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    :goto_3c
    iget-object v2, v15, Le48;->f:Lur5;

    const-wide/high16 v20, 0x4049000000000000L    # 50.0

    invoke-virtual {v2, v3, v4}, Lur5;->a(D)D

    move-result-wide v9

    iget-object v2, v8, Le48;->f:Lur5;

    invoke-virtual {v2, v3, v4}, Lur5;->a(D)D

    move-result-wide v2

    iget-object v4, v15, Le48;->c:Ljava/util/function/Function;

    invoke-interface {v4, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    const-wide/high16 v22, 0x404e000000000000L    # 60.0

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v5, v6, v13, v14}, Lsr5;->a(DD)D

    move-result-wide v24

    cmpl-double v4, v24, v9

    if-ltz v4, :cond_61

    goto :goto_65

    :cond_61
    invoke-static {v5, v6, v9, v10}, Le48;->a(DD)D

    move-result-wide v13

    :goto_65
    iget-object v4, v8, Le48;->c:Ljava/util/function/Function;

    invoke-interface {v4, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-wide v24, 0x4048800000000000L    # 49.0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v5, v6, v11, v12}, Lsr5;->a(DD)D

    move-result-wide v26

    cmpl-double v1, v26, v2

    if-ltz v1, :cond_7f

    goto :goto_83

    :cond_7f
    invoke-static {v5, v6, v2, v3}, Le48;->a(DD)D

    move-result-wide v11

    :goto_83
    if-eqz v7, :cond_8d

    invoke-static {v5, v6, v9, v10}, Le48;->a(DD)D

    move-result-wide v13

    invoke-static {v5, v6, v2, v3}, Le48;->a(DD)D

    move-result-wide v11

    :cond_8d
    sub-double v1, v11, v13

    mul-double v1, v1, v18

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_c3

    mul-double v1, v3, v18

    add-double v5, v13, v1

    cmpg-double v7, v5, v16

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    if-gez v7, :cond_a4

    move-wide/from16 v11, v16

    goto :goto_ab

    :cond_a4
    cmpl-double v7, v5, v8

    if-lez v7, :cond_aa

    move-wide v11, v8

    goto :goto_ab

    :cond_aa
    move-wide v11, v5

    :goto_ab
    sub-double v5, v11, v13

    mul-double v5, v5, v18

    cmpg-double v5, v5, v3

    if-gez v5, :cond_c3

    sub-double v1, v11, v1

    cmpg-double v5, v1, v16

    if-gez v5, :cond_bc

    move-wide/from16 v13, v16

    goto :goto_c3

    :cond_bc
    cmpl-double v5, v1, v8

    if-lez v5, :cond_c2

    move-wide v13, v8

    goto :goto_c3

    :cond_c2
    move-wide v13, v1

    :cond_c3
    :goto_c3
    cmpg-double v1, v20, v13

    if-gtz v1, :cond_e6

    cmpg-double v1, v13, v22

    if-gez v1, :cond_e6

    cmpl-double v1, v18, v16

    if-lez v1, :cond_da

    mul-double v3, v3, v18

    add-double v3, v3, v22

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    move-wide/from16 v13, v22

    goto :goto_f7

    :cond_da
    mul-double v3, v3, v18

    add-double v3, v3, v24

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    move-wide v11, v1

    move-wide/from16 v13, v24

    goto :goto_f7

    :cond_e6
    cmpg-double v1, v20, v11

    if-gtz v1, :cond_f7

    cmpg-double v1, v11, v22

    if-gez v1, :cond_f7

    cmpl-double v1, v18, v16

    if-lez v1, :cond_f5

    move-wide/from16 v11, v22

    goto :goto_f7

    :cond_f5
    move-wide/from16 v11, v24

    :cond_f7
    :goto_f7
    if-eqz v0, :cond_fa

    return-wide v13

    :cond_fa
    return-wide v11

    :cond_fb
    const-wide/high16 v20, 0x4049000000000000L    # 50.0

    const-wide/high16 v22, 0x404e000000000000L    # 60.0

    const-wide v24, 0x4048800000000000L    # 49.0

    iget-object v5, v0, Le48;->c:Ljava/util/function/Function;

    invoke-interface {v5, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    if-nez v2, :cond_113

    return-wide v5

    :cond_113
    invoke-interface {v2, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le48;

    invoke-virtual {v2, v1}, Le48;->c(Lcom;)D

    move-result-wide v1

    iget-object v8, v0, Le48;->f:Lur5;

    invoke-virtual {v8, v3, v4}, Lur5;->a(D)D

    move-result-wide v3

    invoke-static {v1, v2, v5, v6}, Lsr5;->a(DD)D

    move-result-wide v8

    cmpl-double v8, v8, v3

    if-ltz v8, :cond_12c

    goto :goto_130

    :cond_12c
    invoke-static {v1, v2, v3, v4}, Le48;->a(DD)D

    move-result-wide v5

    :goto_130
    if-eqz v7, :cond_136

    invoke-static {v1, v2, v3, v4}, Le48;->a(DD)D

    move-result-wide v5

    :cond_136
    iget-boolean v0, v0, Le48;->d:Z

    if-eqz v0, :cond_14e

    cmpg-double v0, v20, v5

    if-gtz v0, :cond_14e

    cmpg-double v0, v5, v22

    if-gez v0, :cond_14e

    move-wide/from16 v7, v24

    invoke-static {v7, v8, v1, v2}, Lsr5;->a(DD)D

    move-result-wide v0

    cmpl-double v0, v0, v3

    if-ltz v0, :cond_14d

    return-wide v7

    :cond_14d
    return-wide v22

    :cond_14e
    return-wide v5
.end method
