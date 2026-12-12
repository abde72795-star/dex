.class public final synthetic Lyz60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsc1;


# instance fields
.field public synthetic a:Ln070;

.field public synthetic b:I


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object v0, p0, Lyz60;->a:Ln070;

    iget p0, p0, Lyz60;->b:I

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Ln070;->b(I)Lcom/google/common/util/concurrent/AbstractFuture;

    move-result-object p0

    return-object p0
.end method
