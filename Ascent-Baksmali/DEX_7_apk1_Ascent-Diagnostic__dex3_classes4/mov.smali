.class public final synthetic Lmov;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Ljava/util/concurrent/Callable;

.field public synthetic d:Lcom/vungle/ads/internal/executor/i;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lmov;->c:Ljava/util/concurrent/Callable;

    iget-object p0, p0, Lmov;->d:Lcom/vungle/ads/internal/executor/i;

    invoke-static {v0, p0}, Lcom/vungle/ads/internal/executor/g;->a(Ljava/util/concurrent/Callable;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
