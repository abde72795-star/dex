.class public final Luiz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public a:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    new-instance v0, Ltiz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ltiz;->a:Ljava/lang/Object;

    iget-object p0, p0, Luiz;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object p1, Liwz;->h:Lhwz;

    invoke-static {p0, v0, p1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0
.end method
