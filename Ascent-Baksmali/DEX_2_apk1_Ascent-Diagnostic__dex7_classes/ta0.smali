.class public final Lta0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lq5l;

.field public b:Lnxb;


# direct methods
.method public static a(Lhsb;)Lcsd;
    .registers 3

    iget-object v0, p0, Lhsb;->c:Lq6r;

    instance-of v1, v0, Lgga;

    if-eqz v1, :cond_11

    check-cast v0, Lgga;

    invoke-virtual {v0}, Lgga;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_13

    :cond_11
    iget-object p0, p0, Lhsb;->a:Landroid/content/Context;

    :goto_13
    instance-of v0, p0, Lwsd;

    if-eqz v0, :cond_1e

    check-cast p0, Lwsd;

    invoke-interface {p0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p0

    return-object p0

    :cond_1e
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-nez v0, :cond_24

    const/4 p0, 0x0

    return-object p0

    :cond_24
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_13
.end method

.method public static b(Lhsb;Landroid/graphics/Bitmap$Config;)Z
    .registers 2

    invoke-static {p1}, Lsq2;->a(Landroid/graphics/Bitmap$Config;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_30

    :cond_7
    sget-object p1, Lnsb;->g:Ll79;

    invoke-static {p0, p1}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_2e

    :cond_16
    iget-object p0, p0, Lhsb;->c:Lq6r;

    instance-of p1, p0, Lgga;

    if-eqz p1, :cond_30

    check-cast p0, Lgga;

    invoke-virtual {p0}, Lgga;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_30

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p0

    if-nez p0, :cond_30

    :goto_2e
    const/4 p0, 0x0

    return p0

    :cond_30
    :goto_30
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final c(Lhsb;Lrio;)Lr1i;
    .registers 20

    move-object/from16 v0, p1

    new-instance v1, Lr1i;

    iget-object v2, v0, Lhsb;->a:Landroid/content/Context;

    iget-object v3, v0, Lhsb;->q:Lzlm;

    iget-object v4, v0, Lhsb;->r:Lq2k;

    iget-object v5, v0, Lhsb;->f:Lokio/FileSystem;

    iget-object v6, v0, Lhsb;->j:Lyl3;

    iget-object v7, v0, Lhsb;->k:Lyl3;

    iget-object v8, v0, Lhsb;->l:Lyl3;

    sget-object v9, Lnsb;->b:Ll79;

    invoke-static {v0, v9}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap$Config;

    sget-object v11, Lnsb;->h:Ll79;

    invoke-static {v0, v11}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v13, Llsb;->a:Ll79;

    invoke-static {v0, v13}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    const/16 v16, 0x0

    if-nez v14, :cond_48

    invoke-static {v0, v9}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Bitmap$Config;

    sget-object v15, Lbjt;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v15, v14}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_45

    goto :goto_48

    :cond_45
    move/from16 v14, v16

    goto :goto_49

    :cond_48
    :goto_48
    const/4 v14, 0x1

    :goto_49
    invoke-static {v0, v9}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap$Config;

    invoke-static {v15}, Lsq2;->a(Landroid/graphics/Bitmap$Config;)Z

    move-result v15

    if-eqz v15, :cond_6c

    invoke-static {v0, v9}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v15}, Lta0;->b(Lhsb;Landroid/graphics/Bitmap$Config;)Z

    move-result v15

    if-eqz v15, :cond_69

    move-object/from16 v15, p0

    iget-object v15, v15, Lta0;->b:Lnxb;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6c

    :cond_69
    move/from16 v15, v16

    goto :goto_6d

    :cond_6c
    :goto_6c
    const/4 v15, 0x1

    :goto_6d
    if-eqz v14, :cond_72

    if-eqz v15, :cond_72

    goto :goto_74

    :cond_72
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_74
    if-eqz v12, :cond_88

    invoke-static {v0, v13}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_88

    sget-object v12, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v10, v12, :cond_88

    const/4 v15, 0x1

    goto :goto_8a

    :cond_88
    move/from16 v15, v16

    :goto_8a
    iget-object v12, v0, Lhsb;->u:Lesb;

    iget-object v12, v12, Lesb;->n:Lm79;

    iget-object v12, v12, Lm79;->a:Ljava/util/Map;

    iget-object v13, v0, Lhsb;->s:Lm79;

    iget-object v13, v13, Lm79;->a:Ljava/util/Map;

    invoke-static {v12, v13}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v0, v9}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap$Config;

    if-eq v10, v13, :cond_ad

    if-eqz v10, :cond_aa

    invoke-interface {v12, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ad

    :cond_aa
    invoke-interface {v12, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ad
    :goto_ad
    invoke-static {v0, v11}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v15, v0, :cond_c0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c0
    new-instance v0, Lm79;

    invoke-static {v12}, Lus4;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lm79;->a:Ljava/util/Map;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lr1i;->a:Landroid/content/Context;

    move-object/from16 v2, p2

    iput-object v2, v1, Lr1i;->b:Lrio;

    iput-object v3, v1, Lr1i;->c:Lzlm;

    iput-object v4, v1, Lr1i;->d:Lq2k;

    const/4 v2, 0x0

    iput-object v2, v1, Lr1i;->e:Ljava/lang/String;

    iput-object v5, v1, Lr1i;->f:Lokio/FileSystem;

    iput-object v6, v1, Lr1i;->g:Lyl3;

    iput-object v7, v1, Lr1i;->h:Lyl3;

    iput-object v8, v1, Lr1i;->i:Lyl3;

    iput-object v0, v1, Lr1i;->j:Lm79;

    return-object v1
.end method
