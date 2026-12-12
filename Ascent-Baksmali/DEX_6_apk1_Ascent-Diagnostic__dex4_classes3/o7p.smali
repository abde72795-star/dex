.class public final Lo7p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Lm7p;

.field public c:[[I

.field public d:[Lm7p;


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .registers 16

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    :cond_6
    :goto_6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_cd

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-ge v3, v0, :cond_15

    const/4 v4, 0x3

    if-eq v2, v4, :cond_cd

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

    sget-object v5, Lqtk;->StateListSizeChange:[I

    invoke-virtual {v2, p3, v5}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    goto :goto_3b

    :cond_35
    sget-object v2, Lqtk;->StateListSizeChange:[I

    invoke-virtual {p4, p3, v2, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    :goto_3b
    sget v5, Lqtk;->StateListSizeChange_widthChange:I

    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    if-nez v5, :cond_44

    goto :goto_6d

    :cond_44
    iget v6, v5, Landroid/util/TypedValue;->type:I

    const/4 v7, 0x5

    if-ne v6, v7, :cond_5e

    new-instance v6, Ln7p;

    iget v5, v5, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v6, v4, v5}, Ln7p;-><init>(IF)V

    goto :goto_6e

    :cond_5e
    const/4 v4, 0x6

    if-ne v6, v4, :cond_6d

    new-instance v6, Ln7p;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v4, v4}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v4

    invoke-direct {v6, v1, v4}, Ln7p;-><init>(IF)V

    goto :goto_6e

    :cond_6d
    :goto_6d
    const/4 v6, 0x0

    :goto_6e
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v2

    new-array v4, v2, [I

    move v5, v3

    move v7, v5

    :goto_79
    if-ge v5, v2, :cond_93

    invoke-interface {p3, v5}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v8

    sget v9, Lwsk;->widthChange:I

    if-eq v8, v9, :cond_90

    add-int/lit8 v9, v7, 0x1

    invoke-interface {p3, v5, v3}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v10

    if-eqz v10, :cond_8c

    goto :goto_8d

    :cond_8c
    neg-int v8, v8

    :goto_8d
    aput v8, v4, v7

    move v7, v9

    :cond_90
    add-int/lit8 v5, v5, 0x1

    goto :goto_79

    :cond_93
    invoke-static {v4, v7}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v2

    new-instance v4, Lm7p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lm7p;->a:Ln7p;

    iget v5, p0, Lo7p;->a:I

    if-eqz v5, :cond_a5

    array-length v6, v2

    if-nez v6, :cond_a7

    :cond_a5
    iput-object v4, p0, Lo7p;->b:Lm7p;

    :cond_a7
    iget-object v6, p0, Lo7p;->c:[[I

    array-length v7, v6

    if-lt v5, v7, :cond_be

    add-int/lit8 v7, v5, 0xa

    new-array v8, v7, [[I

    invoke-static {v6, v3, v8, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v8, p0, Lo7p;->c:[[I

    new-array v6, v7, [Lm7p;

    iget-object v7, p0, Lo7p;->d:[Lm7p;

    invoke-static {v7, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v6, p0, Lo7p;->d:[Lm7p;

    :cond_be
    iget-object v3, p0, Lo7p;->c:[[I

    iget v5, p0, Lo7p;->a:I

    aput-object v2, v3, v5

    iget-object v2, p0, Lo7p;->d:[Lm7p;

    aput-object v4, v2, v5

    add-int/2addr v5, v1

    iput v5, p0, Lo7p;->a:I

    goto/16 :goto_6

    :cond_cd
    return-void
.end method
