.class public abstract Ltzj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/view/WindowManager$LayoutParams;I)V
    .registers 3

    if-lez p1, :cond_9

    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_f

    :cond_9
    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_f
    invoke-virtual {p0, p1}, Landroid/view/WindowManager$LayoutParams;->setBlurBehindRadius(I)V

    return-void
.end method
