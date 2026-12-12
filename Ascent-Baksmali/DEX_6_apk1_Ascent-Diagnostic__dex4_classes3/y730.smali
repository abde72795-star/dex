.class public final synthetic Ly730;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lz730;

.field public synthetic b:Landroid/content/Context;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object v0, p0, Ly730;->a:Lz730;

    iget-object p0, p0, Ly730;->b:Landroid/content/Context;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v0, Lz730;->b:Lib30;

    iget-object p1, p1, Lib30;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lra30;

    invoke-interface {p1, p0}, Lra30;->a(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
