.class public final Lgtz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 2

    sget-object p1, Lutz;->l:Ljava/util/List;

    iget-object p0, p0, Lgtz;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lutz;->l:Ljava/util/List;

    iget-object p0, p0, Lgtz;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
