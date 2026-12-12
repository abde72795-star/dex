.class public abstract Lbni;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ly85;I)Lwmi;
    .registers 11

    sget-object v0, Lw20;->b:Lf8p;

    check-cast p0, Lwea;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lw20;->c:Llc5;

    invoke-virtual {p0, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    sget-object v2, Lw20;->e:Lf8p;

    invoke-virtual {p0, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhol;

    monitor-enter v2

    :try_start_1b
    iget-object v3, v2, Lhol;->a:Lqig;

    invoke-virtual {v3, p1}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/TypedValue;

    const/4 v4, 0x1

    if-nez v3, :cond_37

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1, p1, v3, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v5, v2, Lhol;->a:Lqig;

    invoke-virtual {v5, p1, v3}, Lqig;->g(ILjava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_1b .. :try_end_33} :catchall_34

    goto :goto_37

    :catchall_34
    move-exception p0

    goto/16 :goto_fc

    :cond_37
    :goto_37
    monitor-exit v2

    iget-object v2, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_a8

    invoke-static {v2}, Lkotlin/text/StringsKt;->u(Ljava/lang/CharSequence;)Z

    move-result v7

    if-ne v7, v4, :cond_a8

    const v2, -0x699b7fa2

    invoke-virtual {p0, v2}, Lwea;->e0(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget v2, v3, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v3, Lw20;->d:Lf8p;

    invoke-virtual {p0, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqtb;

    new-instance v4, Lptb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lptb;->a:Landroid/content/res/Resources$Theme;

    iput p1, v4, Lptb;->b:I

    iget-object v7, v3, Lqtb;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_72

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lotb;

    goto :goto_73

    :cond_72
    move-object v7, v5

    :goto_73
    if-nez v7, :cond_9e

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    invoke-static {p1}, Lw7v;->b(Landroid/content/res/XmlResourceParser;)V

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "vector"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_98

    invoke-static {v0, v1, p1, v2}, Lrmt;->a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Lotb;

    move-result-object v7

    iget-object p1, v3, Lqtb;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9e

    :cond_98
    const-string p0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v5

    :cond_9e
    :goto_9e
    iget-object p1, v7, Lotb;->a:Lntb;

    invoke-static {p1, p0}, Lylt;->f(Lntb;Ly85;)Lrlt;

    move-result-object p1

    invoke-virtual {p0, v6}, Lwea;->s(Z)V

    return-object p1

    :cond_a8
    const v3, -0x69992078

    invoke-virtual {p0, v3}, Lwea;->e0(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p0, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, p1}, Lwea;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_ca

    sget-object v0, Lx85;->a:Lw85;

    if-ne v3, v0, :cond_dc

    :cond_ca
    :try_start_ca
    invoke-virtual {v1, p1, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v3, Lb60;

    invoke-direct {v3, p1}, Lb60;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_d9} :catch_e7

    invoke-virtual {p0, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_dc
    check-cast v3, Lzob;

    new-instance p1, Lmq2;

    invoke-direct {p1, v3}, Lmq2;-><init>(Lzob;)V

    invoke-virtual {p0, v6}, Lwea;->s(Z)V

    return-object p1

    :catch_e7
    move-exception p0

    new-instance p1, Landroidx/compose/ui/res/ResourceResolutionException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error attempting to load resource: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_fc
    monitor-exit v2

    throw p0
.end method
