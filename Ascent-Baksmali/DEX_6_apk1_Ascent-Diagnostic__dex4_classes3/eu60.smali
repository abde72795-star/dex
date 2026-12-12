.class public final synthetic Leu60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmc1;


# instance fields
.field public synthetic a:Llw60;

.field public synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public synthetic c:Lsc1;

.field public synthetic d:Ljava/util/concurrent/Executor;


# virtual methods
.method public final call()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    new-instance v0, Lgv60;

    iget-object v1, p0, Leu60;->a:Llw60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgv60;->a:Llw60;

    iget-object v2, p0, Leu60;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v3, Lce7;->c:Lce7;

    invoke-static {v2, v0, v3}, Lcom/google/common/util/concurrent/d;->x(Lcom/google/common/util/concurrent/ListenableFuture;Lsc1;Ljava/util/concurrent/Executor;)Lu2;

    move-result-object v0

    iget-object v2, p0, Leu60;->c:Lsc1;

    iget-object p0, p0, Leu60;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, p0}, Lcom/google/common/util/concurrent/d;->x(Lcom/google/common/util/concurrent/ListenableFuture;Lsc1;Ljava/util/concurrent/Executor;)Lu2;

    move-result-object p0

    new-instance v2, Lnv60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lnv60;->a:Llw60;

    iput-object v0, v2, Lnv60;->b:Lu2;

    iput-object p0, v2, Lnv60;->c:Lu2;

    invoke-static {v2}, Ld670;->b(Lsc1;)Lh570;

    move-result-object v0

    invoke-static {p0, v0, v3}, Lcom/google/common/util/concurrent/d;->x(Lcom/google/common/util/concurrent/ListenableFuture;Lsc1;Ljava/util/concurrent/Executor;)Lu2;

    move-result-object p0

    return-object p0
.end method
