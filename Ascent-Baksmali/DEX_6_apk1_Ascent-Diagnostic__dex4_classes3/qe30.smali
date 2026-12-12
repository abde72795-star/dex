.class public final Lqe30;
.super Lne30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Ljava/util/Map;

.field public i:Lad30;

.field public j:Landroid/util/DisplayMetrics;


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lply;)V
    .registers 16

    iget-object v0, p0, Lqe30;->h:Ljava/util/Map;

    const-string v1, "nv"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MotionEvent;

    iget-object v2, p0, Lqe30;->j:Landroid/util/DisplayMetrics;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, ""

    invoke-static {p1, v3, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzmy;->A()Lxmy;

    move-result-object v1

    const/4 v3, 0x0

    aget-object v4, p1, v3

    const/4 v5, 0x1

    if-eqz v4, :cond_4b

    aget-object v6, p1, v5

    if-eqz v6, :cond_4b

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v4, v1, Lut40;->d:Lwt40;

    check-cast v4, Lzmy;

    invoke-virtual {v4, v6, v7}, Lzmy;->B(J)V

    aget-object v4, p1, v5

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v4, v1, Lut40;->d:Lwt40;

    check-cast v4, Lzmy;

    invoke-virtual {v4, v6, v7}, Lzmy;->C(J)V

    :cond_4b
    const/4 v4, 0x2

    aget-object v6, p1, v4

    if-eqz v6, :cond_60

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v8, v1, Lut40;->d:Lwt40;

    check-cast v8, Lzmy;

    invoke-virtual {v8, v6, v7}, Lzmy;->I(J)V

    :cond_60
    const/4 v6, 0x3

    aget-object v7, p1, v6

    if-eqz v7, :cond_75

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v9, v1, Lut40;->d:Lwt40;

    check-cast v9, Lzmy;

    invoke-virtual {v9, v7, v8}, Lzmy;->G(J)V

    :cond_75
    const/4 v7, 0x4

    aget-object v8, p1, v7

    if-eqz v8, :cond_8a

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v10, v1, Lut40;->d:Lwt40;

    check-cast v10, Lzmy;

    invoke-virtual {v10, v8, v9}, Lzmy;->D(J)V

    :cond_8a
    const/4 v8, 0x5

    aget-object v8, p1, v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_a8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v8, v11, v9

    if-eqz v8, :cond_9d

    move v8, v4

    goto :goto_9e

    :cond_9d
    move v8, v5

    :goto_9e
    invoke-virtual {v1}, Lut40;->c()V

    iget-object v11, v1, Lut40;->d:Lwt40;

    check-cast v11, Lzmy;

    invoke-virtual {v11, v8}, Lzmy;->T(I)V

    :cond_a8
    const/4 v8, 0x6

    aget-object v8, p1, v8

    if-eqz v8, :cond_bd

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v8, v1, Lut40;->d:Lwt40;

    check-cast v8, Lzmy;

    invoke-virtual {v8, v11, v12}, Lzmy;->K(J)V

    :cond_bd
    const/4 v8, 0x7

    aget-object v8, p1, v8

    if-eqz v8, :cond_d2

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v8, v1, Lut40;->d:Lwt40;

    check-cast v8, Lzmy;

    invoke-virtual {v8, v11, v12}, Lzmy;->J(J)V

    :cond_d2
    const/16 v8, 0x8

    aget-object p1, p1, v8

    if-eqz p1, :cond_ef

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long p1, v11, v9

    if-eqz p1, :cond_e4

    move p1, v4

    goto :goto_e5

    :cond_e4
    move p1, v5

    :goto_e5
    invoke-virtual {v1}, Lut40;->c()V

    iget-object v8, v1, Lut40;->d:Lwt40;

    check-cast v8, Lzmy;

    invoke-virtual {v8, p1}, Lzmy;->U(I)V

    :cond_ef
    monitor-enter p2

    :try_start_f0
    iget-object p0, p0, Lqe30;->i:Lad30;

    const-string p1, "ha9rMPg9+yg7CQJd8hulZYYnWyvcb9rIbXzM+WEcFYbGtaIOAjDJnYEoauGRuKjN"

    const-string v8, "nl2mD60ZrulhoIB3vhnGQRCpmcQlp+xDYCmCtO11lLQ="

    invoke-virtual {p0, p1, v8}, Lad30;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_322

    const-string v8, "nv"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/MotionEvent;

    const-string v11, ""

    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {p0, v11, v8}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    if-eqz p0, :cond_321

    aget-object v8, p0, v3

    if-eqz v8, :cond_12b

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v8, p2, Lut40;->d:Lwt40;

    check-cast v8, Lpny;

    invoke-virtual {v8, v11, v12}, Lpny;->L0(J)V

    goto :goto_12b

    :catchall_128
    move-exception p0

    goto/16 :goto_323

    :cond_12b
    :goto_12b
    aget-object v8, p0, v5

    if-eqz v8, :cond_13f

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v8, p2, Lut40;->d:Lwt40;

    check-cast v8, Lpny;

    invoke-virtual {v8, v11, v12}, Lpny;->M0(J)V

    :cond_13f
    aget-object v4, p0, v4

    if-eqz v4, :cond_153

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v4, p2, Lut40;->d:Lwt40;

    check-cast v4, Lpny;

    invoke-virtual {v4, v11, v12}, Lpny;->N0(J)V

    :cond_153
    aget-object v4, p0, v6

    if-eqz v4, :cond_167

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v4, p2, Lut40;->d:Lwt40;

    check-cast v4, Lpny;

    invoke-virtual {v4, v11, v12}, Lpny;->G(J)V

    :cond_167
    aget-object p0, p0, v7

    if-eqz p0, :cond_17b

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p0, p2, Lut40;->d:Lwt40;

    check-cast p0, Lpny;

    invoke-virtual {p0, v6, v7}, Lpny;->H(J)V

    :cond_17b
    const-string p0, "oe"

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb30;

    if-nez p0, :cond_186

    goto :goto_1c6

    :cond_186
    iget-wide v6, p0, Lrb30;->a:J

    cmp-long v4, v6, v9

    if-lez v4, :cond_196

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v4, p2, Lut40;->d:Lwt40;

    check-cast v4, Lpny;

    invoke-virtual {v4, v6, v7}, Lpny;->K(J)V

    :cond_196
    iget-wide v6, p0, Lrb30;->b:J

    cmp-long v4, v6, v9

    if-lez v4, :cond_1a6

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v4, p2, Lut40;->d:Lwt40;

    check-cast v4, Lpny;

    invoke-virtual {v4, v6, v7}, Lpny;->J(J)V

    :cond_1a6
    iget-wide v6, p0, Lrb30;->c:J

    cmp-long v4, v6, v9

    if-lez v4, :cond_1b6

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v4, p2, Lut40;->d:Lwt40;

    check-cast v4, Lpny;

    invoke-virtual {v4, v6, v7}, Lpny;->I(J)V

    :cond_1b6
    iget-wide v6, p0, Lrb30;->d:J

    cmp-long p0, v6, v9

    if-lez p0, :cond_1c6

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p0, p2, Lut40;->d:Lwt40;

    check-cast p0, Lpny;

    invoke-virtual {p0, v6, v7}, Lpny;->L(J)V

    :cond_1c6
    :goto_1c6
    const-string p0, "oe"

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb30;

    const/4 v4, 0x0

    if-nez p0, :cond_1d3

    goto/16 :goto_2ae

    :cond_1d3
    iget-wide v6, p0, Lrb30;->a:J

    cmp-long v6, v6, v9

    if-eqz v6, :cond_2ae

    if-eqz v2, :cond_1e3

    iget v6, v2, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v6, v6, v4

    if-eqz v6, :cond_1e3

    move v6, v5

    goto :goto_1e4

    :cond_1e3
    move v6, v3

    :goto_1e4
    if-eqz v6, :cond_2ae

    iget-wide v6, p0, Lrb30;->g:D

    if-eqz v2, :cond_2ad

    iget v8, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v11, v8

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v8, v1, Lut40;->d:Lwt40;

    check-cast v8, Lzmy;

    invoke-virtual {v8, v6, v7}, Lzmy;->M(J)V

    iget v6, p0, Lrb30;->j:F

    iget v7, p0, Lrb30;->h:F

    sub-float/2addr v6, v7

    float-to-double v6, v6

    iget v8, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v11, v8

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v8, v1, Lut40;->d:Lwt40;

    check-cast v8, Lzmy;

    invoke-virtual {v8, v6, v7}, Lzmy;->N(J)V

    iget v6, p0, Lrb30;->k:F

    iget v7, p0, Lrb30;->i:F

    sub-float/2addr v6, v7

    float-to-double v6, v6

    iget v8, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v11, v8

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v8, v1, Lut40;->d:Lwt40;

    check-cast v8, Lzmy;

    invoke-virtual {v8, v6, v7}, Lzmy;->O(J)V

    iget v6, p0, Lrb30;->h:F

    float-to-double v6, v6

    iget v8, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v11, v8

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v8, v1, Lut40;->d:Lwt40;

    check-cast v8, Lzmy;

    invoke-virtual {v8, v6, v7}, Lzmy;->R(J)V

    iget v6, p0, Lrb30;->i:F

    float-to-double v6, v6

    iget v8, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v11, v8

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v8, v1, Lut40;->d:Lwt40;

    check-cast v8, Lzmy;

    invoke-virtual {v8, v6, v7}, Lzmy;->S(J)V

    const-string v6, "nv"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/MotionEvent;

    if-eqz v6, :cond_2ae

    iget v7, p0, Lrb30;->h:F

    iget v8, p0, Lrb30;->j:F

    sub-float/2addr v7, v8

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    add-float/2addr v7, v8

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    sub-float/2addr v7, v8

    float-to-double v7, v7

    iget v11, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v11, v11

    div-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    cmp-long v11, v7, v9

    if-eqz v11, :cond_286

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v11, v1, Lut40;->d:Lwt40;

    check-cast v11, Lzmy;

    invoke-virtual {v11, v7, v8}, Lzmy;->P(J)V

    :cond_286
    iget v7, p0, Lrb30;->i:F

    iget p0, p0, Lrb30;->k:F

    sub-float/2addr v7, p0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    add-float/2addr v7, p0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    sub-float/2addr v7, p0

    float-to-double v6, v7

    iget p0, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v11, p0

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    cmp-long p0, v6, v9

    if-eqz p0, :cond_2ae

    invoke-virtual {v1}, Lut40;->c()V

    iget-object p0, v1, Lut40;->d:Lwt40;

    check-cast p0, Lzmy;

    invoke-virtual {p0, v6, v7}, Lzmy;->Q(J)V

    goto :goto_2ae

    :cond_2ad
    throw p1

    :cond_2ae
    :goto_2ae
    invoke-virtual {p2}, Lut40;->c()V

    iget-object p0, p2, Lut40;->d:Lwt40;

    check-cast p0, Lpny;

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lzmy;

    invoke-virtual {p0, v1}, Lpny;->T(Lzmy;)V

    const-string p0, "ro"

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lsb30;

    if-eqz p0, :cond_31f

    if-eqz v2, :cond_2d1

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_2d1

    goto :goto_2d2

    :cond_2d1
    move v5, v3

    :goto_2d2
    if-eqz v5, :cond_31f

    :goto_2d4
    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    if-gt v3, v0, :cond_31f

    aget-object v0, p0, v3

    invoke-static {}, Lzmy;->A()Lxmy;

    move-result-object v1

    iget v4, v0, Lsb30;->a:F

    float-to-double v4, v4

    if-eqz v2, :cond_31e

    iget v6, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v6, v1, Lut40;->d:Lwt40;

    check-cast v6, Lzmy;

    invoke-virtual {v6, v4, v5}, Lzmy;->B(J)V

    iget v0, v0, Lsb30;->b:F

    float-to-double v4, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v0, v1, Lut40;->d:Lwt40;

    check-cast v0, Lzmy;

    invoke-virtual {v0, v4, v5}, Lzmy;->C(J)V

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Lzmy;

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v1, p2, Lut40;->d:Lwt40;

    check-cast v1, Lpny;

    invoke-virtual {v1, v0}, Lpny;->U(Lzmy;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d4

    :cond_31e
    throw p1

    :cond_31f
    monitor-exit p2

    return-void

    :cond_321
    throw p1

    :cond_322
    throw p1

    :goto_323
    monitor-exit p2
    :try_end_324
    .catchall {:try_start_f0 .. :try_end_324} :catchall_128

    throw p0
.end method
