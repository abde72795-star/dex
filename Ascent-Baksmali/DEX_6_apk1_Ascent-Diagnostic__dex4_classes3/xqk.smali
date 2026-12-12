.class public final Lxqk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ln520;


# direct methods
.method public static a(Landroid/content/Context;Lgm;Lyqk;)V
    .registers 5

    invoke-static {p0}, La5z;->a(Landroid/content/Context;)V

    sget-object v0, Lm7z;->j:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, La5z;->Nc:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, Loqy;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Louw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Louw;->c:Landroid/content/Context;

    iput-object p1, v1, Louw;->d:Lgm;

    iput-object p2, v1, Louw;->e:Lyqk;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_34
    new-instance v0, Laqz;

    if-nez p1, :cond_3a

    const/4 p1, 0x0

    goto :goto_3c

    :cond_3a
    iget-object p1, p1, Lgm;->a:Lin10;

    :goto_3c
    invoke-direct {v0, p0, p1}, Laqz;-><init>(Landroid/content/Context;Lin10;)V

    invoke-virtual {v0, p2}, Laqz;->b(Lyqk;)V

    return-void
.end method
