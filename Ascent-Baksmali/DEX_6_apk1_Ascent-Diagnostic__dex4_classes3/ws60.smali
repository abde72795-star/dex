.class public final synthetic Lws60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsc1;


# instance fields
.field public synthetic a:Lzs60;

.field public synthetic b:Ljava/util/ArrayList;

.field public synthetic c:I


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    iget-object v0, p0, Lws60;->a:Lzs60;

    iget-object v1, p0, Lws60;->b:Ljava/util/ArrayList;

    iget p0, p0, Lws60;->c:I

    check-cast p1, Lg4x;

    invoke-static {v1}, Luxb;->n(Ljava/lang/Iterable;)Luxb;

    move-result-object v2

    new-instance v3, Lps60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lps60;->a:Lzs60;

    iput-object p1, v3, Lps60;->b:Lg4x;

    iput p0, v3, Lps60;->c:I

    iput-object v1, v3, Lps60;->d:Ljava/util/ArrayList;

    invoke-static {v3}, Ld670;->a(Lmc1;)Le570;

    move-result-object p0

    iget-object p1, v0, Lzs60;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/common/util/concurrent/f;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/common/util/concurrent/f;-><init>(Lmxb;Z)V

    new-instance v1, Lvx4;

    invoke-direct {v1, v0, p0, p1}, Lvx4;-><init>(Lcom/google/common/util/concurrent/f;Le570;Ljava/util/concurrent/Executor;)V

    iput-object v1, v0, Lcom/google/common/util/concurrent/f;->k:Lvx4;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/f;->y()V

    return-object v0
.end method
