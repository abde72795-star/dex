.class public final synthetic Llx60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsc1;


# instance fields
.field public synthetic a:Lbt60;


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    iget-object p0, p0, Llx60;->a:Lbt60;

    check-cast p1, Lrx60;

    iget-object p0, p0, Lbt60;->e:Ln070;

    invoke-virtual {p0}, Ln070;->a()Lcom/google/common/util/concurrent/AbstractFuture;

    move-result-object p0

    return-object p0
.end method
