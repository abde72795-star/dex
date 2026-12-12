.class public abstract Lyads/wk5;
.super Lyads/cu;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final A:Lyads/af;

.field public final B:Lyads/s60;

.field public final x:Ljava/lang/Object;

.field public final y:Lyads/mr4;

.field public final z:Lyads/kq4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ev3;ILjava/lang/String;Lyads/bu;Ljava/lang/Object;Lyads/mr4;Lyads/ar4;Lyads/kq4;Lyads/y05;Lyads/g9;Lyads/s60;I)V
    .registers 30

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    move/from16 v0, p13

    new-instance v9, Lyads/af;

    move-object/from16 v1, p1

    invoke-direct {v9, v1}, Lyads/af;-><init>(Landroid/content/Context;)V

    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_21

    new-instance v2, Lyads/y05;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1c

    move-object v3, v1

    :cond_1c
    invoke-direct {v2, v3}, Lyads/y05;-><init>(Landroid/content/Context;)V

    move-object v10, v2

    goto :goto_23

    :cond_21
    move-object/from16 v10, p10

    :goto_23
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_2e

    new-instance v2, Lyads/g9;

    invoke-direct {v2, v10}, Lyads/g9;-><init>(Lyads/wy4;)V

    move-object v11, v2

    goto :goto_30

    :cond_2e
    move-object/from16 v11, p11

    :goto_30
    and-int/lit16 v2, v0, 0x1000

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_38

    move v14, v12

    goto :goto_39

    :cond_38
    move v14, v13

    :goto_39
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_57

    new-instance v0, Lyads/s60;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_46

    move-object v2, v1

    :cond_46
    move-object/from16 v3, p2

    invoke-direct {v0, v2, v3}, Lyads/s60;-><init>(Landroid/content/Context;Lyads/ev3;)V

    move-object v15, v0

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p8

    move-object/from16 v0, p0

    goto :goto_63

    :cond_57
    move-object/from16 v15, p12

    move-object/from16 v0, p0

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p8

    :goto_63
    invoke-direct/range {v0 .. v5}, Lyads/cu;-><init>(Landroid/content/Context;ILjava/lang/String;Lyads/bu;Lyads/ar4;)V

    iput-object v6, v0, Lyads/wk5;->x:Ljava/lang/Object;

    iput-object v7, v0, Lyads/wk5;->y:Lyads/mr4;

    iput-object v8, v0, Lyads/wk5;->z:Lyads/kq4;

    iput-object v9, v0, Lyads/wk5;->A:Lyads/af;

    iput-object v15, v0, Lyads/wk5;->B:Lyads/s60;

    iget-object v1, v10, Lyads/y05;->a:Lyads/ly4;

    iget-object v2, v10, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v1

    iget-object v1, v1, Lyads/jy4;->A0:Ljava/lang/Integer;

    if-eqz v1, :cond_81

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_83

    :cond_81
    sget v1, Lyads/gp2;->a:I

    :goto_83
    iget-object v2, v11, Lyads/g9;->a:Lyads/wy4;

    invoke-interface {v2}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v2

    iget-object v2, v2, Lyads/jy4;->R:Ljava/lang/Integer;

    if-eqz v2, :cond_91

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_91
    new-instance v2, Lyads/nq0;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3, v13}, Lyads/nq0;-><init>(IFI)V

    iput-object v2, v0, Lyads/sq4;->p:Lyads/gt4;

    iput-boolean v12, v0, Lyads/sq4;->o:Z

    iput-boolean v12, v0, Lyads/sq4;->n:Z

    if-eqz v14, :cond_c2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v6}, Lyads/mr4;->a(Ljava/lang/Object;)Lyads/gq4;

    move-result-object v1

    iget-object v2, v1, Lyads/gq4;->b:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v8, v1}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object v0, v1, Lyads/gq4;->a:Ljava/lang/String;

    sget-object v2, Lyads/dq4;->k:Lyads/dq4;

    const-string v3, "ad_request"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c2

    iget-object v0, v1, Lyads/gq4;->b:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-virtual {v9, v2, v0, v1, v1}, Lyads/af;->a(Lyads/dq4;Ljava/util/Map;Ljava/lang/String;Lyads/x5;)V

    :cond_c2
    return-void
.end method


# virtual methods
.method public final a(Lyads/e54;)Lyads/ks4;
    .registers 7

    :try_start_0
    iget v0, p1, Lyads/e54;->a:I

    invoke-virtual {p0, p1, v0}, Lyads/wk5;->a(Lyads/e54;I)Lyads/ks4;

    move-result-object v1

    iget-object v2, p0, Lyads/wk5;->y:Lyads/mr4;

    iget-object v3, p0, Lyads/wk5;->x:Ljava/lang/Object;

    iget-object v4, v1, Lyads/ks4;->c:Lyads/e46;

    invoke-interface {v2, v1, v0, v3, v4}, Lyads/mr4;->a(Lyads/ks4;ILjava/lang/Object;Lyads/e46;)Lyads/gq4;

    move-result-object v0

    iget-object v2, p1, Lyads/e54;->c:Ljava/util/Map;

    sget-object v3, Lyads/yo2;->o:Lyads/yo2;

    invoke-static {v2, v3}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v3, v0, Lyads/gq4;->b:Ljava/util/Map;

    const-string v4, "server_log_id"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :catchall_22
    move-exception v0

    goto :goto_2a

    :cond_24
    :goto_24
    iget-object v2, p0, Lyads/wk5;->z:Lyads/kq4;

    invoke-interface {v2, v0}, Lyads/kq4;->a(Lyads/gq4;)V
    :try_end_29
    .catchall {:try_start_0 .. :try_end_29} :catchall_22

    return-object v1

    :goto_2a
    iget-object p0, p0, Lyads/wk5;->z:Lyads/kq4;

    const-string v1, "Failed to parse network response"

    invoke-interface {p0, v1, v0}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lyads/r4;

    sget-object v0, Lyads/z4;->q:Lyads/z4;

    invoke-direct {p0, v0, p1}, Lyads/r4;-><init>(Lyads/z4;Lyads/e54;)V

    new-instance p1, Lyads/ks4;

    invoke-direct {p1, p0}, Lyads/ks4;-><init>(Lyads/e46;)V

    return-object p1
.end method

.method public abstract a(Lyads/e54;I)Lyads/ks4;
.end method

.method public b(Lyads/e46;)Lyads/e46;
    .registers 6

    :try_start_0
    iget-object v0, p1, Lyads/e46;->c:Lyads/e54;

    if-eqz v0, :cond_9

    iget v0, v0, Lyads/e54;->a:I

    goto :goto_a

    :catchall_7
    move-exception v0

    goto :goto_19

    :cond_9
    const/4 v0, -0x1

    :goto_a
    iget-object v1, p0, Lyads/wk5;->y:Lyads/mr4;

    iget-object v2, p0, Lyads/wk5;->x:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v0, v2, p1}, Lyads/mr4;->a(Lyads/ks4;ILjava/lang/Object;Lyads/e46;)Lyads/gq4;

    move-result-object v0

    iget-object v1, p0, Lyads/wk5;->z:Lyads/kq4;

    invoke-interface {v1, v0}, Lyads/kq4;->a(Lyads/gq4;)V
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_7

    return-object p1

    :goto_19
    iget-object p0, p0, Lyads/wk5;->z:Lyads/kq4;

    const-string v1, "Failed to parse network error"

    invoke-interface {p0, v1, v0}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget p0, Lyads/r4;->e:I

    iget-object p0, p1, Lyads/e46;->c:Lyads/e54;

    new-instance p1, Lyads/r4;

    sget-object v0, Lyads/z4;->q:Lyads/z4;

    invoke-direct {p1, v0, p0}, Lyads/r4;-><init>(Lyads/z4;Lyads/e54;)V

    return-object p1
.end method
