.class public final Lqus;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqkk;


# instance fields
.field public a:Lcz6;

.field public b:Lddt;

.field public c:Lrvu;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 6

    new-instance v0, Lg7u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lgdt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lqus;->a:Lcz6;

    invoke-virtual {v2}, Lcz6;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbz6;

    iget-object v3, p0, Lqus;->b:Lddt;

    invoke-virtual {v3}, Lddt;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcdt;

    iget-object p0, p0, Lqus;->c:Lrvu;

    invoke-virtual {p0}, Lrvu;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqvu;

    new-instance v4, Lpus;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lpus;->a:Lqp4;

    iput-object v1, v4, Lpus;->b:Lqp4;

    iput-object v2, v4, Lpus;->c:Lbz6;

    iput-object v3, v4, Lpus;->d:Lcdt;

    iget-object v0, p0, Lqvu;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lovu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lovu;->c:Lqvu;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v4
.end method
