.class public final Lszy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lvzy;

.field public b:Ltzy;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Lgm;Lzj10;)V
    .registers 6

    invoke-static {p0}, La5z;->a(Landroid/content/Context;)V

    sget-object v0, Lm7z;->d:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, La5z;->Nc:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Loqy;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lfvw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lfvw;->c:Landroid/content/Context;

    iput-object p1, v1, Lfvw;->d:Ljava/lang/String;

    iput-object p2, v1, Lfvw;->e:Lgm;

    iput-object p3, v1, Lfvw;->f:Lzj10;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_36
    new-instance v0, Lk0z;

    iget-object p2, p2, Lgm;->a:Lin10;

    invoke-direct {v0, p0, p1, p2, p3}, Lk0z;-><init>(Landroid/content/Context;Ljava/lang/String;Lin10;Lzj10;)V

    invoke-virtual {v0}, Lk0z;->a()V

    return-void
.end method
