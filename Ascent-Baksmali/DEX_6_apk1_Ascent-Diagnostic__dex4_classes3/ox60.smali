.class public final synthetic Lox60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsc1;


# instance fields
.field public synthetic a:Lrx60;

.field public synthetic b:Lh570;


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lox60;->a:Lrx60;

    iget-object p1, p1, Lrx60;->a:Lbt60;

    iget-object p1, p1, Lbt60;->c:Llw60;

    iget-object p0, p0, Lox60;->b:Lh570;

    sget-object v0, Lce7;->c:Lce7;

    invoke-virtual {p1, p0, v0}, Llw60;->a(Lh570;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
