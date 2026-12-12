.class public final synthetic Lax60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmc1;


# instance fields
.field public synthetic a:Lbt60;

.field public synthetic b:Lcom/google/common/util/concurrent/AbstractFuture;

.field public synthetic c:Lh570;

.field public synthetic d:Ljava/util/concurrent/Executor;


# virtual methods
.method public final call()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    new-instance v0, Lix60;

    iget-object v1, p0, Lax60;->a:Lbt60;

    iget-object v2, p0, Lax60;->c:Lh570;

    iget-object v3, p0, Lax60;->d:Ljava/util/concurrent/Executor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lix60;->a:Lbt60;

    iput-object v2, v0, Lix60;->b:Lh570;

    iput-object v3, v0, Lix60;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Ld670;->b(Lsc1;)Lh570;

    move-result-object v0

    sget-object v1, Lce7;->c:Lce7;

    iget-object p0, p0, Lax60;->b:Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-static {p0, v0, v1}, Lcom/google/common/util/concurrent/d;->x(Lcom/google/common/util/concurrent/ListenableFuture;Lsc1;Ljava/util/concurrent/Executor;)Lu2;

    move-result-object p0

    return-object p0
.end method
