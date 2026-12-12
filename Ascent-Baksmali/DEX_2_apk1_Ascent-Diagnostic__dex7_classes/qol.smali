.class public final Lqol;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leg9;


# instance fields
.field public a:Lhdt;

.field public b:Lr1i;


# virtual methods
.method public final fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14

    iget-object p1, p0, Lqol;->b:Lr1i;

    iget-object p0, p0, Lqol;->a:Lhdt;

    iget-object v0, p0, Lhdt;->d:Ljava/lang/String;

    const-string v1, "Invalid android.resource URI: "

    const/4 v2, 0x0

    if-eqz v0, :cond_15a

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_13

    :cond_12
    move-object v0, v2

    :goto_13
    if-eqz v0, :cond_15a

    invoke-static {p0}, Lkdt;->c(Lhdt;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_156

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_156

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object v1, p1, Lr1i;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    goto :goto_44

    :cond_3c
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v3

    :goto_44
    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v3, p0, v4, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v4, v4, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5b

    :goto_59
    move-object v6, v2

    goto :goto_94

    :cond_5b
    const/16 v6, 0x23

    invoke-static {v4, v6}, Lkotlin/text/StringsKt;->r0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x3f

    invoke-static {v4, v6}, Lkotlin/text/StringsKt;->r0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x2f

    invoke-static {v4, v6}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x2e

    const-string v7, ""

    invoke-static {v4, v6, v7}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7c

    goto :goto_59

    :cond_7c
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lbxf;->a:Lkotlin/collections/builders/MapBuilder;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_94

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_94
    :goto_94
    const-string v4, "text/xml"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12e

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "Invalid resource ID: "

    if-eqz v0, :cond_b8

    invoke-static {p0, v1}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b0

    :goto_ae
    move-object v6, v0

    goto :goto_df

    :cond_b0
    invoke-static {p0, v4}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->h(Ljava/lang/Object;)V

    return-object v2

    :cond_b8
    invoke-virtual {v3, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    :goto_c0
    const/4 v7, 0x2

    if-eq v6, v7, :cond_d2

    if-eq v6, v5, :cond_ca

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    goto :goto_c0

    :cond_ca
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "No start tag found."

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d2
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v6, Lwol;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v3, p0, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_126

    goto :goto_ae

    :goto_df
    instance-of p0, v6, Landroid/graphics/drawable/VectorDrawable;

    const/4 v0, 0x0

    if-nez p0, :cond_eb

    instance-of p0, v6, Lllt;

    if-eqz p0, :cond_e9

    goto :goto_eb

    :cond_e9
    move p0, v0

    goto :goto_ec

    :cond_eb
    :goto_eb
    move p0, v5

    :goto_ec
    new-instance v2, Lfqb;

    if-eqz p0, :cond_11c

    sget-object v3, Lnsb;->b:Ll79;

    invoke-static {p1, v3}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/graphics/Bitmap$Config;

    iget-object v8, p1, Lr1i;->b:Lrio;

    iget-object v9, p1, Lr1i;->c:Lzlm;

    sget-object v3, Llsb;->b:Ll79;

    invoke-static {p1, v3}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lrio;

    iget-object p1, p1, Lr1i;->d:Lq2k;

    sget-object v3, Lq2k;->d:Lq2k;

    if-ne p1, v3, :cond_10e

    move v11, v5

    goto :goto_10f

    :cond_10e
    move v11, v0

    :goto_10f
    invoke-static/range {v6 .. v11}, Lpz7;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lrio;Lzlm;Lrio;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v6, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_11c
    invoke-static {v6}, Lztb;->b(Landroid/graphics/drawable/Drawable;)Lxob;

    move-result-object p1

    sget-object v0, Llh6;->e:Llh6;

    invoke-direct {v2, p1, p0, v0}, Lfqb;-><init>(Lxob;ZLlh6;)V

    return-object v2

    :cond_126
    invoke-static {p0, v4}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->h(Ljava/lang/Object;)V

    return-object v2

    :cond_12e
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, p0, v1}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    move-result-object v1

    new-instance v2, Ltto;

    invoke-static {v1}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object v1

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v1

    iget-object p1, p1, Lr1i;->f:Lokio/FileSystem;

    new-instance v3, Lmol;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lmol;->a:Ljava/lang/String;

    iput p0, v3, Lmol;->b:I

    invoke-static {v1, p1, v3}, Lwsb;->a(Lokio/BufferedSource;Lokio/FileSystem;Lusb;)Lguo;

    move-result-object p0

    sget-object p1, Llh6;->e:Llh6;

    invoke-direct {v2, p0, v6, p1}, Ltto;-><init>(Lvsb;Ljava/lang/String;Llh6;)V

    return-object v2

    :cond_156
    invoke-static {p0, v1}, Lvtc;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_15a
    invoke-static {p0, v1}, Lvtc;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method
