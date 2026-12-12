.class public abstract Lyads/xd2;
.super Lyads/um2;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/vu2;
.implements Lyads/v1;


# instance fields
.field public final c:Lyads/t1;

.field public final d:Lyads/m4;

.field public final e:Lyads/hd2;

.field public final f:Lyads/h6;

.field public final g:Lyads/dd5;

.field public final h:Lyads/v8;

.field public final i:Lyads/r1;

.field public final j:Lyads/ad2;

.field public k:Lyads/pd2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/s9;Lyads/kq4;)V
    .registers 6

    new-instance v0, Lamw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lamw;->c:Landroid/content/Context;

    iput-object p2, v0, Lamw;->d:Lyads/m4;

    iput-object p4, v0, Lamw;->e:Lyads/kq4;

    iput-object p3, v0, Lamw;->f:Lyads/s9;

    invoke-direct {p0, p3}, Lyads/um2;-><init>(Lyads/s9;)V

    invoke-virtual {v0, p0}, Lamw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/t1;

    iput-object p1, p0, Lyads/xd2;->c:Lyads/t1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/s9;Lyads/m4;Lyads/kq4;Lyads/hd2;Lyads/ad2;)V
    .registers 15

    new-instance v4, Lyads/h6;

    invoke-direct {v4}, Lyads/h6;-><init>()V

    sget-object v0, Lyads/dd5;->b:Lyads/dd5;

    if-nez v0, :cond_1f

    sget-object v1, Lyads/dd5;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    sget-object v0, Lyads/dd5;->b:Lyads/dd5;

    if-nez v0, :cond_1b

    new-instance v0, Lyads/dd5;

    invoke-direct {v0}, Lyads/dd5;-><init>()V

    sput-object v0, Lyads/dd5;->b:Lyads/dd5;
    :try_end_17
    .catchall {:try_start_c .. :try_end_17} :catchall_18

    goto :goto_1b

    :catchall_18
    move-exception v0

    move-object p0, v0

    goto :goto_1d

    :cond_1b
    :goto_1b
    monitor-exit v1

    goto :goto_1f

    :goto_1d
    monitor-exit v1

    throw p0

    :cond_1f
    :goto_1f
    sget-object v7, Lyads/dd5;->b:Lyads/dd5;

    if-eqz v7, :cond_4a

    new-instance v5, Lyads/yy3;

    invoke-direct {v5, p3}, Lyads/yy3;-><init>(Lyads/m4;)V

    iput-object p2, v5, Lyads/yy3;->d:Lyads/s9;

    new-instance v0, Lyads/v8;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lyads/v8;-><init>(Landroid/content/Context;Lyads/s9;Lyads/m4;Lyads/h6;Lyads/yy3;Lyads/kq4;)V

    new-instance p1, Lyads/r1;

    invoke-direct {p1, v3, v2, v6}, Lyads/r1;-><init>(Lyads/m4;Lyads/s9;Lyads/kq4;)V

    invoke-direct {p0, v1, v3, v2, v6}, Lyads/xd2;-><init>(Landroid/content/Context;Lyads/m4;Lyads/s9;Lyads/kq4;)V

    iput-object v3, p0, Lyads/xd2;->d:Lyads/m4;

    iput-object p5, p0, Lyads/xd2;->e:Lyads/hd2;

    iput-object v4, p0, Lyads/xd2;->f:Lyads/h6;

    iput-object v7, p0, Lyads/xd2;->g:Lyads/dd5;

    iput-object v0, p0, Lyads/xd2;->h:Lyads/v8;

    iput-object p1, p0, Lyads/xd2;->i:Lyads/r1;

    iput-object p6, p0, Lyads/xd2;->j:Lyads/ad2;

    return-void

    :cond_4a
    const-string p0, "Required value was null."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final a(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/s9;Lyads/v1;)Lyads/t1;
    .registers 12

    new-instance v0, Lyads/t1;

    sget-object v1, Lyads/us4;->j:Lyads/us4;

    invoke-static {p3}, Lyads/ts4;->a(Lyads/s9;)Lyads/us4;

    move-result-object v4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lyads/t1;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;Lyads/v1;Lyads/e72;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Ljava/lang/Object;
    .registers 7

    sget-object v0, Lyads/m7;->a:Lyads/l7;

    monitor-enter p0

    monitor-exit p0

    iget-object v0, p0, Lyads/xd2;->f:Lyads/h6;

    sget-object v1, Lyads/g6;->g:Lyads/g6;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    iget-object v0, p0, Lyads/xd2;->g:Lyads/dd5;

    sget-object v3, Lyads/t83;->d:Lyads/t83;

    invoke-virtual {v0, v3, p0}, Lyads/dd5;->b(Lyads/t83;Ljava/lang/Object;)V

    iget-object v0, p0, Lyads/xd2;->e:Lyads/hd2;

    invoke-virtual {p0}, Lyads/xd2;->e()Lyads/xd2;

    move-result-object v4

    invoke-interface {v0, v4, p1}, Lyads/hd2;->a(Lyads/xd2;Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lyads/xd2;->f:Lyads/h6;

    iget-object v4, v0, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {v0, v1, v4, v2}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    invoke-static {p0}, Lyads/ib;->a(Lyads/a20;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, p0, Lyads/xd2;->g:Lyads/dd5;

    invoke-virtual {v0, v3, p0}, Lyads/dd5;->a(Lyads/t83;Ljava/lang/Object;)V

    iget-object v0, p0, Lyads/xd2;->e:Lyads/hd2;

    invoke-interface {v0}, Lyads/hd2;->invalidate()V

    invoke-super {p0}, Lyads/yq;->b()V

    :cond_3d
    return-object p1
.end method

.method public a(ILandroid/os/Bundle;)V
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_60

    const/16 v1, 0x10

    if-eq p1, v1, :cond_49

    const/16 v0, 0x11

    if-eq p1, v0, :cond_41

    const/4 v0, 0x2

    if-eq p1, v0, :cond_39

    const/4 v0, 0x3

    if-eq p1, v0, :cond_31

    const/4 v0, 0x4

    if-eq p1, v0, :cond_22

    const/4 v0, 0x5

    if-eq p1, v0, :cond_10e

    invoke-virtual {p0, p1, p2}, Lyads/xd2;->b(ILandroid/os/Bundle;)V

    return-void

    :cond_22
    iget-object p1, p0, Lyads/xd2;->g:Lyads/dd5;

    sget-object p2, Lyads/t83;->d:Lyads/t83;

    invoke-virtual {p1, p2, p0}, Lyads/dd5;->a(Lyads/t83;Ljava/lang/Object;)V

    iget-object p0, p0, Lyads/xd2;->k:Lyads/pd2;

    if-eqz p0, :cond_10e

    invoke-interface {p0}, Lyads/pd2;->onAdDismissed()V

    return-void

    :cond_31
    iget-object p0, p0, Lyads/xd2;->i:Lyads/r1;

    const-string p1, "on_pause"

    invoke-virtual {p0, p1}, Lyads/r1;->a(Ljava/lang/String;)V

    return-void

    :cond_39
    iget-object p0, p0, Lyads/xd2;->i:Lyads/r1;

    const-string p1, "on_resume"

    invoke-virtual {p0, p1}, Lyads/r1;->a(Ljava/lang/String;)V

    return-void

    :cond_41
    iget-object p0, p0, Lyads/xd2;->k:Lyads/pd2;

    if-eqz p0, :cond_10e

    invoke-interface {p0}, Lyads/pd2;->onAdClicked()V

    return-void

    :cond_49
    if-eqz p2, :cond_5c

    const-string p1, "impression_data_key"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of p2, p1, Lyads/x5;

    if-eqz p2, :cond_58

    move-object v0, p1

    check-cast v0, Lyads/x5;

    :cond_58
    invoke-virtual {p0, v0}, Lyads/xd2;->onImpression(Lyads/x5;)V

    return-void

    :cond_5c
    invoke-virtual {p0, v0}, Lyads/xd2;->onImpression(Lyads/x5;)V

    return-void

    :cond_60
    iget-object p1, p0, Lyads/xd2;->f:Lyads/h6;

    sget-object p2, Lyads/g6;->g:Lyads/g6;

    iget-object v1, p1, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {p1, p2, v1, v0}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/xd2;->h:Lyads/v8;

    iget-object p2, p1, Lyads/v8;->c:Lyads/yy3;

    invoke-virtual {p2}, Lyads/yy3;->a()Lyads/hq4;

    move-result-object p2

    sget-object v0, Lyads/bq4;->a:Ljava/lang/String;

    const-string v1, "adapter"

    invoke-virtual {p2, v0, v1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lyads/v8;->e:Lyads/zc4;

    sget-object v1, Lyads/yc4;->b:Ljava/util/Set;

    invoke-virtual {v0, v1}, Lyads/zc4;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p2, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lyads/tv4;->b:Ljava/io/File;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    sub-long/2addr v2, v4

    new-instance v1, Ljava/util/LinkedHashMap;

    sget-object v4, Lyads/tv4;->c:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    const-wide/16 v4, 0x400

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "java_heap_kb"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lyads/tv4;->a(Ljava/io/File;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "runtime_stats"

    invoke-virtual {p2, v1, v0}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lyads/v8;->b:Lyads/m4;

    iget-object v0, v0, Lyads/m4;->b:Lyads/l6;

    iget-object v0, v0, Lyads/l6;->b:Lyads/l65;

    iget-object v0, v0, Lyads/l65;->a:Lyads/k65;

    if-eqz v0, :cond_e8

    invoke-interface {v0}, Lyads/k65;->b()Lyads/j65;

    move-result-object v1

    iget-object v1, v1, Lyads/j65;->c:Ljava/lang/String;

    const-string v2, "size_type"

    invoke-virtual {p2, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lyads/k65;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {p2, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lyads/k65;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "height"

    invoke-virtual {p2, v0, v1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e8
    iget-object v0, p1, Lyads/v8;->f:Ljava/lang/String;

    const-string v1, "banner_size_calculation_type"

    invoke-virtual {p2, v0, v1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lyads/v8;->a:Lyads/s9;

    iget-object v0, v0, Lyads/s9;->d:Lyads/h;

    iput-object v0, p2, Lyads/hq4;->b:Lyads/h;

    new-instance v1, Lyads/gq4;

    iget-object p2, p2, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    const-string v2, "ad_rendering_result"

    invoke-direct {v1, v2, p2, v0}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object p1, p1, Lyads/v8;->d:Lyads/kq4;

    invoke-interface {p1, v1}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object p0, p0, Lyads/xd2;->k:Lyads/pd2;

    if-eqz p0, :cond_10e

    invoke-interface {p0}, Lyads/pd2;->onAdShown()V

    :cond_10e
    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .registers 3

    packed-switch p1, :pswitch_data_32

    return-void

    :pswitch_4
    iget-object p0, p0, Lyads/xd2;->c:Lyads/t1;

    invoke-virtual {p0}, Lyads/t1;->a()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lyads/xd2;->c:Lyads/t1;

    iget-object p0, p0, Lyads/t1;->b:Lyads/x1;

    sget-object p1, Lyads/w1;->e:Lyads/w1;

    invoke-virtual {p0, p1}, Lyads/x1;->a(Lyads/w1;)V

    return-void

    :pswitch_14
    iget-object p1, p0, Lyads/xd2;->k:Lyads/pd2;

    if-eqz p1, :cond_1b

    invoke-interface {p1}, Lyads/pd2;->onAdClicked()V

    :cond_1b
    iget-object p0, p0, Lyads/xd2;->c:Lyads/t1;

    invoke-virtual {p0}, Lyads/t1;->c()V

    return-void

    :pswitch_21
    iget-object p1, p0, Lyads/xd2;->k:Lyads/pd2;

    if-eqz p1, :cond_28

    invoke-interface {p1}, Lyads/pd2;->onAdClicked()V

    :cond_28
    iget-object p0, p0, Lyads/xd2;->c:Lyads/t1;

    iget-object p0, p0, Lyads/t1;->b:Lyads/x1;

    sget-object p1, Lyads/w1;->e:Lyads/w1;

    invoke-virtual {p0, p1}, Lyads/x1;->b(Lyads/w1;)V

    return-void

    :pswitch_data_32
    .packed-switch 0x6
        :pswitch_21
        :pswitch_14
        :pswitch_a
        :pswitch_4
    .end packed-switch
.end method

.method public final c()Z
    .registers 13

    iget-object v0, p0, Lyads/xd2;->d:Lyads/m4;

    iget-object v0, v0, Lyads/m4;->b:Lyads/l6;

    iget-object v0, v0, Lyads/l6;->a:Lyads/za;

    iget-object v0, v0, Lyads/za;->a:Ljava/lang/String;

    if-nez v0, :cond_c

    goto/16 :goto_c0

    :cond_c
    iget-object p0, p0, Lyads/xd2;->j:Lyads/ad2;

    iget-object v1, p0, Lyads/ad2;->a:Landroid/content/Context;

    instance-of v2, v1, Landroid/app/Application;

    const/4 v3, 0x0

    if-eqz v2, :cond_18

    check-cast v1, Landroid/app/Application;

    goto :goto_19

    :cond_18
    move-object v1, v3

    :goto_19
    if-nez v1, :cond_1c

    goto :goto_21

    :cond_1c
    iget-object v2, p0, Lyads/ad2;->c:Lyads/z80;

    invoke-virtual {v2, v1}, Lyads/z80;->a(Landroid/app/Application;)V

    :goto_21
    iget-object v1, p0, Lyads/ad2;->d:Lyads/wy4;

    invoke-interface {v1}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v1

    iget-object v1, v1, Lyads/jy4;->e1:Lyads/zc2;

    if-eqz v1, :cond_36

    iget-object v1, v1, Lyads/zc2;->a:Ljava/util/Map;

    if-eqz v1, :cond_36

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyads/bd2;

    :cond_36
    if-nez v3, :cond_3a

    goto/16 :goto_c0

    :cond_3a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, v3, Lyads/bd2;->b:Lyads/fd2;

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x0

    if-eqz v4, :cond_63

    iget-object v8, p0, Lyads/ad2;->b:Lyads/cd2;

    invoke-virtual {v8, v0}, Lyads/cd2;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_63

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v8, v1, v8

    div-long/2addr v8, v5

    iget-wide v10, v4, Lyads/fd2;->a:J

    cmp-long v4, v8, v10

    if-gez v4, :cond_63

    goto :goto_bf

    :cond_63
    iget-object v4, v3, Lyads/bd2;->a:Lyads/dd2;

    if-eqz v4, :cond_a5

    iget-wide v8, v4, Lyads/dd2;->b:J

    mul-long/2addr v8, v5

    sub-long/2addr v1, v8

    iget-object v5, p0, Lyads/ad2;->b:Lyads/cd2;

    monitor-enter v5

    :try_start_6e
    invoke-virtual {v5, v0}, Lyads/cd2;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7b
    :goto_7b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_96

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v1

    if-ltz v10, :cond_7b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :catchall_94
    move-exception p0

    goto :goto_a3

    :cond_96
    invoke-virtual {v5, v0, v8}, Lyads/cd2;->a(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    monitor-exit v5
    :try_end_9e
    .catchall {:try_start_6e .. :try_end_9e} :catchall_94

    iget v2, v4, Lyads/dd2;->a:I

    if-lt v1, v2, :cond_a5

    goto :goto_bf

    :goto_a3
    monitor-exit v5

    throw p0

    :cond_a5
    iget-object v1, v3, Lyads/bd2;->c:Lyads/ed2;

    if-eqz v1, :cond_c0

    iget-object p0, p0, Lyads/ad2;->c:Lyads/z80;

    iget-object p0, p0, Lyads/z80;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p0, :cond_ba

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    goto :goto_bb

    :cond_ba
    move p0, v7

    :goto_bb
    iget v0, v1, Lyads/ed2;->a:I

    if-lt p0, v0, :cond_c0

    :goto_bf
    return v7

    :cond_c0
    :goto_c0
    const/4 p0, 0x1

    return p0
.end method

.method public final d()Lyads/ka0;
    .registers 5

    new-instance v0, Lyads/ka0;

    iget-object v1, p0, Lyads/xd2;->d:Lyads/m4;

    iget-object v1, v1, Lyads/m4;->b:Lyads/l6;

    iget-object v1, v1, Lyads/l6;->a:Lyads/za;

    iget-object v1, v1, Lyads/za;->a:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    iget-object v2, p0, Lyads/xd2;->e:Lyads/hd2;

    invoke-interface {v2}, Lyads/hd2;->getAdInfo()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lyads/xd2;->e:Lyads/hd2;

    invoke-interface {v3}, Lyads/hd2;->a()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lyads/xd2;->e:Lyads/hd2;

    invoke-interface {p0}, Lyads/hd2;->b()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lyads/ka0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public abstract e()Lyads/xd2;
.end method

.method public final onImpression(Lyads/x5;)V
    .registers 10

    iget-object v0, p0, Lyads/xd2;->d:Lyads/m4;

    iget-object v0, v0, Lyads/m4;->b:Lyads/l6;

    iget-object v0, v0, Lyads/l6;->a:Lyads/za;

    iget-object v0, v0, Lyads/za;->a:Ljava/lang/String;

    if-eqz v0, :cond_83

    iget-object v1, p0, Lyads/xd2;->j:Lyads/ad2;

    iget-object v2, v1, Lyads/ad2;->a:Landroid/content/Context;

    instance-of v3, v2, Landroid/app/Application;

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    check-cast v2, Landroid/app/Application;

    goto :goto_17

    :cond_16
    move-object v2, v4

    :goto_17
    if-nez v2, :cond_1a

    goto :goto_1f

    :cond_1a
    iget-object v3, v1, Lyads/ad2;->c:Lyads/z80;

    invoke-virtual {v3, v2}, Lyads/z80;->a(Landroid/app/Application;)V

    :goto_1f
    iget-object v2, v1, Lyads/ad2;->d:Lyads/wy4;

    invoke-interface {v2}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v2

    iget-object v2, v2, Lyads/jy4;->e1:Lyads/zc2;

    if-eqz v2, :cond_34

    iget-object v2, v2, Lyads/zc2;->a:Ljava/util/Map;

    if-eqz v2, :cond_34

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lyads/bd2;

    :cond_34
    if-nez v4, :cond_37

    goto :goto_83

    :cond_37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, v4, Lyads/bd2;->c:Lyads/ed2;

    if-eqz v5, :cond_5c

    iget-object v5, v1, Lyads/ad2;->c:Lyads/z80;

    iget-object v5, v5, Lyads/z80;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_57

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v5, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_56

    goto :goto_57

    :cond_56
    move-object v6, v5

    :cond_57
    :goto_57
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5c
    iget-object v5, v4, Lyads/bd2;->a:Lyads/dd2;

    if-eqz v5, :cond_7a

    iget-object v1, v1, Lyads/ad2;->b:Lyads/cd2;

    monitor-enter v1

    :try_start_63
    invoke-virtual {v1, v0}, Lyads/cd2;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v4}, Lyads/cd2;->a(Ljava/lang/String;Ljava/util/List;)V

    monitor-exit v1
    :try_end_76
    .catchall {:try_start_63 .. :try_end_76} :catchall_77

    goto :goto_83

    :catchall_77
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_7a
    iget-object v4, v4, Lyads/bd2;->b:Lyads/fd2;

    if-eqz v4, :cond_83

    iget-object v1, v1, Lyads/ad2;->b:Lyads/cd2;

    invoke-virtual {v1, v0, v2, v3}, Lyads/cd2;->a(Ljava/lang/String;J)V

    :cond_83
    :goto_83
    iget-object p0, p0, Lyads/xd2;->k:Lyads/pd2;

    if-eqz p0, :cond_8a

    invoke-interface {p0, p1}, Lyads/pd2;->onImpression(Lyads/x5;)V

    :cond_8a
    return-void
.end method

.method public final onReturnedToApplication()V
    .registers 1

    return-void
.end method
