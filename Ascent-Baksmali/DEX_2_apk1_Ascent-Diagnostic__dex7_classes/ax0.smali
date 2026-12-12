.class public final Lax0;
.super Lvol;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:I

.field public synthetic b:I

.field public synthetic c:Ljava/lang/ref/WeakReference;

.field public synthetic d:Lfx0;


# virtual methods
.method public final d(Landroid/graphics/Typeface;)V
    .registers 5

    iget v0, p0, Lax0;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_12

    iget v1, p0, Lax0;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    invoke-static {p1, v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_12
    iget-object v0, p0, Lax0;->d:Lfx0;

    iget-object p0, p0, Lax0;->c:Ljava/lang/ref/WeakReference;

    iget-boolean v1, v0, Lfx0;->n:Z

    if-eqz v1, :cond_57

    iput-object p1, v0, Lfx0;->l:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_57

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget v0, v0, Lfx0;->j:I

    if-eqz v1, :cond_3b

    new-instance v1, Lbx0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbx0;->c:Landroid/widget/TextView;

    iput-object p1, v1, Lbx0;->d:Landroid/graphics/Typeface;

    iput v0, v1, Lbx0;->e:I

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3b
    sget-object v1, Ldx0;->a:Lzhe;

    invoke-virtual {p0}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    const/4 v2, 0x0

    invoke-static {p0, v2}, Ldx0;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_4b
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_57

    invoke-static {p0, v1}, Ldx0;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_57
    return-void
.end method
