.class public final synthetic Lhw60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmc1;


# instance fields
.field public synthetic a:Llw60;


# virtual methods
.method public final call()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object p0, p0, Lhw60;->a:Llw60;

    new-instance v0, Ldw60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldw60;->a:Llw60;

    invoke-static {v0}, Ld670;->b(Lsc1;)Lh570;

    move-result-object v0

    iget-object v1, p0, Llw60;->d:Lwen;

    iget-object p0, p0, Llw60;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {p0, v0, v1}, Lcom/google/common/util/concurrent/d;->x(Lcom/google/common/util/concurrent/ListenableFuture;Lsc1;Ljava/util/concurrent/Executor;)Lu2;

    move-result-object p0

    invoke-static {p0}, Lkda;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
