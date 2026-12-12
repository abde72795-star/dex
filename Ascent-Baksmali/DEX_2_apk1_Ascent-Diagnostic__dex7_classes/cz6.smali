.class public final Lcz6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqkk;


# instance fields
.field public a:Lqkk;

.field public b:Lqkk;

.field public c:Lsnm;

.field public d:Lqkk;

.field public e:Lqkk;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lcz6;->a:Lqkk;

    invoke-interface {v0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcz6;->b:Lqkk;

    invoke-interface {v1}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqf;

    iget-object v2, p0, Lcz6;->c:Lsnm;

    invoke-virtual {v2}, Lsnm;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnsc;

    iget-object v3, p0, Lcz6;->d:Lqkk;

    invoke-interface {v3}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcm;

    iget-object p0, p0, Lcz6;->e:Lqkk;

    invoke-interface {p0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcm;

    new-instance v4, Lbz6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lbz6;->b:Ljava/util/concurrent/Executor;

    iput-object v1, v4, Lbz6;->c:Leqf;

    iput-object v2, v4, Lbz6;->a:Lnsc;

    iput-object v3, v4, Lbz6;->d:Lgcm;

    iput-object p0, v4, Lbz6;->e:Lgcm;

    return-object v4
.end method
