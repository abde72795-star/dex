.class public final Lm84;
.super Lcar;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lcom/google/android/material/chip/Chip;


# virtual methods
.method public final b(Landroid/graphics/Typeface;Z)V
    .registers 3

    iget-object p0, p0, Lm84;->a:Lcom/google/android/material/chip/Chip;

    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    iget-boolean p2, p1, Lq84;->L0:Z

    if-eqz p2, :cond_b

    iget-object p1, p1, Lq84;->Q:Ljava/lang/CharSequence;

    goto :goto_f

    :cond_b
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    :goto_f
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
