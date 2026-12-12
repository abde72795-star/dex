.class public final synthetic Ln860;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic a:Ldl50;

.field public synthetic b:Lc560;

.field public synthetic c:Lw860;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Ln860;->b:Lc560;

    new-instance v0, Lm960;

    iget-object v1, p0, Ln860;->a:Ldl50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lm960;->b:Ldl50;

    iget-object v2, v1, Ldl50;->b:Landroid/content/Context;

    iget-object v3, p1, Lc560;->d:Ljava/lang/String;

    if-nez v3, :cond_1e

    iget-object v3, p1, Lc560;->a:Lvaa;

    invoke-interface {v3, v2}, Lvaa;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iput-object v3, p1, Lc560;->d:Ljava/lang/String;

    :cond_1e
    iput-object v3, v0, Lm960;->c:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, v0, Lm960;->d:Ljava/lang/String;

    iget-boolean v2, p1, Lc560;->b:Z

    iput-boolean v2, v0, Lm960;->e:Z

    iget-object p1, p1, Lc560;->c:Lcyb;

    iput-object p1, v0, Lm960;->f:Lcyb;

    const/4 p1, 0x0

    iput-object p1, v0, Lm960;->a:Lrg60;

    new-instance p1, Lqb60;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v2, p1, Lqb60;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, v0, Lm960;->g:Lqb60;

    new-instance p1, Lvg60;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lvg60;->a:Ldl50;

    iput-object v3, p1, Lvg60;->c:Ljava/lang/String;

    iget-object v1, v1, Ldl50;->b:Landroid/content/Context;

    invoke-static {v1}, Lvm60;->a(Landroid/content/Context;)Lul60;

    move-result-object v1

    const-string v2, "phenotype"

    invoke-virtual {v1, v2}, Lul60;->a(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x4

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".pb"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lul60;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lul60;->c()Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p1, Lvg60;->b:Landroid/net/Uri;

    iput-object p1, v0, Lm960;->h:Lvg60;

    new-instance p1, Lh560;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lh560;->a:Lm960;

    iget-object p0, p0, Ln860;->c:Lw860;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw860;->a:Z

    return-object p1
.end method
