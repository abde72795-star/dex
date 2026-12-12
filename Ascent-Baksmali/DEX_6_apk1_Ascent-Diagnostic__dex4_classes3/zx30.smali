.class public final synthetic Lzx30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lgy30;

.field public synthetic d:I

.field public synthetic e:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Lzx30;->c:Lgy30;

    iget v1, p0, Lzx30;->d:I

    iget-object p0, p0, Lzx30;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v0, v1, p0}, Lgy30;->r(ILcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
