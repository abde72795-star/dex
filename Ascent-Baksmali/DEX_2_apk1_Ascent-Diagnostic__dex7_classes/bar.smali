.class public final Lbar;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/res/ColorStateList;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Z

.field public final j:F

.field public k:Landroid/content/res/ColorStateList;

.field public l:F

.field public final m:I

.field public n:Z

.field public o:Z

.field public p:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbar;->n:Z

    iput-boolean v0, p0, Lbar;->o:Z

    sget-object v1, Lqtk;->TextAppearance:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v2, Lqtk;->TextAppearance_android_textSize:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lbar;->l:F

    sget v2, Lqtk;->TextAppearance_android_textColor:I

    invoke-static {p1, v1, v2}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, p0, Lbar;->k:Landroid/content/res/ColorStateList;

    sget v2, Lqtk;->TextAppearance_android_textColorHint:I

    invoke-static {p1, v1, v2}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    sget v2, Lqtk;->TextAppearance_android_textColorLink:I

    invoke-static {p1, v1, v2}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    sget v2, Lqtk;->TextAppearance_android_textStyle:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lbar;->d:I

    sget v2, Lqtk;->TextAppearance_android_typeface:I

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lbar;->e:I

    sget v2, Lqtk;->TextAppearance_fontFamily:I

    sget v4, Lqtk;->TextAppearance_android_fontFamily:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_45

    goto :goto_46

    :cond_45
    move v2, v4

    :goto_46
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, p0, Lbar;->m:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lbar;->b:Ljava/lang/String;

    sget v2, Lqtk;->TextAppearance_textAllCaps:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    sget v0, Lqtk;->TextAppearance_android_shadowColor:I

    invoke-static {p1, v1, v0}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lbar;->a:Landroid/content/res/ColorStateList;

    sget v0, Lqtk;->TextAppearance_android_shadowDx:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lbar;->f:F

    sget v0, Lqtk;->TextAppearance_android_shadowDy:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lbar;->g:F

    sget v0, Lqtk;->TextAppearance_android_shadowRadius:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lbar;->h:F

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, Lqtk;->MaterialTextAppearance:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lqtk;->MaterialTextAppearance_android_letterSpacing:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    iput-boolean p2, p0, Lbar;->i:Z

    sget p2, Lqtk;->MaterialTextAppearance_android_letterSpacing:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lbar;->j:F

    sget p2, Lqtk;->MaterialTextAppearance_fontVariationSettings:I

    sget v0, Lqtk;->MaterialTextAppearance_android_fontVariationSettings:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_9b

    goto :goto_9c

    :cond_9b
    move p2, v0

    :goto_9c
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lbar;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lbar;->p:Landroid/graphics/Typeface;

    iget v1, p0, Lbar;->d:I

    if-nez v0, :cond_10

    iget-object v2, p0, Lbar;->b:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lbar;->p:Landroid/graphics/Typeface;

    :cond_10
    if-nez v0, :cond_36

    const/4 v0, 0x1

    iget v2, p0, Lbar;->e:I

    if-eq v2, v0, :cond_2c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_27

    const/4 v0, 0x3

    if-eq v2, v0, :cond_22

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, Lbar;->p:Landroid/graphics/Typeface;

    goto :goto_30

    :cond_22
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v0, p0, Lbar;->p:Landroid/graphics/Typeface;

    goto :goto_30

    :cond_27
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object v0, p0, Lbar;->p:Landroid/graphics/Typeface;

    goto :goto_30

    :cond_2c
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object v0, p0, Lbar;->p:Landroid/graphics/Typeface;

    :goto_30
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lbar;->p:Landroid/graphics/Typeface;

    :cond_36
    return-void
.end method

.method public final b(Landroid/content/Context;Lcar;)V
    .registers 12

    invoke-virtual {p0, p1}, Lbar;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lbar;->a()V

    :cond_9
    const/4 v1, 0x1

    iget v3, p0, Lbar;->m:I

    if-nez v3, :cond_10

    iput-boolean v1, p0, Lbar;->n:Z

    :cond_10
    iget-boolean v0, p0, Lbar;->n:Z

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lbar;->p:Landroid/graphics/Typeface;

    invoke-virtual {p2, p0, v1}, Lcar;->b(Landroid/graphics/Typeface;Z)V

    return-void

    :cond_1a
    :try_start_1a
    new-instance v6, Lz9r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lz9r;->b:Lbar;

    iput-object p2, v6, Lz9r;->a:Lcar;

    sget-object v0, Lwol;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 p1, -0x4

    invoke-virtual {v6, p1}, Lvol;->a(I)V

    return-void

    :cond_30
    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lwol;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILvol;ZZ)Landroid/graphics/Typeface;
    :try_end_3c
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1a .. :try_end_3c} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_3c} :catch_3d

    return-void

    :catch_3d
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Error loading font "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lbar;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TextAppearance"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v1, p0, Lbar;->n:Z

    const/4 p0, -0x3

    invoke-virtual {p2, p0}, Lcar;->a(I)V

    goto :goto_60

    :catch_5b
    iput-boolean v1, p0, Lbar;->n:Z

    invoke-virtual {p2, v1}, Lcar;->a(I)V

    :goto_60
    return-void
.end method

.method public final c(Landroid/content/Context;)Z
    .registers 12

    iget-boolean v0, p0, Lbar;->n:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    iget v3, p0, Lbar;->m:I

    if-nez v3, :cond_d

    goto/16 :goto_99

    :cond_d
    sget-object v2, Lwol;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_19

    move-object v2, p1

    move-object p1, v9

    goto :goto_27

    :cond_19
    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lwol;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILvol;ZZ)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_27
    if-eqz p1, :cond_2e

    iput-object p1, p0, Lbar;->p:Landroid/graphics/Typeface;

    iput-boolean v1, p0, Lbar;->n:Z

    return v1

    :cond_2e
    iget-boolean p1, p0, Lbar;->o:Z

    if-eqz p1, :cond_33

    goto :goto_92

    :cond_33
    iput-boolean v1, p0, Lbar;->o:Z

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v2, p0, Lbar;->m:I

    if-eqz v2, :cond_7f

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "font"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    goto :goto_7f

    :cond_4a
    :try_start_4a
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :goto_4e
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    if-eq v3, v1, :cond_7f

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_7b

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "font-family"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    sget-object v3, Lqtk;->FontFamily:[I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v2, Lqtk;->FontFamily_fontProviderSystemFontFamily:I

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_80

    :cond_7b
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_7e
    .catchall {:try_start_4a .. :try_end_7e} :catchall_7f

    goto :goto_4e

    :catchall_7f
    :cond_7f
    :goto_7f
    move-object v2, v9

    :goto_80
    if-nez v2, :cond_83

    goto :goto_92

    :cond_83
    invoke-static {v2, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-ne p1, v2, :cond_8c

    goto :goto_92

    :cond_8c
    iget v2, p0, Lbar;->d:I

    invoke-static {p1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v9

    :goto_92
    if-eqz v9, :cond_99

    iput-object v9, p0, Lbar;->p:Landroid/graphics/Typeface;

    iput-boolean v1, p0, Lbar;->n:Z

    return v1

    :cond_99
    :goto_99
    return v0
.end method

.method public final d(Landroid/content/Context;Landroid/text/TextPaint;Lcar;)V
    .registers 5

    invoke-virtual {p0, p1, p2, p3}, Lbar;->e(Landroid/content/Context;Landroid/text/TextPaint;Lcar;)V

    iget-object p1, p0, Lbar;->k:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_12

    iget-object p3, p2, Landroid/text/TextPaint;->drawableState:[I

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    goto :goto_14

    :cond_12
    const/high16 p1, -0x1000000

    :goto_14
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lbar;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_26

    iget-object p3, p2, Landroid/text/TextPaint;->drawableState:[I

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    goto :goto_27

    :cond_26
    const/4 p1, 0x0

    :goto_27
    iget p3, p0, Lbar;->h:F

    iget v0, p0, Lbar;->f:F

    iget p0, p0, Lbar;->g:F

    invoke-virtual {p2, p3, v0, p0, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/text/TextPaint;Lcar;)V
    .registers 5

    invoke-virtual {p0, p1}, Lbar;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lbar;->n:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lbar;->p:Landroid/graphics/Typeface;

    if-eqz v0, :cond_12

    invoke-virtual {p0, p1, p2, v0}, Lbar;->f(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    return-void

    :cond_12
    invoke-virtual {p0}, Lbar;->a()V

    iget-object v0, p0, Lbar;->p:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1, p2, v0}, Lbar;->f(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    new-instance v0, Laar;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Laar;->d:Lbar;

    iput-object p1, v0, Laar;->a:Landroid/content/Context;

    iput-object p2, v0, Laar;->b:Landroid/text/TextPaint;

    iput-object p3, v0, Laar;->c:Lcar;

    invoke-virtual {p0, p1, v0}, Lbar;->b(Landroid/content/Context;Lcar;)V

    return-void
.end method

.method public final f(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V
    .registers 4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1, p3}, Le2t;->a(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_f

    move-object p3, p1

    :cond_f
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p3}, Landroid/graphics/Typeface;->getStyle()I

    move-result p1

    not-int p1, p1

    iget p3, p0, Lbar;->d:I

    and-int/2addr p1, p3

    and-int/lit8 p3, p1, 0x1

    if-eqz p3, :cond_20

    const/4 p3, 0x1

    goto :goto_21

    :cond_20
    const/4 p3, 0x0

    :goto_21
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2b

    const/high16 p1, -0x41800000    # -0.25f

    goto :goto_2c

    :cond_2b
    const/4 p1, 0x0

    :goto_2c
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    iget p1, p0, Lbar;->l:F

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    iget-object p1, p0, Lbar;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    iget-boolean p1, p0, Lbar;->i:Z

    if-eqz p1, :cond_46

    iget p0, p0, Lbar;->j:F

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_46
    return-void
.end method
