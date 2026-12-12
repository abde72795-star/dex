.class public final Lrvu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqkk;


# instance fields
.field public a:Lqkk;

.field public b:Lqkk;

.field public c:Lsnm;

.field public d:Lqkk;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lrvu;->a:Lqkk;

    invoke-interface {v0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lrvu;->b:Lqkk;

    invoke-interface {v1}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcm;

    iget-object v2, p0, Lrvu;->c:Lsnm;

    invoke-virtual {v2}, Lsnm;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnsc;

    iget-object p0, p0, Lrvu;->d:Lqkk;

    invoke-interface {p0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcm;

    new-instance v3, Lqvu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lqvu;->a:Ljava/util/concurrent/Executor;

    iput-object v1, v3, Lqvu;->b:Lgcm;

    iput-object v2, v3, Lqvu;->c:Lnsc;

    iput-object p0, v3, Lqvu;->d:Lgcm;

    return-object v3
.end method
