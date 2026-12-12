.class public final synthetic Lts10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lqy20;

.field public synthetic d:Landroid/view/View;


# virtual methods
.method public final run()V
    .registers 3

    sget-object v0, La5z;->q6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lly20;->a:Lmy20;

    iget-boolean v0, v0, Lmy20;->a:Z

    if-nez v0, :cond_19

    goto :goto_20

    :cond_19
    iget-object v0, p0, Lts10;->d:Landroid/view/View;

    iget-object p0, p0, Lts10;->c:Lqy20;

    invoke-virtual {p0, v0}, Lqy20;->b(Landroid/view/View;)V

    :cond_20
    :goto_20
    return-void
.end method
