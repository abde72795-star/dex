.class public final synthetic Lvi1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lxi1;

.field public synthetic d:Z


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lvi1;->c:Lxi1;

    iget-boolean p0, p0, Lvi1;->d:Z

    iget-object v0, v0, Lxi1;->b:Lst8;

    sget v1, Leit;->a:I

    iget-object v0, v0, Lst8;->c:Lvt8;

    iget-boolean v1, v0, Lvt8;->a0:Z

    if-ne v1, p0, :cond_f

    return-void

    :cond_f
    iput-boolean p0, v0, Lvt8;->a0:Z

    iget-object v0, v0, Lvt8;->l:Ly2e;

    new-instance v1, Lnt8;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnt8;-><init>(B)V

    iput-boolean p0, v1, Lnt8;->b:Z

    const/16 p0, 0x17

    invoke-virtual {v0, p0, v1}, Ly2e;->e(ILv2e;)V

    return-void
.end method
