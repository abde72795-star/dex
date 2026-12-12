.class public final Lh4d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/text/TextPaint;

.field public c:I

.field public d:F

.field public e:F

.field public f:Landroid/text/BoringLayout$Metrics;

.field public g:Z

.field public h:Ljava/lang/CharSequence;


# virtual methods
.method public final a()Landroid/text/BoringLayout$Metrics;
    .registers 6

    iget-boolean v0, p0, Lh4d;->g:Z

    if-nez v0, :cond_30

    iget v0, p0, Lh4d;->c:I

    invoke-static {v0}, Lxor;->b(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v0

    iget-object v1, p0, Lh4d;->a:Ljava/lang/CharSequence;

    iget-object v2, p0, Lh4d;->b:Landroid/text/TextPaint;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_19

    invoke-static {v1, v2, v0}, Lf4;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;)Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    goto :goto_2b

    :cond_19
    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v0, v1, v3, v4}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2a

    invoke-static {v1, v2, v3}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    goto :goto_2b

    :cond_2a
    move-object v0, v3

    :goto_2b
    iput-object v0, p0, Lh4d;->f:Landroid/text/BoringLayout$Metrics;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh4d;->g:Z

    :cond_30
    iget-object p0, p0, Lh4d;->f:Landroid/text/BoringLayout$Metrics;

    return-object p0
.end method

.method public final b()Ljava/lang/CharSequence;
    .registers 8

    iget-object v0, p0, Lh4d;->h:Ljava/lang/CharSequence;

    if-nez v0, :cond_43

    iget-object v0, p0, Lh4d;->a:Ljava/lang/CharSequence;

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_41

    move-object v1, v0

    check-cast v1, Landroid/text/Spanned;

    const-class v2, Landroid/text/style/CharacterStyle;

    invoke-static {v1, v2}, Ldxo;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_41

    :cond_16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-interface {v1, v4, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/CharacterStyle;

    if-eqz v1, :cond_41

    array-length v2, v1

    if-nez v2, :cond_27

    goto :goto_41

    :cond_27
    array-length v2, v1

    const/4 v3, 0x0

    :goto_29
    if-ge v4, v2, :cond_3e

    aget-object v5, v1, v4

    instance-of v6, v5, Landroid/text/style/MetricAffectingSpan;

    if-nez v6, :cond_3b

    if-nez v3, :cond_38

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_38
    invoke-virtual {v3, v5}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_3b
    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_3e
    if-eqz v3, :cond_41

    move-object v0, v3

    :cond_41
    :goto_41
    iput-object v0, p0, Lh4d;->h:Ljava/lang/CharSequence;

    :cond_43
    return-object v0
.end method

.method public final c()F
    .registers 6

    iget-object v0, p0, Lh4d;->b:Landroid/text/TextPaint;

    iget v1, p0, Lh4d;->d:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_d

    iget p0, p0, Lh4d;->d:F

    return p0

    :cond_d
    invoke-virtual {p0}, Lh4d;->a()Landroid/text/BoringLayout$Metrics;

    move-result-object v1

    if-eqz v1, :cond_16

    iget v1, v1, Landroid/text/BoringLayout$Metrics;->width:I

    goto :goto_17

    :cond_16
    const/4 v1, -0x1

    :goto_17
    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gez v3, :cond_34

    invoke-virtual {p0}, Lh4d;->b()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0}, Lh4d;->b()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v1

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v1, v3

    :cond_34
    iget-object v3, p0, Lh4d;->a:Ljava/lang/CharSequence;

    cmpg-float v4, v1, v2

    if-nez v4, :cond_3b

    goto :goto_5d

    :cond_3b
    instance-of v4, v3, Landroid/text/Spanned;

    if-eqz v4, :cond_51

    check-cast v3, Landroid/text/Spanned;

    const-class v4, Lvkd;

    invoke-static {v3, v4}, Ldxo;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_5a

    const-class v4, Lukd;

    invoke-static {v3, v4}, Ldxo;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_5a

    :cond_51
    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_5a

    goto :goto_5d

    :cond_5a
    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    :goto_5d
    iput v1, p0, Lh4d;->d:F

    return v1
.end method
