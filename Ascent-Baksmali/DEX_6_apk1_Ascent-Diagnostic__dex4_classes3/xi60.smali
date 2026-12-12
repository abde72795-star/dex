.class public final synthetic Lxi60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsc1;


# instance fields
.field public synthetic a:Lhj60;


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    iget-object p0, p0, Lxi60;->a:Lhj60;

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lhj60;->e:Lgmp;

    invoke-interface {p0}, Lgmp;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {p0}, Lkda;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
