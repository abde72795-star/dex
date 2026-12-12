.class public abstract Lyads/us0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/app/Dialog;)V
    .registers 2

    const/16 v0, 0x1e

    invoke-static {v0}, Lyads/jb;->a(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2b

    :cond_9
    invoke-static {}, Lyads/y1;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_2b

    :cond_10
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_2b

    :cond_17
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_1e

    goto :goto_2b

    :cond_1e
    invoke-static {v0}, Lz5f;->j(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    if-nez v0, :cond_25

    goto :goto_2b

    :cond_25
    invoke-static {p0}, Lz5f;->j(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p0

    if-nez p0, :cond_2c

    :goto_2b
    return-void

    :cond_2c
    invoke-static {v0}, Lnzv;->c(Landroid/view/WindowInsetsController;)I

    move-result v0

    invoke-static {p0, v0}, Leto;->z(Landroid/view/WindowInsetsController;I)V

    return-void
.end method
