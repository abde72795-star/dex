.class public final synthetic Lzv60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsc1;


# instance fields
.field public synthetic a:Llw60;


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object p0, p0, Lzv60;->a:Llw60;

    iget-object v0, p0, Llw60;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, Lkda;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p0, v0, p1}, Llw60;->c(Landroid/net/Uri;Ljava/lang/Object;)V

    sget-object p0, Lzub;->d:Lzub;

    return-object p0
.end method
