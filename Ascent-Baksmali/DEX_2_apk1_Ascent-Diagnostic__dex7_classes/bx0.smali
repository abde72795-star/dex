.class public final Lbx0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/widget/TextView;

.field public synthetic d:Landroid/graphics/Typeface;

.field public synthetic e:I


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lbx0;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lbx0;->d:Landroid/graphics/Typeface;

    iget p0, p0, Lbx0;->e:I

    sget-object v2, Ldx0;->a:Lzhe;

    invoke-virtual {v0}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ldx0;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_22

    invoke-static {v0, v2}, Ldx0;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_22
    return-void
.end method
