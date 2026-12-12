.class public final Lyads/qe1;
.super Lyads/dx0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/j90;

.field public final b:Lyads/se1;

.field public final c:Lyads/df1;

.field public final d:Lyads/mg1;

.field public final e:Lyads/lg1;

.field public final f:Lyads/g20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/h;Lkotlin/jvm/functions/Function0;Lyads/j90;Lyads/se1;Lyads/df1;)V
    .registers 12

    new-instance v0, Lyads/mg1;

    new-instance v1, Lyads/yd4;

    sget-object v2, Lyads/ql5;->d:Lyads/ql5;

    invoke-direct {v1, p1, p2, p3, v2}, Lyads/yd4;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/ql5;)V

    invoke-direct {v0, v1, p5}, Lyads/mg1;-><init>(Lyads/yd4;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lyads/lg1;

    invoke-direct {p1, p4, p3}, Lyads/lg1;-><init>(Lyads/h;Lyads/kq4;)V

    new-instance p2, Lyads/g20;

    invoke-direct {p2}, Lyads/g20;-><init>()V

    invoke-direct {p0}, Lyads/dx0;-><init>()V

    iput-object p6, p0, Lyads/qe1;->a:Lyads/j90;

    iput-object p7, p0, Lyads/qe1;->b:Lyads/se1;

    iput-object p8, p0, Lyads/qe1;->c:Lyads/df1;

    iput-object v0, p0, Lyads/qe1;->d:Lyads/mg1;

    iput-object p1, p0, Lyads/qe1;->e:Lyads/lg1;

    iput-object p2, p0, Lyads/qe1;->f:Lyads/g20;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Landroid/net/Uri;Lyads/tv1;)Z
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mobileads"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_101

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fa

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x5a5c588

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_e2

    const v4, 0x33a6483b

    if-eq v3, v4, :cond_d3

    const v4, 0x3ad40e7b

    if-eq v3, v4, :cond_96

    const v4, 0x4bb9d424    # 2.4356936E7f

    if-eq v3, v4, :cond_32

    goto/16 :goto_fa

    :cond_32
    const-string v3, "trackUrl"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    goto/16 :goto_fa

    :cond_3c
    iget-object v2, v0, Lyads/qe1;->f:Lyads/g20;

    move-object/from16 v3, p3

    check-cast v3, Lyads/dv0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Lyads/g20;->a(Landroid/view/View;Ljava/lang/Long;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v0, Lyads/qe1;->d:Lyads/mg1;

    iget-object v3, v0, Lyads/mg1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lyads/hq4;

    const-string v3, "trackingUrl"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d2

    iget-object v0, v0, Lyads/mg1;->a:Lyads/yd4;

    iget-object v1, v0, Lyads/yd4;->d:Lyads/rd3;

    invoke-virtual {v1, v8, v2}, Lyads/rd3;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lyads/yd4;->e:Lyads/y05;

    iget-object v2, v1, Lyads/y05;->a:Lyads/ly4;

    iget-object v1, v1, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v2, v1}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v9

    new-instance v13, Lyads/jr4;

    invoke-direct {v13}, Lyads/jr4;-><init>()V

    new-instance v15, Lyads/wd4;

    iget-object v10, v0, Lyads/yd4;->b:Lyads/ll5;

    iget-object v11, v0, Lyads/yd4;->a:Lyads/ql5;

    move-object v7, v15

    invoke-direct/range {v7 .. v13}, Lyads/wd4;-><init>(Ljava/lang/String;Lyads/jy4;Lyads/ll5;Lyads/ql5;Lyads/hq4;Lyads/jr4;)V

    iget-object v0, v0, Lyads/yd4;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/vd4;

    const/16 v16, 0x0

    const/16 v18, 0x4

    move-object/from16 v17, v13

    move-object v13, v0

    invoke-static/range {v13 .. v18}, Lyads/vd4;->a(Lyads/vd4;Ljava/lang/String;Lyads/bu;Lyads/ud4;Lyads/jr4;I)V

    return v6

    :cond_96
    const-string v3, "trackAnalytics"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9f

    goto :goto_fa

    :cond_9f
    iget-object v0, v0, Lyads/qe1;->e:Lyads/lg1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "eventName"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b3

    goto :goto_b4

    :cond_b3
    move-object v5, v1

    :goto_b4
    if-eqz v5, :cond_d2

    if-eqz p1, :cond_c1

    invoke-static/range {p1 .. p1}, Lyads/i83;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_c6

    :cond_c1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_c6
    new-instance v2, Lyads/gq4;

    iget-object v3, v0, Lyads/lg1;->a:Lyads/h;

    invoke-direct {v2, v5, v1, v3}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object v0, v0, Lyads/lg1;->b:Lyads/kq4;

    invoke-interface {v0, v2}, Lyads/kq4;->a(Lyads/gq4;)V

    :cond_d2
    return v6

    :cond_d3
    const-string v3, "closeAd"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_dc

    goto :goto_fa

    :cond_dc
    iget-object v0, v0, Lyads/qe1;->a:Lyads/j90;

    invoke-interface {v0}, Lyads/j90;->a()V

    return v6

    :cond_e2
    const-string v3, "click"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_eb

    goto :goto_fa

    :cond_eb
    iget-object v0, v0, Lyads/qe1;->c:Lyads/df1;

    move-object/from16 v2, p3

    check-cast v2, Lyads/dv0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyads/i4;->a:Lyads/i4;

    invoke-virtual {v0, v1, v2, v3, v5}, Lyads/df1;->a(Landroid/net/Uri;Landroid/view/View;Lyads/j4;Lyads/dv0;)V

    return v6

    :cond_fa
    :goto_fa
    iget-object v0, v0, Lyads/qe1;->b:Lyads/se1;

    invoke-interface {v0, v1}, Lyads/se1;->a(Landroid/net/Uri;)Z

    move-result v0

    return v0

    :cond_101
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lyads/nn1;Lyads/tv1;Lyads/w52;)Z
    .registers 6

    invoke-super {p0, p1, p2, p3}, Lyads/dx0;->a(Lyads/nn1;Lyads/tv1;Lyads/w52;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_20

    invoke-interface {p1}, Lyads/nn1;->getUrl()Lyads/s52;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Lyads/nn1;->b()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p0, p1, p3, p2}, Lyads/qe1;->a(Lorg/json/JSONObject;Landroid/net/Uri;Lyads/tv1;)Z

    move-result p0

    if-ne p0, v1, :cond_1e

    goto :goto_20

    :cond_1e
    const/4 p0, 0x0

    return p0

    :cond_20
    :goto_20
    return v1
.end method

.method public final a(Lyads/zv0;Lyads/tv1;Lyads/w52;)Z
    .registers 6

    invoke-super {p0, p1, p2, p3}, Lyads/dx0;->a(Lyads/zv0;Lyads/tv1;Lyads/w52;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1c

    iget-object v0, p1, Lyads/zv0;->k:Lyads/s52;

    if-eqz v0, :cond_1a

    iget-object p1, p1, Lyads/zv0;->f:Lorg/json/JSONObject;

    invoke-virtual {v0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p0, p1, p3, p2}, Lyads/qe1;->a(Lorg/json/JSONObject;Landroid/net/Uri;Lyads/tv1;)Z

    move-result p0

    if-ne p0, v1, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p0, 0x0

    return p0

    :cond_1c
    :goto_1c
    return v1
.end method
