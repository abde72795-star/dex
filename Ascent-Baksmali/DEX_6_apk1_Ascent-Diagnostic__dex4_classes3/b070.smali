.class public final synthetic Lb070;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmc1;


# instance fields
.field public synthetic a:Ln070;

.field public synthetic b:I


# virtual methods
.method public final synthetic call()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    iget-object v0, p0, Lb070;->a:Ln070;

    iget p0, p0, Lb070;->b:I

    invoke-virtual {v0, p0}, Ln070;->b(I)Lcom/google/common/util/concurrent/AbstractFuture;

    move-result-object p0

    return-object p0
.end method
