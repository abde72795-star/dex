.class public final synthetic Lrs10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lqy20;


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

    if-eqz v0, :cond_1e

    sget-object v0, Lly20;->a:Lmy20;

    iget-boolean v0, v0, Lmy20;->a:Z

    if-nez v0, :cond_19

    goto :goto_1e

    :cond_19
    iget-object p0, p0, Lrs10;->c:Lqy20;

    invoke-virtual {p0}, Lqy20;->c()V

    :cond_1e
    :goto_1e
    return-void
.end method
