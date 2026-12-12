.class public final synthetic Lf37;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lg37;

.field public synthetic d:Ljava/util/concurrent/Callable;

.field public synthetic e:Lh37;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lf37;->c:Lg37;

    iget-object v1, p0, Lf37;->d:Ljava/util/concurrent/Callable;

    iget-object p0, p0, Lf37;->e:Lh37;

    iget-object v0, v0, Lg37;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lc37;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lc37;-><init>(B)V

    iput-object v1, v2, Lc37;->d:Ljava/lang/Object;

    iput-object p0, v2, Lc37;->e:Lh37;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method
