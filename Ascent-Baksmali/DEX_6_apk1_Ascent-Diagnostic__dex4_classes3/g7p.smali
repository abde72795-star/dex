.class public final Lg7p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Llu5;

.field public c:[[I

.field public d:[Llu5;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [[I

    iput-object v1, p0, Lg7p;->c:[[I

    new-array v0, v0, [Llu5;

    iput-object v0, p0, Lg7p;->d:[Llu5;

    return-void
.end method


# virtual methods
.method public final a([ILlu5;)V
    .registers 8

    iget v0, p0, Lg7p;->a:I

    if-eqz v0, :cond_7

    array-length v1, p1

    if-nez v1, :cond_9

    :cond_7
    iput-object p2, p0, Lg7p;->b:Llu5;

    :cond_9
    iget-object v1, p0, Lg7p;->c:[[I

    array-length v2, v1

    if-lt v0, v2, :cond_21

    add-int/lit8 v2, v0, 0xa

    new-array v3, v2, [[I

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lg7p;->c:[[I

    new-array v1, v2, [Llu5;

    iget-object v2, p0, Lg7p;->d:[Llu5;

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lg7p;->d:[Llu5;

    :cond_21
    iget-object v0, p0, Lg7p;->c:[[I

    iget v1, p0, Lg7p;->a:I

    aput-object p1, v0, v1

    iget-object p1, p0, Lg7p;->d:[Llu5;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lg7p;->a:I

    return-void
.end method

.method public final b([I)Llu5;
    .registers 7

    iget-object v0, p0, Lg7p;->c:[[I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    iget v3, p0, Lg7p;->a:I

    const/4 v4, -0x1

    if-ge v2, v3, :cond_15

    aget-object v3, v0, v2

    invoke-static {v3, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_16

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_15
    move v2, v4

    :goto_16
    if-gez v2, :cond_2e

    iget-object p1, p0, Lg7p;->c:[[I

    :goto_1a
    iget v0, p0, Lg7p;->a:I

    if-ge v1, v0, :cond_2d

    aget-object v0, p1, v1

    sget-object v2, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-static {v0, v2}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v0

    if-eqz v0, :cond_2a

    move v4, v1

    goto :goto_2d

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_2d
    :goto_2d
    move v2, v4

    :cond_2e
    if-gez v2, :cond_33

    iget-object p0, p0, Lg7p;->b:Llu5;

    return-object p0

    :cond_33
    iget-object p0, p0, Lg7p;->d:[Llu5;

    aget-object p0, p0, v2

    return-object p0
.end method

.method public final c(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .registers 16

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    :cond_6
    :goto_6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_74

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-ge v3, v0, :cond_15

    const/4 v4, 0x3

    if-eq v2, v4, :cond_74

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

    sget-object v4, Lqtk;->ShapeAppearance:[I

    invoke-virtual {v2, p3, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    goto :goto_3b

    :cond_35
    sget-object v2, Lqtk;->ShapeAppearance:[I

    invoke-virtual {p4, p3, v2, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    :goto_3b
    sget v4, Lqtk;->ShapeAppearance_cornerSize:I

    new-instance v5, Lc0;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lc0;-><init>(F)V

    invoke-static {v2, v4, v5}, Liun;->i(Landroid/content/res/TypedArray;ILlu5;)Llu5;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v2

    new-array v5, v2, [I

    move v6, v3

    move v7, v6

    :goto_52
    if-ge v6, v2, :cond_6c

    invoke-interface {p3, v6}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v8

    sget v9, Lwsk;->cornerSize:I

    if-eq v8, v9, :cond_69

    add-int/lit8 v9, v7, 0x1

    invoke-interface {p3, v6, v3}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v10

    if-eqz v10, :cond_65

    goto :goto_66

    :cond_65
    neg-int v8, v8

    :goto_66
    aput v8, v5, v7

    move v7, v9

    :cond_69
    add-int/lit8 v6, v6, 0x1

    goto :goto_52

    :cond_6c
    invoke-static {v5, v7}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v2

    invoke-virtual {p0, v2, v4}, Lg7p;->a([ILlu5;)V

    goto :goto_6

    :cond_74
    return-void
.end method
