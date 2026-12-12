.class public final Lyads/vx2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gx4;


# instance fields
.field public final a:Lyads/ux2;

.field public final b:Lyads/h6;


# direct methods
.method public constructor <init>(Lyads/ux2;Lyads/h6;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vx2;->a:Lyads/ux2;

    iput-object p2, p0, Lyads/vx2;->b:Lyads/h6;

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Lyads/vx2;)Lyads/j12;
    .registers 1

    iget-object p0, p0, Lyads/vx2;->a:Lyads/ux2;

    invoke-virtual {p0}, Lyads/ux2;->c()Lyads/j12;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lyads/vx2;)Lyads/dv3;
    .registers 1

    iget-object p0, p0, Lyads/vx2;->a:Lyads/ux2;

    iget-object p0, p0, Lyads/ux2;->a:Lyads/tx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/dv3;

    invoke-direct {p0}, Lyads/dv3;-><init>()V

    return-object p0
.end method

.method public static final b()Lyads/q80;
    .registers 1

    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    return-object v0
.end method

.method public static final c(Lyads/vx2;)Lyads/wy4;
    .registers 2

    iget-object p0, p0, Lyads/vx2;->a:Lyads/ux2;

    new-instance v0, Lyads/y05;

    iget-object p0, p0, Lyads/ux2;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final d(Lyads/vx2;)Lyads/s80;
    .registers 2

    new-instance v0, Lyads/s80;

    iget-object p0, p0, Lyads/vx2;->a:Lyads/ux2;

    invoke-virtual {p0}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/s80;-><init>(Lyads/kq4;)V

    return-object v0
.end method

.method public static final e(Lyads/vx2;)Lyads/xe;
    .registers 2

    iget-object p0, p0, Lyads/vx2;->a:Lyads/ux2;

    iget-object p0, p0, Lyads/ux2;->c:Landroid/content/Context;

    new-instance v0, Lyads/xe;

    invoke-direct {v0, p0}, Lyads/xe;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final f(Lyads/vx2;)Lyads/xa3;
    .registers 2

    iget-object p0, p0, Lyads/vx2;->a:Lyads/ux2;

    new-instance v0, Lyads/xa3;

    iget-object p0, p0, Lyads/ux2;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Lyads/xa3;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final g(Lyads/vx2;)Lyads/w85;
    .registers 4

    iget-object v0, p0, Lyads/vx2;->a:Lyads/ux2;

    invoke-interface {v0}, Lyads/gx4;->a()Lyads/o93;

    move-result-object v0

    new-instance v1, Lwiw;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lwiw;-><init>(B)V

    iput-object p0, v1, Lwiw;->d:Lyads/vx2;

    const-string p0, "com.monetization.ads.core.initializer.SmartPreloadStarter"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/w85;

    return-object p0
.end method

.method public static final h(Lyads/vx2;)Lyads/w85;
    .registers 1

    iget-object p0, p0, Lyads/vx2;->a:Lyads/ux2;

    invoke-virtual {p0}, Lyads/ux2;->m()Lyads/w85;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lyads/o93;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Lyads/n5;
    .registers 8

    new-instance v0, Lyads/n5;

    iget-object v1, p0, Lyads/vx2;->a:Lyads/ux2;

    iget-object v1, v1, Lyads/ux2;->c:Landroid/content/Context;

    new-instance v2, Lyads/yd3;

    invoke-direct {v2, v1}, Lyads/yd3;-><init>(Landroid/content/Context;)V

    new-instance v1, Lyads/jo;

    new-instance v3, Lyads/qm2;

    invoke-virtual {p0}, Lyads/vx2;->f()Lyads/wy4;

    move-result-object v4

    iget-object v5, p0, Lyads/vx2;->a:Lyads/ux2;

    iget-object v5, v5, Lyads/ux2;->c:Landroid/content/Context;

    new-instance v6, Lyads/yd3;

    invoke-direct {v6, v5}, Lyads/yd3;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v4, v6}, Lyads/qm2;-><init>(Lyads/wy4;Lyads/yd3;)V

    invoke-direct {v1, v3}, Lyads/jo;-><init>(Lyads/qm2;)V

    new-instance v3, Lyads/qm2;

    invoke-virtual {p0}, Lyads/vx2;->f()Lyads/wy4;

    move-result-object v4

    iget-object p0, p0, Lyads/vx2;->a:Lyads/ux2;

    iget-object p0, p0, Lyads/ux2;->c:Landroid/content/Context;

    new-instance v5, Lyads/yd3;

    invoke-direct {v5, p0}, Lyads/yd3;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v4, v5}, Lyads/qm2;-><init>(Lyads/wy4;Lyads/yd3;)V

    invoke-direct {v0, v2, v1, v3}, Lyads/n5;-><init>(Lyads/yd3;Lyads/jo;Lyads/qm2;)V

    return-object v0
.end method

.method public final d()Lyads/j12;
    .registers 4

    iget-object v0, p0, Lyads/vx2;->a:Lyads/ux2;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lyads/gx4;->a()Lyads/o93;

    move-result-object v0

    new-instance v1, Lwiw;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lwiw;-><init>(B)V

    iput-object p0, v1, Lwiw;->d:Lyads/vx2;

    const-string p0, "com.monetization.ads.core.initializer.EnvironmentController"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/j12;

    return-object p0

    :cond_19
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lyads/dv3;
    .registers 4

    iget-object v0, p0, Lyads/vx2;->a:Lyads/ux2;

    iget-object v0, v0, Lyads/ux2;->a:Lyads/tx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lyads/gx4;->a()Lyads/o93;

    move-result-object v0

    new-instance v1, Lwiw;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lwiw;-><init>(B)V

    iput-object p0, v1, Lwiw;->d:Lyads/vx2;

    const-string p0, "com.monetization.ads.core.configuration.MutableAdvertisingConfigurationProvider"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/dv3;

    return-object p0
.end method

.method public final f()Lyads/wy4;
    .registers 4

    iget-object v0, p0, Lyads/vx2;->a:Lyads/ux2;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lyads/gx4;->a()Lyads/o93;

    move-result-object v0

    new-instance v1, Lwiw;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lwiw;-><init>(B)V

    iput-object p0, v1, Lwiw;->d:Lyads/vx2;

    const-string p0, "com.monetization.ads.core.configuration.SdkConfigurationProvider"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/wy4;

    return-object p0

    :cond_19
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lyads/yz4;
    .registers 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/vx2;->a:Lyads/ux2;

    if-eqz v1, :cond_228

    new-instance v2, Lyads/yz4;

    iget-object v3, v1, Lyads/ux2;->c:Landroid/content/Context;

    iget-object v4, v0, Lyads/vx2;->b:Lyads/h6;

    invoke-virtual {v0}, Lyads/vx2;->e()Lyads/dv3;

    move-result-object v5

    invoke-virtual {v0}, Lyads/vx2;->f()Lyads/wy4;

    move-result-object v6

    new-instance v7, Lyads/ar2;

    iget-object v1, v0, Lyads/vx2;->a:Lyads/ux2;

    invoke-virtual {v0}, Lyads/vx2;->d()Lyads/j12;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lyads/j12;->b:Lyads/cr2;

    invoke-direct {v7, v1}, Lyads/ar2;-><init>(Lyads/cr2;)V

    iget-object v1, v0, Lyads/vx2;->a:Lyads/ux2;

    invoke-virtual {v1}, Lyads/ux2;->d()Lyads/ee;

    move-result-object v8

    new-instance v9, Lyads/vy4;

    iget-object v1, v0, Lyads/vx2;->b:Lyads/h6;

    new-instance v10, Lyads/qy4;

    iget-object v11, v0, Lyads/vx2;->a:Lyads/ux2;

    iget-object v12, v11, Lyads/ux2;->c:Landroid/content/Context;

    iget-object v11, v11, Lyads/ux2;->a:Lyads/tx2;

    move-object v13, v11

    move-object v11, v12

    invoke-virtual {v0}, Lyads/vx2;->e()Lyads/dv3;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lyads/vx2;->a:Lyads/ux2;

    invoke-virtual {v0}, Lyads/vx2;->d()Lyads/j12;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v14, Lyads/j12;->a:Lyads/ev3;

    iget-object v14, v0, Lyads/vx2;->b:Lyads/h6;

    new-instance v15, Lyads/xy4;

    move-object/from16 v21, v2

    iget-object v2, v0, Lyads/vx2;->a:Lyads/ux2;

    iget-object v2, v2, Lyads/ux2;->c:Landroid/content/Context;

    move-object/from16 v22, v3

    new-instance v3, Lyads/s25;

    move-object/from16 v23, v4

    new-instance v4, Lyads/a90;

    invoke-direct {v4}, Lyads/a90;-><init>()V

    move-object/from16 v24, v5

    invoke-virtual {v0}, Lyads/vx2;->f()Lyads/wy4;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lyads/s25;-><init>(Lyads/a90;Lyads/wy4;)V

    new-instance v4, Lyads/b12;

    invoke-virtual {v0}, Lyads/vx2;->f()Lyads/wy4;

    move-result-object v5

    move-object/from16 v25, v6

    new-instance v6, Lyads/kc5;

    move-object/from16 v26, v7

    invoke-virtual {v0}, Lyads/vx2;->f()Lyads/wy4;

    move-result-object v7

    invoke-direct {v6, v7}, Lyads/kc5;-><init>(Lyads/wy4;)V

    invoke-direct {v4, v5, v6}, Lyads/b12;-><init>(Lyads/wy4;Lyads/kc5;)V

    invoke-direct {v15, v2, v3, v4}, Lyads/xy4;-><init>(Landroid/content/Context;Lyads/s25;Lyads/b12;)V

    new-instance v2, Lyads/kb5;

    iget-object v3, v0, Lyads/vx2;->a:Lyads/ux2;

    invoke-virtual {v3}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object v3

    invoke-direct {v2, v3}, Lyads/kb5;-><init>(Lyads/kq4;)V

    iget-object v3, v0, Lyads/vx2;->a:Lyads/ux2;

    invoke-virtual {v3}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object v3

    invoke-virtual {v0}, Lyads/vx2;->f()Lyads/wy4;

    move-result-object v4

    new-instance v5, Lyads/az4;

    invoke-direct {v5, v3, v4}, Lyads/az4;-><init>(Lyads/kq4;Lyads/wy4;)V

    iget-object v3, v0, Lyads/vx2;->a:Lyads/ux2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/ux2;->k()Lyads/hz4;

    move-result-object v18

    iget-object v3, v0, Lyads/vx2;->a:Lyads/ux2;

    iget-object v3, v3, Lyads/ux2;->c:Landroid/content/Context;

    new-instance v4, Lyads/dr4;

    invoke-direct {v4, v3}, Lyads/dr4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lyads/vx2;->f()Lyads/wy4;

    move-result-object v20

    move-object/from16 v16, v2

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v20}, Lyads/qy4;-><init>(Landroid/content/Context;Lyads/dv3;Lyads/ev3;Lyads/h6;Lyads/xy4;Lyads/kb5;Lyads/az4;Lyads/hz4;Lyads/dr4;Lyads/wy4;)V

    invoke-direct {v9, v1, v10}, Lyads/vy4;-><init>(Lyads/h6;Lyads/qy4;)V

    new-instance v10, Lyads/oi;

    iget-object v1, v0, Lyads/vx2;->a:Lyads/ux2;

    iget-object v1, v1, Lyads/ux2;->c:Landroid/content/Context;

    invoke-virtual {v0}, Lyads/vx2;->f()Lyads/wy4;

    move-result-object v2

    iget-object v3, v0, Lyads/vx2;->a:Lyads/ux2;

    invoke-virtual {v3}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object v3

    invoke-direct {v10, v1, v3, v2}, Lyads/oi;-><init>(Landroid/content/Context;Lyads/kq4;Lyads/wy4;)V

    new-instance v11, Lyads/t4;

    invoke-direct {v11}, Lyads/t4;-><init>()V

    new-instance v12, Lyads/h15;

    new-instance v1, Lyads/sq5;

    new-instance v2, Lyads/wq5;

    iget-object v3, v0, Lyads/vx2;->a:Lyads/ux2;

    iget-object v3, v3, Lyads/ux2;->c:Landroid/content/Context;

    invoke-direct {v2, v3}, Lyads/wq5;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Lyads/vx2;->a:Lyads/ux2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/ux2;->l()Lyads/x05;

    move-result-object v3

    new-instance v4, Lyads/ru5;

    iget-object v5, v0, Lyads/vx2;->a:Lyads/ux2;

    iget-object v5, v5, Lyads/ux2;->c:Landroid/content/Context;

    invoke-direct {v4, v5}, Lyads/ru5;-><init>(Landroid/content/Context;)V

    new-instance v5, Lyads/rq5;

    invoke-virtual {v0}, Lyads/vx2;->f()Lyads/wy4;

    move-result-object v6

    invoke-direct {v5, v6}, Lyads/rq5;-><init>(Lyads/wy4;)V

    invoke-direct {v1, v2, v3, v4, v5}, Lyads/sq5;-><init>(Lyads/wq5;Lyads/x05;Lyads/ru5;Lyads/rq5;)V

    new-instance v2, Lyads/uq5;

    new-instance v3, Lyads/ru5;

    iget-object v4, v0, Lyads/vx2;->a:Lyads/ux2;

    iget-object v4, v4, Lyads/ux2;->c:Landroid/content/Context;

    invoke-direct {v3, v4}, Lyads/ru5;-><init>(Landroid/content/Context;)V

    new-instance v4, Lyads/tq5;

    invoke-virtual {v0}, Lyads/vx2;->f()Lyads/wy4;

    move-result-object v5

    invoke-direct {v4, v5}, Lyads/tq5;-><init>(Lyads/wy4;)V

    invoke-direct {v2, v3, v4}, Lyads/uq5;-><init>(Lyads/ru5;Lyads/tq5;)V

    invoke-direct {v12, v1, v2}, Lyads/h15;-><init>(Lyads/sq5;Lyads/uq5;)V

    new-instance v13, Lyads/zz4;

    iget-object v1, v0, Lyads/vx2;->a:Lyads/ux2;

    invoke-virtual {v1}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object v1

    iget-object v2, v0, Lyads/vx2;->a:Lyads/ux2;

    iget-object v2, v2, Lyads/ux2;->c:Landroid/content/Context;

    new-instance v3, Lyads/yd3;

    invoke-direct {v3, v2}, Lyads/yd3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lyads/vx2;->f()Lyads/wy4;

    move-result-object v2

    new-instance v4, Lyads/zc4;

    iget-object v5, v0, Lyads/vx2;->b:Lyads/h6;

    invoke-direct {v4, v5}, Lyads/zc4;-><init>(Lyads/h6;)V

    invoke-direct {v13, v1, v3, v2, v4}, Lyads/zz4;-><init>(Lyads/kq4;Lyads/yd3;Lyads/wy4;Lyads/zc4;)V

    new-instance v14, Lyads/qf;

    invoke-direct {v14}, Lyads/qf;-><init>()V

    new-instance v15, Lyads/jx1;

    iget-object v1, v0, Lyads/vx2;->b:Lyads/h6;

    invoke-virtual {v0}, Lyads/vx2;->c()Lyads/n5;

    move-result-object v2

    invoke-direct {v15, v1, v2}, Lyads/jx1;-><init>(Lyads/h6;Lyads/n5;)V

    new-instance v16, Lyads/p5;

    invoke-virtual {v0}, Lyads/vx2;->f()Lyads/wy4;

    move-result-object v28

    invoke-virtual {v0}, Lyads/vx2;->c()Lyads/n5;

    move-result-object v29

    iget-object v1, v0, Lyads/vx2;->a:Lyads/ux2;

    iget-object v1, v1, Lyads/ux2;->d:Lyads/o93;

    new-instance v2, Lwiw;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lwiw;-><init>(B)V

    iput-object v0, v2, Lwiw;->d:Lyads/vx2;

    const-string v3, "com.monetization.ads.base.dns.ConnectionWarmUpLauncher"

    invoke-virtual {v1, v3, v2}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lyads/s80;

    iget-object v1, v0, Lyads/vx2;->a:Lyads/ux2;

    iget-object v1, v1, Lyads/ux2;->c:Landroid/content/Context;

    invoke-static {v1}, Lyads/dw4;->a(Landroid/content/Context;)Lyads/fw4;

    move-result-object v31

    iget-object v1, v0, Lyads/vx2;->a:Lyads/ux2;

    iget-object v1, v1, Lyads/ux2;->a:Lyads/tx2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyads/tx2;->a:Lyads/o93;

    new-instance v2, Lxiw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "com.monetization.ads.core.network.ConnectionWarmUp"

    invoke-virtual {v1, v3, v2}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lyads/q80;

    move-object/from16 v27, v16

    invoke-direct/range {v27 .. v32}, Lyads/p5;-><init>(Lyads/wy4;Lyads/n5;Lyads/s80;Lyads/fw4;Lyads/q80;)V

    iget-object v1, v0, Lyads/vx2;->a:Lyads/ux2;

    iget-object v1, v1, Lyads/ux2;->d:Lyads/o93;

    new-instance v2, Lwiw;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lwiw;-><init>(B)V

    iput-object v0, v2, Lwiw;->d:Lyads/vx2;

    const-string v3, "com.monetization.ads.core.libraryreport.AppAdAnalyticsActivator"

    invoke-virtual {v1, v3, v2}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lyads/xe;

    new-instance v1, Lcom/monetization/ads/mediation/base/initialize/a;

    iget-object v2, v0, Lyads/vx2;->a:Lyads/ux2;

    move-object v3, v2

    iget-object v2, v3, Lyads/ux2;->c:Landroid/content/Context;

    invoke-virtual {v3}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object v3

    invoke-virtual {v0}, Lyads/vx2;->f()Lyads/wy4;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xf8

    invoke-direct/range {v1 .. v6}, Lcom/monetization/ads/mediation/base/initialize/a;-><init>(Landroid/content/Context;Lyads/kq4;Lyads/wy4;Lyads/sh4;I)V

    iget-object v2, v0, Lyads/vx2;->a:Lyads/ux2;

    new-instance v19, Lyads/oa3;

    iget-object v2, v2, Lyads/ux2;->c:Landroid/content/Context;

    invoke-virtual {v0}, Lyads/vx2;->f()Lyads/wy4;

    move-result-object v29

    iget-object v3, v0, Lyads/vx2;->a:Lyads/ux2;

    iget-object v3, v3, Lyads/ux2;->d:Lyads/o93;

    new-instance v4, Lwiw;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lwiw;-><init>(B)V

    iput-object v0, v4, Lwiw;->d:Lyads/vx2;

    const-string v5, "com.monetization.ads.base.webview.lightbundle.script.LightBundleScriptStorage"

    invoke-virtual {v3, v5, v4}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Lyads/xa3;

    iget-object v3, v0, Lyads/vx2;->a:Lyads/ux2;

    invoke-virtual {v3}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object v31

    iget-object v3, v0, Lyads/vx2;->a:Lyads/ux2;

    iget-object v3, v3, Lyads/ux2;->c:Landroid/content/Context;

    invoke-static {v3}, Lyads/w54;->b(Landroid/content/Context;)Lyads/m54;

    move-result-object v32

    move-object/from16 v28, v2

    move-object/from16 v27, v19

    invoke-direct/range {v27 .. v32}, Lyads/oa3;-><init>(Landroid/content/Context;Lyads/wy4;Lyads/xa3;Lyads/kq4;Lyads/m54;)V

    new-instance v2, Lyads/zq2;

    iget-object v3, v0, Lyads/vx2;->a:Lyads/ux2;

    invoke-virtual {v0}, Lyads/vx2;->d()Lyads/j12;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lyads/j12;->a:Lyads/ev3;

    invoke-virtual {v0}, Lyads/vx2;->c()Lyads/n5;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lyads/zq2;-><init>(Lyads/ev3;Lyads/n5;)V

    new-instance v3, Lwiw;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lwiw;-><init>(B)V

    iput-object v0, v3, Lwiw;->d:Lyads/vx2;

    iget-object v0, v0, Lyads/vx2;->a:Lyads/ux2;

    invoke-virtual {v0}, Lyads/ux2;->h()Lyads/ya5;

    move-result-object v0

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v2, v21

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    move-object/from16 v21, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v0

    invoke-direct/range {v2 .. v22}, Lyads/yz4;-><init>(Landroid/content/Context;Lyads/h6;Lyads/dv3;Lyads/wy4;Lyads/ar2;Lyads/ee;Lyads/vy4;Lyads/oi;Lyads/t4;Lyads/h15;Lyads/zz4;Lyads/qf;Lyads/jx1;Lyads/p5;Lyads/xe;Lcom/monetization/ads/mediation/base/initialize/a;Lyads/oa3;Lyads/zq2;Lkotlin/jvm/functions/Function0;Lyads/ya5;)V

    return-object v2

    :cond_228
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
