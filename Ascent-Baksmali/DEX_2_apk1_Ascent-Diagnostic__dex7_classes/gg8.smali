.class public final Lgg8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public a:Landroid/widget/TextView;


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .registers 7

    iget-object p0, p0, Lgg8;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p0

    if-eqz p0, :cond_9

    return-object p1

    :cond_9
    invoke-static {}, Lag8;->a()V

    const/4 p0, 0x0

    throw p0
.end method
