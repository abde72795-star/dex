.class public final Lay3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcy3;

.field public synthetic d:Lkjf;

.field public synthetic e:Liif;

.field public synthetic f:Lby3;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lay3;->f:Lby3;

    iget-object v0, v0, Lby3;->a:Ldy3;

    iget-object v1, p0, Lay3;->d:Lkjf;

    iget-object v2, p0, Lay3;->c:Lcy3;

    if-eqz v2, :cond_15

    const/4 v3, 0x1

    iput-boolean v3, v0, Ldy3;->C:Z

    iget-object v2, v2, Lcy3;->b:Liif;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Liif;->c(Z)V

    iput-boolean v3, v0, Ldy3;->C:Z

    :cond_15
    invoke-virtual {v1}, Lkjf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Lkjf;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object p0, p0, Lay3;->e:Liif;

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Liif;->q(Landroid/view/MenuItem;Lmkf;I)Z

    :cond_28
    return-void
.end method
