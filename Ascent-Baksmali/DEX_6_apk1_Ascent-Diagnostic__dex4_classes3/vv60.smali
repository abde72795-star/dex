.class public final synthetic Lvv60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsc1;


# instance fields
.field public synthetic a:Llw60;


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    iget-object p0, p0, Lvv60;->a:Llw60;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Llw60;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {p1}, Lkda;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, Llw60;->b(Landroid/net/Uri;)Lg4x;

    move-result-object p0

    invoke-static {p0}, Lkda;->c(Ljava/lang/Object;)Lzub;

    move-result-object p0

    return-object p0
.end method
