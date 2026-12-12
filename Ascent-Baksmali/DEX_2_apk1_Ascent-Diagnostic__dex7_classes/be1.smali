.class public final Lbe1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Runnable;

.field public synthetic g:Lee1;


# virtual methods
.method public final run()V
    .registers 4

    new-instance v0, Lzd1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lzd1;->c:Lbe1;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lab7;->a(Lta7;Z)Lva7;

    move-result-object v0

    iget-object v1, p0, Lbe1;->g:Lee1;

    iget-object v1, v1, Lee1;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lae1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lae1;->d:Lbe1;

    iput-object v0, v2, Lae1;->c:Lva7;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
