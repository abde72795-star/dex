.class public abstract Lijf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .registers 3

    instance-of v0, p0, Lxmp;

    if-eqz v0, :cond_a

    check-cast p0, Lxmp;

    invoke-interface {p0, p1}, Lxmp;->setContentDescription(Ljava/lang/CharSequence;)Lxmp;

    return-void

    :cond_a
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-void
.end method
