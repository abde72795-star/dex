.class public final Ll7p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgun;


# instance fields
.field public a:I

.field public b:Liun;

.field public c:[[I

.field public d:[Liun;

.field public e:Lg7p;

.field public f:Lg7p;

.field public g:Lg7p;

.field public h:Lg7p;


# direct methods
.method public static g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ll7p;
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_18

    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "xml"

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a

    :goto_18
    const/4 p0, 0x0

    return-object p0

    :cond_1a
    new-instance p2, Lk7p;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lk7p;->c()V

    :try_start_22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1
    :try_end_2a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_22 .. :try_end_2a} :catch_60
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_2a} :catch_60
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_22 .. :try_end_2a} :catch_60

    :try_start_2a
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    :goto_2e
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_43

    const/4 v2, 0x1

    if-eq v1, v2, :cond_39

    goto :goto_2e

    :cond_39
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "No start tag found"

    invoke-direct {p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_41
    move-exception p0

    goto :goto_5a

    :cond_43
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "selector"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {p2, p0, p1, v0, v1}, Ll7p;->i(Lk7p;Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    :try_end_56
    .catchall {:try_start_2a .. :try_end_56} :catchall_41

    :cond_56
    :try_start_56
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_59
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_56 .. :try_end_59} :catch_60
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_59} :catch_60
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_56 .. :try_end_59} :catch_60

    goto :goto_63

    :goto_5a
    if-eqz p1, :cond_5f

    :try_start_5c
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_5f

    :catchall_5f
    :cond_5f
    :try_start_5f
    throw p0
    :try_end_60
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5f .. :try_end_60} :catch_60
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_60} :catch_60
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5f .. :try_end_60} :catch_60

    :catch_60
    invoke-virtual {p2}, Lk7p;->c()V

    :goto_63
    invoke-virtual {p2}, Lk7p;->b()Ll7p;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lk7p;Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .registers 16

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    :cond_6
    :goto_6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_9b

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-ge v3, v0, :cond_15

    const/4 v4, 0x3

    if-eq v2, v4, :cond_9b

    :cond_15
    const/4 v4, 0x2

    if-ne v2, v4, :cond_6

    if-gt v3, v0, :cond_6

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "item"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_6

    :cond_27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x0

    if-nez p4, :cond_35

    sget-object v4, Lqtk;->MaterialShape:[I

    invoke-virtual {v2, p3, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    goto :goto_3b

    :cond_35
    sget-object v2, Lqtk;->MaterialShape:[I

    invoke-virtual {p4, p3, v2, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    :goto_3b
    sget v4, Lqtk;->MaterialShape_shapeAppearance:I

    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    sget v5, Lqtk;->MaterialShape_shapeAppearanceOverlay:I

    invoke-virtual {v2, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    new-instance v6, Lc0;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lc0;-><init>(F)V

    new-instance v7, Landroid/view/ContextThemeWrapper;

    invoke-direct {v7, p1, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz v5, :cond_5b

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_5b
    sget-object v4, Lqtk;->ShapeAppearance:[I

    invoke-virtual {v7, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static {v4, v6}, Liun;->h(Landroid/content/res/TypedArray;Llu5;)Lhun;

    move-result-object v4

    invoke-virtual {v4}, Lhun;->a()Liun;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v2

    new-array v5, v2, [I

    move v6, v3

    move v7, v6

    :goto_74
    if-ge v6, v2, :cond_92

    invoke-interface {p3, v6}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v8

    sget v9, Lwsk;->shapeAppearance:I

    if-eq v8, v9, :cond_8f

    sget v9, Lwsk;->shapeAppearanceOverlay:I

    if-eq v8, v9, :cond_8f

    add-int/lit8 v9, v7, 0x1

    invoke-interface {p3, v6, v3}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v10

    if-eqz v10, :cond_8b

    goto :goto_8c

    :cond_8b
    neg-int v8, v8

    :goto_8c
    aput v8, v5, v7

    move v7, v9

    :cond_8f
    add-int/lit8 v6, v6, 0x1

    goto :goto_74

    :cond_92
    invoke-static {v5, v7}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v2

    invoke-virtual {p0, v2, v4}, Lk7p;->a([ILiun;)V

    goto/16 :goto_6

    :cond_9b
    return-void
.end method


# virtual methods
.method public final a(F)Liun;
    .registers 2

    invoke-virtual {p0}, Ll7p;->h()Liun;

    move-result-object p0

    invoke-virtual {p0, p1}, Liun;->a(F)Liun;

    move-result-object p0

    return-object p0
.end method

.method public final b([I)Liun;
    .registers 12

    iget v0, p0, Ll7p;->a:I

    iget-object v1, p0, Ll7p;->d:[Liun;

    iget-object v2, p0, Ll7p;->h:Lg7p;

    iget-object v3, p0, Ll7p;->g:Lg7p;

    iget-object v4, p0, Ll7p;->f:Lg7p;

    iget-object v5, p0, Ll7p;->e:Lg7p;

    iget-object p0, p0, Ll7p;->c:[[I

    const/4 v6, 0x0

    move v7, v6

    :goto_10
    const/4 v8, -0x1

    if-ge v7, v0, :cond_1f

    aget-object v9, p0, v7

    invoke-static {v9, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v9

    if-eqz v9, :cond_1c

    goto :goto_20

    :cond_1c
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_1f
    move v7, v8

    :goto_20
    if-gez v7, :cond_34

    :goto_22
    if-ge v6, v0, :cond_33

    aget-object v7, p0, v6

    sget-object v9, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-static {v7, v9}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v7

    if-eqz v7, :cond_30

    move v8, v6

    goto :goto_33

    :cond_30
    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_33
    :goto_33
    move v7, v8

    :cond_34
    if-nez v5, :cond_3f

    if-nez v4, :cond_3f

    if-nez v3, :cond_3f

    if-nez v2, :cond_3f

    aget-object p0, v1, v7

    return-object p0

    :cond_3f
    aget-object p0, v1, v7

    invoke-virtual {p0}, Liun;->k()Lhun;

    move-result-object p0

    if-eqz v5, :cond_4d

    invoke-virtual {v5, p1}, Lg7p;->b([I)Llu5;

    move-result-object v0

    iput-object v0, p0, Lhun;->e:Llu5;

    :cond_4d
    if-eqz v4, :cond_55

    invoke-virtual {v4, p1}, Lg7p;->b([I)Llu5;

    move-result-object v0

    iput-object v0, p0, Lhun;->f:Llu5;

    :cond_55
    if-eqz v3, :cond_5d

    invoke-virtual {v3, p1}, Lg7p;->b([I)Llu5;

    move-result-object v0

    iput-object v0, p0, Lhun;->h:Llu5;

    :cond_5d
    if-eqz v2, :cond_65

    invoke-virtual {v2, p1}, Lg7p;->b([I)Llu5;

    move-result-object p1

    iput-object p1, p0, Lhun;->g:Llu5;

    :cond_65
    invoke-virtual {p0}, Lhun;->a()Liun;

    move-result-object p0

    return-object p0
.end method

.method public final c()Liun;
    .registers 1

    invoke-virtual {p0}, Ll7p;->h()Liun;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lvel;)Liun;
    .registers 2

    invoke-virtual {p0}, Ll7p;->h()Liun;

    move-result-object p0

    invoke-virtual {p0, p1}, Liun;->d(Lvel;)Liun;

    move-result-object p0

    return-object p0
.end method

.method public final e()[Liun;
    .registers 1

    iget-object p0, p0, Ll7p;->d:[Liun;

    return-object p0
.end method

.method public final f()Z
    .registers 3

    iget v0, p0, Ll7p;->a:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2b

    iget-object v0, p0, Ll7p;->e:Lg7p;

    if-eqz v0, :cond_e

    iget v0, v0, Lg7p;->a:I

    if-le v0, v1, :cond_e

    goto :goto_2b

    :cond_e
    iget-object v0, p0, Ll7p;->f:Lg7p;

    if-eqz v0, :cond_17

    iget v0, v0, Lg7p;->a:I

    if-le v0, v1, :cond_17

    goto :goto_2b

    :cond_17
    iget-object v0, p0, Ll7p;->g:Lg7p;

    if-eqz v0, :cond_20

    iget v0, v0, Lg7p;->a:I

    if-le v0, v1, :cond_20

    goto :goto_2b

    :cond_20
    iget-object p0, p0, Ll7p;->h:Lg7p;

    if-eqz p0, :cond_29

    iget p0, p0, Lg7p;->a:I

    if-le p0, v1, :cond_29

    goto :goto_2b

    :cond_29
    const/4 p0, 0x0

    return p0

    :cond_2b
    :goto_2b
    return v1
.end method

.method public final h()Liun;
    .registers 5

    iget-object v0, p0, Ll7p;->b:Liun;

    iget-object v1, p0, Ll7p;->h:Lg7p;

    iget-object v2, p0, Ll7p;->g:Lg7p;

    iget-object v3, p0, Ll7p;->f:Lg7p;

    iget-object p0, p0, Ll7p;->e:Lg7p;

    if-nez p0, :cond_13

    if-nez v3, :cond_13

    if-nez v2, :cond_13

    if-nez v1, :cond_13

    return-object v0

    :cond_13
    invoke-virtual {v0}, Liun;->k()Lhun;

    move-result-object v0

    if-eqz p0, :cond_1d

    iget-object p0, p0, Lg7p;->b:Llu5;

    iput-object p0, v0, Lhun;->e:Llu5;

    :cond_1d
    if-eqz v3, :cond_23

    iget-object p0, v3, Lg7p;->b:Llu5;

    iput-object p0, v0, Lhun;->f:Llu5;

    :cond_23
    if-eqz v2, :cond_29

    iget-object p0, v2, Lg7p;->b:Llu5;

    iput-object p0, v0, Lhun;->h:Llu5;

    :cond_29
    if-eqz v1, :cond_2f

    iget-object p0, v1, Lg7p;->b:Llu5;

    iput-object p0, v0, Lhun;->g:Llu5;

    :cond_2f
    invoke-virtual {v0}, Lhun;->a()Liun;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lk7p;
    .registers 7

    new-instance v0, Lk7p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Ll7p;->a:I

    iput v1, v0, Lk7p;->a:I

    iget-object v2, p0, Ll7p;->b:Liun;

    iput-object v2, v0, Lk7p;->b:Liun;

    iget-object v2, p0, Ll7p;->c:[[I

    array-length v3, v2

    new-array v3, v3, [[I

    iput-object v3, v0, Lk7p;->c:[[I

    iget-object v4, p0, Ll7p;->d:[Liun;

    array-length v5, v4

    new-array v5, v5, [Liun;

    iput-object v5, v0, Lk7p;->d:[Liun;

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lk7p;->d:[Liun;

    iget v2, v0, Lk7p;->a:I

    invoke-static {v4, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ll7p;->e:Lg7p;

    iput-object v1, v0, Lk7p;->e:Lg7p;

    iget-object v1, p0, Ll7p;->f:Lg7p;

    iput-object v1, v0, Lk7p;->f:Lg7p;

    iget-object v1, p0, Ll7p;->g:Lg7p;

    iput-object v1, v0, Lk7p;->g:Lg7p;

    iget-object p0, p0, Ll7p;->h:Lg7p;

    iput-object p0, v0, Lk7p;->h:Lg7p;

    return-object v0
.end method
