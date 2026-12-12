.class public final Lk4s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ln4s;


# virtual methods
.method public final run()V
    .registers 6

    iget-object p0, p0, Lk4s;->c:Ln4s;

    iget-object v0, p0, Ln4s;->b:Ltv0;

    invoke-virtual {p0}, Ln4s;->s()Liif;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_d

    move-object v2, p0

    goto :goto_e

    :cond_d
    move-object v2, v1

    :goto_e
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Liif;->w()V

    :cond_13
    :try_start_13
    invoke-virtual {p0}, Liif;->clear()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, p0}, Ltv0;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v0, v3, v1, p0}, Ltv0;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_26

    :catchall_24
    move-exception p0

    goto :goto_2f

    :cond_26
    :goto_26
    invoke-virtual {p0}, Liif;->clear()V
    :try_end_29
    .catchall {:try_start_13 .. :try_end_29} :catchall_24

    :cond_29
    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Liif;->v()V

    :cond_2e
    return-void

    :goto_2f
    if-eqz v2, :cond_34

    invoke-virtual {v2}, Liif;->v()V

    :cond_34
    throw p0
.end method
