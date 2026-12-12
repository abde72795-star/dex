.class public final Lddt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqkk;


# instance fields
.field public a:Lqkk;

.field public b:Lqkk;

.field public c:Lqkk;

.field public d:Lsnm;

.field public e:Lqkk;

.field public f:Lqkk;

.field public g:Lqkk;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lddt;->a:Lqkk;

    invoke-interface {v0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lddt;->b:Lqkk;

    invoke-interface {v1}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqf;

    iget-object v2, p0, Lddt;->c:Lqkk;

    invoke-interface {v2}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcm;

    iget-object v3, p0, Lddt;->d:Lsnm;

    invoke-virtual {v3}, Lsnm;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnsc;

    iget-object v4, p0, Lddt;->e:Lqkk;

    invoke-interface {v4}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v5, p0, Lddt;->f:Lqkk;

    invoke-interface {v5}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgcm;

    new-instance v6, Lg7u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lgdt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lddt;->g:Lqkk;

    invoke-interface {p0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcm;

    new-instance v8, Lcdt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcdt;->a:Landroid/content/Context;

    iput-object v1, v8, Lcdt;->b:Leqf;

    iput-object v2, v8, Lcdt;->c:Lgcm;

    iput-object v3, v8, Lcdt;->d:Lnsc;

    iput-object v4, v8, Lcdt;->e:Ljava/util/concurrent/Executor;

    iput-object v5, v8, Lcdt;->f:Lgcm;

    iput-object v6, v8, Lcdt;->g:Lqp4;

    iput-object v7, v8, Lcdt;->h:Lqp4;

    iput-object p0, v8, Lcdt;->i:Lgcm;

    return-object v8
.end method
