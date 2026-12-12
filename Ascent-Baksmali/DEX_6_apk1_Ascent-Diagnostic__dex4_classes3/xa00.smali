.class public final Lxa00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lvv20;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Lpy60;

.field public synthetic d:Llb00;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 6

    new-instance v0, Lwa00;

    iget-object v1, p0, Lxa00;->a:Lvv20;

    iget-object v2, p0, Lxa00;->b:Ljava/lang/String;

    iget-object v3, p0, Lxa00;->c:Lpy60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwa00;->c:Lxa00;

    iput-object p1, v0, Lwa00;->d:Ljava/lang/Throwable;

    iput-object v1, v0, Lwa00;->e:Lvv20;

    iput-object v2, v0, Lwa00;->f:Ljava/lang/String;

    iput-object v3, v0, Lwa00;->g:Lpy60;

    iget-object p0, p0, Lxa00;->d:Llb00;

    iget-object p0, p0, Llb00;->e:Lux30;

    invoke-virtual {p0, v0}, Lux30;->f(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Lxa00;->a:Lvv20;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Lva00;

    iget-object v2, p0, Lxa00;->c:Lpy60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lva00;->c:Lvv20;

    iput-object p1, v1, Lva00;->d:Ljava/lang/String;

    iput-object v2, v1, Lva00;->e:Lpy60;

    iget-object p0, p0, Lxa00;->d:Llb00;

    iget-object p0, p0, Llb00;->e:Lux30;

    invoke-virtual {p0, v1}, Lux30;->f(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
