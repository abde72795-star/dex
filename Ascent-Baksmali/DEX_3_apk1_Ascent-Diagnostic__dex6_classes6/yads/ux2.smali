.class public final Lyads/ux2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gx4;


# instance fields
.field public final a:Lyads/tx2;

.field public final b:Lyads/fa6;

.field public final c:Landroid/content/Context;

.field public final d:Lyads/o93;


# direct methods
.method public constructor <init>(Lyads/tx2;Landroid/content/Context;Lyads/fa6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ux2;->a:Lyads/tx2;

    iput-object p3, p0, Lyads/ux2;->b:Lyads/fa6;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_f

    :cond_e
    move-object p2, p1

    :goto_f
    iput-object p2, p0, Lyads/ux2;->c:Landroid/content/Context;

    new-instance p1, Lyads/o93;

    invoke-direct {p1}, Lyads/o93;-><init>()V

    iput-object p1, p0, Lyads/ux2;->d:Lyads/o93;

    return-void
.end method

.method public static final a(Lyads/ux2;)Lyads/ee;
    .registers 12

    new-instance v0, Lyads/ee;

    new-instance v1, Lyads/pe;

    invoke-virtual {p0}, Lyads/ux2;->g()Lyads/wy4;

    move-result-object v2

    invoke-direct {v1, v2}, Lyads/pe;-><init>(Lyads/wy4;)V

    new-instance v2, Lyads/le;

    new-instance v3, Lyads/yj2;

    new-instance v4, Lyads/bk2;

    iget-object v5, p0, Lyads/ux2;->c:Landroid/content/Context;

    new-instance v6, Lyads/yd;

    invoke-direct {v6}, Lyads/yd;-><init>()V

    invoke-direct {v4, v5, v6}, Lyads/bk2;-><init>(Landroid/content/Context;Lyads/yd;)V

    new-instance v6, Lyads/dk2;

    new-instance v7, Lyads/jw4;

    invoke-direct {v7}, Lyads/jw4;-><init>()V

    new-instance v8, Lyads/ek2;

    new-instance v9, Lyads/yd;

    invoke-direct {v9}, Lyads/yd;-><init>()V

    new-instance v10, Lyads/zj2;

    invoke-direct {v10}, Lyads/zj2;-><init>()V

    invoke-direct {v8, v9, v10}, Lyads/ek2;-><init>(Lyads/yd;Lyads/zj2;)V

    new-instance v9, Lyads/fk2;

    invoke-direct {v9}, Lyads/fk2;-><init>()V

    invoke-direct {v6, v5, v7, v8, v9}, Lyads/dk2;-><init>(Landroid/content/Context;Lyads/jw4;Lyads/ek2;Lyads/fk2;)V

    invoke-direct {v3, v4, v6}, Lyads/yj2;-><init>(Lyads/bk2;Lyads/dk2;)V

    new-instance v4, Lyads/im2;

    new-instance v6, Lyads/jw4;

    invoke-direct {v6}, Lyads/jw4;-><init>()V

    new-instance v7, Lyads/km2;

    new-instance v8, Lyads/yd;

    invoke-direct {v8}, Lyads/yd;-><init>()V

    invoke-direct {v7, v8}, Lyads/km2;-><init>(Lyads/yd;)V

    new-instance v8, Lyads/lm2;

    invoke-direct {v8}, Lyads/lm2;-><init>()V

    invoke-direct {v4, v5, v6, v7, v8}, Lyads/im2;-><init>(Landroid/content/Context;Lyads/jw4;Lyads/km2;Lyads/lm2;)V

    new-instance v6, Lyads/wd;

    const-string v7, "YadPreferenceFile"

    invoke-static {v5, v7}, Lyads/vc3;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/tc3;

    move-result-object v5

    invoke-direct {v6, v5}, Lyads/wd;-><init>(Lyads/tc3;)V

    new-instance v5, Lyads/qe4;

    iget-object v8, p0, Lyads/ux2;->c:Landroid/content/Context;

    invoke-direct {v5, v8}, Lyads/qe4;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v3, v4, v6, v5}, Lyads/le;-><init>(Lyads/yj2;Lyads/im2;Lyads/wd;Lyads/qe4;)V

    new-instance v3, Lyads/ae;

    iget-object v4, p0, Lyads/ux2;->c:Landroid/content/Context;

    new-instance v5, Lyads/wd;

    invoke-static {v4, v7}, Lyads/vc3;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/tc3;

    move-result-object v4

    invoke-direct {v5, v4}, Lyads/wd;-><init>(Lyads/tc3;)V

    invoke-virtual {p0}, Lyads/ux2;->g()Lyads/wy4;

    move-result-object p0

    invoke-direct {v3, v5, p0}, Lyads/ae;-><init>(Lyads/wd;Lyads/wy4;)V

    new-instance p0, Lyads/fe;

    invoke-direct {p0}, Lyads/fe;-><init>()V

    invoke-direct {v0, v1, v2, v3, p0}, Lyads/ee;-><init>(Lyads/pe;Lyads/le;Lyads/ae;Lyads/fe;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lyads/i35;
    .registers 4

    sget-object v0, Lyads/h35;->a:Lyads/i35;

    if-nez v0, :cond_1f

    sget-object v0, Lyads/h35;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/h35;->a:Lyads/i35;

    if-nez v1, :cond_1b

    new-instance v1, Lyads/i35;

    const-string v2, "YadPreferenceFile"

    invoke-static {p0, v2}, Lyads/vc3;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/tc3;

    move-result-object p0

    invoke-direct {v1, p0}, Lyads/i35;-><init>(Lyads/tc3;)V

    sput-object v1, Lyads/h35;->a:Lyads/i35;
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_19

    goto :goto_1b

    :catchall_19
    move-exception p0

    goto :goto_1d

    :cond_1b
    :goto_1b
    monitor-exit v0

    goto :goto_1f

    :goto_1d
    monitor-exit v0

    throw p0

    :cond_1f
    :goto_1f
    sget-object p0, Lyads/h35;->a:Lyads/i35;

    if-eqz p0, :cond_24

    return-object p0

    :cond_24
    const-string p0, "Required value was null."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Lkotlin/reflect/KFunction;Lkotlin/jvm/functions/Function0;)Lyads/kq4;
    .registers 7

    check-cast p1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lbhw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lyads/tq3;->a:Lyads/sq3;

    if-nez v1, :cond_3a

    sget-object v1, Lyads/sq3;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    sget-object v2, Lyads/tq3;->a:Lyads/sq3;

    if-nez v2, :cond_36

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_19

    goto :goto_1a

    :cond_19
    move-object p0, v2

    :goto_1a
    new-instance v2, Lyads/y05;

    invoke-direct {v2, p0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, Lyads/y05;->a:Lyads/ly4;

    iget-object v2, v2, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v3, v2}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/xe;

    invoke-static {p0, p1, v2, p2, v0}, Lyads/tq3;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lyads/jy4;Lyads/xe;Lkotlin/jvm/functions/Function0;)Lyads/sq3;

    move-result-object p0

    sput-object p0, Lyads/tq3;->a:Lyads/sq3;
    :try_end_33
    .catchall {:try_start_e .. :try_end_33} :catchall_34

    goto :goto_36

    :catchall_34
    move-exception p0

    goto :goto_38

    :cond_36
    :goto_36
    monitor-exit v1

    goto :goto_3a

    :goto_38
    monitor-exit v1

    throw p0

    :cond_3a
    :goto_3a
    sget-object p0, Lyads/tq3;->a:Lyads/sq3;

    if-eqz p0, :cond_3f

    return-object p0

    :cond_3f
    const-string p0, "Required value was null."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lyads/ux2;)Lyads/kq4;
    .registers 5

    iget-object v0, p0, Lyads/ux2;->c:Landroid/content/Context;

    iget-object v1, p0, Lyads/ux2;->d:Lyads/o93;

    new-instance v2, Lzgw;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lzgw;-><init>(B)V

    iput-object p0, v2, Lzgw;->d:Ljava/lang/Object;

    const-string v3, "com.monetization.ads.core.libraryreport.AppAdAnalyticsActivator"

    invoke-virtual {v1, v3, v2}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/xe;

    invoke-virtual {p0, v0, v1}, Lyads/ux2;->a(Landroid/content/Context;Lyads/xe;)Lyads/sd5;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lyads/ux2;)Lyads/xe;
    .registers 2

    iget-object p0, p0, Lyads/ux2;->c:Landroid/content/Context;

    new-instance v0, Lyads/xe;

    invoke-direct {v0, p0}, Lyads/xe;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final f(Lyads/ux2;)Lyads/wy4;
    .registers 2

    new-instance v0, Lyads/y05;

    iget-object p0, p0, Lyads/ux2;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final g(Lyads/ux2;)Lyads/ny5;
    .registers 8

    new-instance v0, Lyads/ny5;

    iget-object v1, p0, Lyads/ux2;->c:Landroid/content/Context;

    sget-object v2, Lyads/t42;->d:Lyads/t42;

    if-nez v2, :cond_1e

    sget-object v2, Lyads/t42;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    sget-object v3, Lyads/t42;->d:Lyads/t42;

    if-nez v3, :cond_19

    new-instance v3, Lyads/t42;

    invoke-direct {v3}, Lyads/t42;-><init>()V

    sput-object v3, Lyads/t42;->d:Lyads/t42;
    :try_end_16
    .catchall {:try_start_b .. :try_end_16} :catchall_17

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1c

    :cond_19
    :goto_19
    monitor-exit v2

    move-object v2, v3

    goto :goto_1e

    :goto_1c
    monitor-exit v2

    throw p0

    :cond_1e
    :goto_1e
    new-instance v3, Lyads/lz4;

    invoke-virtual {p0}, Lyads/ux2;->g()Lyads/wy4;

    move-result-object v4

    new-instance v5, Lyads/up5;

    iget-object v6, p0, Lyads/ux2;->c:Landroid/content/Context;

    invoke-direct {v5, v6, v4}, Lyads/up5;-><init>(Landroid/content/Context;Lyads/wy4;)V

    iget-object p0, p0, Lyads/ux2;->c:Landroid/content/Context;

    invoke-static {p0}, Lyads/dw4;->a(Landroid/content/Context;)Lyads/fw4;

    move-result-object p0

    invoke-direct {v3, v5, p0}, Lyads/lz4;-><init>(Lyads/up5;Lyads/fw4;)V

    invoke-direct {v0, v1, v2, v3}, Lyads/ny5;-><init>(Landroid/content/Context;Lyads/t42;Lyads/lz4;)V

    return-object v0
.end method

.method public static final j()Ljava/lang/String;
    .registers 1

    sget-object v0, Lyads/w54;->f:Lyads/k54;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lyads/k54;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public static k()Lyads/hz4;
    .registers 2

    sget-object v0, Lyads/hz4;->c:Lyads/hz4;

    if-nez v0, :cond_19

    sget-object v0, Lyads/hz4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/hz4;->c:Lyads/hz4;

    if-nez v1, :cond_15

    new-instance v1, Lyads/hz4;

    invoke-direct {v1}, Lyads/hz4;-><init>()V

    sput-object v1, Lyads/hz4;->c:Lyads/hz4;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    return-object v1

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    return-object v0
.end method

.method public static l()Lyads/x05;
    .registers 2

    sget-object v0, Lyads/x05;->k:Lyads/x05;

    if-nez v0, :cond_19

    sget-object v0, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/x05;->k:Lyads/x05;

    if-nez v1, :cond_15

    new-instance v1, Lyads/x05;

    invoke-direct {v1}, Lyads/x05;-><init>()V

    sput-object v1, Lyads/x05;->k:Lyads/x05;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    return-object v1

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    return-object v0
.end method

.method public static n()Lyads/dd5;
    .registers 2

    sget-object v0, Lyads/dd5;->b:Lyads/dd5;

    if-nez v0, :cond_19

    sget-object v0, Lyads/dd5;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/dd5;->b:Lyads/dd5;

    if-nez v1, :cond_15

    new-instance v1, Lyads/dd5;

    invoke-direct {v1}, Lyads/dd5;-><init>()V

    sput-object v1, Lyads/dd5;->b:Lyads/dd5;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lyads/dd5;->b:Lyads/dd5;

    if-eqz v0, :cond_1e

    return-object v0

    :cond_1e
    const-string v0, "Required value was null."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/cu5;)Lyads/la6;
    .registers 9

    iget-object p0, p0, Lyads/ux2;->b:Lyads/fa6;

    iget-object p0, p0, Lyads/fa6;->d:Lyads/ma6;

    iget-object v0, p0, Lyads/ma6;->b:Lyads/r84;

    iget-object v1, p0, Lyads/ma6;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/r84;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_49

    new-instance v0, Lyads/la6;

    iget-object v1, p0, Lyads/ma6;->d:Lyads/m84;

    if-nez v1, :cond_45

    iget-object v1, p0, Lyads/ma6;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_17
    iget-object v2, p0, Lyads/ma6;->d:Lyads/m84;

    if-nez v2, :cond_40

    new-instance v2, Lyads/m84;

    new-instance v3, Lyads/k84;

    iget-object v4, p0, Lyads/ma6;->a:Landroid/content/Context;

    invoke-static {v4}, Lyads/o84;->a(Landroid/content/Context;)Lyads/n84;

    move-result-object v4

    iget-object v5, p1, Lyads/cu5;->a:Lyads/dr4;

    iget-object v6, p1, Lyads/cu5;->b:Lyads/wy4;

    iget-object p1, p1, Lyads/cu5;->c:Lyads/m54;

    invoke-direct {v3, v4, v5, v6, p1}, Lyads/k84;-><init>(Lyads/n84;Lyads/dr4;Lyads/wy4;Lyads/m54;)V

    new-instance p1, Lyads/td3;

    invoke-direct {p1}, Lyads/td3;-><init>()V

    new-instance v4, Lyads/h84;

    invoke-direct {v4}, Lyads/h84;-><init>()V

    invoke-direct {v2, v3, p1, v4}, Lyads/m84;-><init>(Lyads/k84;Lyads/td3;Lyads/h84;)V

    iput-object v2, p0, Lyads/ma6;->d:Lyads/m84;
    :try_end_3d
    .catchall {:try_start_17 .. :try_end_3d} :catchall_3e

    goto :goto_40

    :catchall_3e
    move-exception p0

    goto :goto_43

    :cond_40
    :goto_40
    monitor-exit v1

    move-object v1, v2

    goto :goto_45

    :goto_43
    monitor-exit v1

    throw p0

    :cond_45
    :goto_45
    invoke-direct {v0, v1}, Lyads/la6;-><init>(Lyads/m84;)V

    return-object v0

    :cond_49
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()Lyads/o93;
    .registers 1

    iget-object p0, p0, Lyads/ux2;->d:Lyads/o93;

    return-object p0
.end method

.method public final a(Landroid/content/Context;Lyads/xe;)Lyads/sd5;
    .registers 5

    new-instance v0, Lyads/jz4;

    iget-object p0, p0, Lyads/ux2;->b:Lyads/fa6;

    invoke-direct {v0, p0}, Lyads/jz4;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lzgw;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lzgw;-><init>(B)V

    iput-object p2, p0, Lzgw;->d:Ljava/lang/Object;

    new-instance p2, Lyads/sd5;

    new-instance v1, Lahw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lahw;->c:Landroid/content/Context;

    iput-object v0, v1, Lahw;->d:Lyads/jz4;

    iput-object p0, v1, Lahw;->e:Lzgw;

    invoke-direct {p2, v1}, Lyads/sd5;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object p2
.end method

.method public final c()Lyads/j12;
    .registers 3

    iget-object p0, p0, Lyads/ux2;->c:Landroid/content/Context;

    sget-object v0, Lyads/j12;->c:Lyads/j12;

    if-nez v0, :cond_1f

    sget-object v0, Lyads/j12;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    sget-object v1, Lyads/j12;->c:Lyads/j12;

    if-nez v1, :cond_1b

    new-instance v1, Lyads/j12;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lyads/j12;-><init>(Landroid/content/Context;)V

    sput-object v1, Lyads/j12;->c:Lyads/j12;
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_19

    goto :goto_1b

    :catchall_19
    move-exception p0

    goto :goto_1d

    :cond_1b
    :goto_1b
    monitor-exit v0

    return-object v1

    :goto_1d
    monitor-exit v0

    throw p0

    :cond_1f
    return-object v0
.end method

.method public final d()Lyads/ee;
    .registers 4

    iget-object v0, p0, Lyads/ux2;->d:Lyads/o93;

    new-instance v1, Lzgw;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lzgw;-><init>(B)V

    iput-object p0, v1, Lzgw;->d:Ljava/lang/Object;

    const-string p0, "com.monetization.ads.core.identifiers.ad.AdvertisingInfoHolderLoader"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ee;

    return-object p0
.end method

.method public final f()Lyads/kq4;
    .registers 4

    iget-object v0, p0, Lyads/ux2;->d:Lyads/o93;

    new-instance v1, Lzgw;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lzgw;-><init>(B)V

    iput-object p0, v1, Lzgw;->d:Ljava/lang/Object;

    const-string p0, "com.monetization.ads.core.report.Reporter"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/kq4;

    return-object p0
.end method

.method public final g()Lyads/wy4;
    .registers 4

    iget-object v0, p0, Lyads/ux2;->d:Lyads/o93;

    new-instance v1, Lzgw;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lzgw;-><init>(B)V

    iput-object p0, v1, Lzgw;->d:Ljava/lang/Object;

    const-string p0, "com.monetization.ads.core.configuration.SdkConfigurationProvider"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/wy4;

    return-object p0
.end method

.method public final h()Lyads/ya5;
    .registers 4

    new-instance v0, Lyads/ya5;

    iget-object v1, p0, Lyads/ux2;->c:Landroid/content/Context;

    invoke-virtual {p0}, Lyads/ux2;->g()Lyads/wy4;

    move-result-object v2

    invoke-virtual {p0}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object p0

    invoke-direct {v0, v1, p0, v2}, Lyads/ya5;-><init>(Landroid/content/Context;Lyads/kq4;Lyads/wy4;)V

    return-object v0
.end method

.method public final i()Lyads/ny5;
    .registers 4

    iget-object v0, p0, Lyads/ux2;->d:Lyads/o93;

    new-instance v1, Lzgw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lzgw;-><init>(B)V

    iput-object p0, v1, Lzgw;->d:Ljava/lang/Object;

    const-string p0, "com.monetization.ads.nativeads.video.cache.manager.VideoDownloadManagerProvider"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ny5;

    return-object p0
.end method

.method public final m()Lyads/w85;
    .registers 2

    const-class v0, Lyads/wx2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    new-instance v0, Lyads/wx2;

    invoke-direct {v0, p0}, Lyads/wx2;-><init>(Lyads/ux2;)V

    invoke-virtual {v0}, Lyads/wx2;->c()Lyads/w85;

    move-result-object p0

    return-object p0
.end method
