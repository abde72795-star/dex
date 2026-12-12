.class public final synthetic Lix60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsc1;


# instance fields
.field public synthetic a:Lbt60;

.field public synthetic b:Lh570;

.field public synthetic c:Ljava/util/concurrent/Executor;


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object p1, p0, Lix60;->a:Lbt60;

    iget-object v0, p0, Lix60;->b:Lh570;

    iget-object p0, p0, Lix60;->c:Ljava/util/concurrent/Executor;

    iget-object p1, p1, Lbt60;->c:Llw60;

    invoke-virtual {p1, v0, p0}, Llw60;->a(Lh570;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
