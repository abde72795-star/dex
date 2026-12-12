.class public final Lu8p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/text/TextPaint;

.field public c:I

.field public d:I

.field public e:Landroid/text/Layout$Alignment;

.field public f:I

.field public g:F

.field public h:F

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Landroid/text/TextUtils$TruncateAt;

.field public m:Lnnr;


# direct methods
.method public static b(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Lu8p;
    .registers 4

    new-instance v0, Lu8p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lu8p;->a:Ljava/lang/CharSequence;

    iput-object p1, v0, Lu8p;->b:Landroid/text/TextPaint;

    iput p2, v0, Lu8p;->c:I

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    iput p0, v0, Lu8p;->d:I

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iput-object p0, v0, Lu8p;->e:Landroid/text/Layout$Alignment;

    const p0, 0x7fffffff

    iput p0, v0, Lu8p;->f:I

    const/4 p0, 0x0

    iput p0, v0, Lu8p;->g:F

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v0, Lu8p;->h:F

    const/4 p0, 0x1

    iput-boolean p0, v0, Lu8p;->i:Z

    iput-boolean p0, v0, Lu8p;->j:Z

    const/4 p0, 0x0

    iput-object p0, v0, Lu8p;->l:Landroid/text/TextUtils$TruncateAt;

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/text/StaticLayout;
    .registers 8

    iget-object v0, p0, Lu8p;->b:Landroid/text/TextPaint;

    iget-object v1, p0, Lu8p;->a:Ljava/lang/CharSequence;

    if-nez v1, :cond_a

    const-string v1, ""

    iput-object v1, p0, Lu8p;->a:Ljava/lang/CharSequence;

    :cond_a
    iget v1, p0, Lu8p;->c:I

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v3, p0, Lu8p;->a:Ljava/lang/CharSequence;

    iget v4, p0, Lu8p;->f:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1f

    int-to-float v4, v1

    iget-object v6, p0, Lu8p;->l:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v3, v0, v4, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget v6, p0, Lu8p;->d:I

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p0, Lu8p;->d:I

    iget-boolean v6, p0, Lu8p;->k:Z

    if-eqz v6, :cond_37

    iget v6, p0, Lu8p;->f:I

    if-ne v6, v5, :cond_37

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    iput-object v6, p0, Lu8p;->e:Landroid/text/Layout$Alignment;

    :cond_37
    invoke-static {v3, v2, v4, v0, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    iget-object v1, p0, Lu8p;->e:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    iget-boolean v1, p0, Lu8p;->j:Z

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    iget-boolean v1, p0, Lu8p;->k:Z

    if-eqz v1, :cond_4c

    sget-object v1, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_4e

    :cond_4c
    sget-object v1, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    :goto_4e
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    iget-object v1, p0, Lu8p;->l:Landroid/text/TextUtils$TruncateAt;

    if-eqz v1, :cond_58

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    :cond_58
    iget v1, p0, Lu8p;->f:I

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    iget v1, p0, Lu8p;->g:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-nez v2, :cond_6c

    iget v2, p0, Lu8p;->h:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_71

    :cond_6c
    iget v2, p0, Lu8p;->h:F

    invoke-virtual {v0, v1, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    :cond_71
    iget v1, p0, Lu8p;->f:I

    if-le v1, v5, :cond_7a

    iget-boolean v1, p0, Lu8p;->i:Z

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    :cond_7a
    iget-object p0, p0, Lu8p;->m:Lnnr;

    if-eqz p0, :cond_8b

    iget-object p0, p0, Lnnr;->a:Lcom/google/android/material/textfield/TextInputLayout;

    sget v1, Lcom/google/android/material/textfield/TextInputLayout;->E0:I

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    :cond_8b
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method
