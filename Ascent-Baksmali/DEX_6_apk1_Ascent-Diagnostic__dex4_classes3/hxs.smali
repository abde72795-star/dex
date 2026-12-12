.class public final Lhxs;
.super Lcom/google/common/util/concurrent/g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field public volatile h:Lrmc;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgxs;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lgxs;-><init>(Lhxs;Ljava/lang/Object;B)V

    iput-object v0, p0, Lhxs;->h:Lrmc;

    return-void
.end method


# virtual methods
.method public final l()V
    .registers 2

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->v()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lhxs;->h:Lrmc;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lrmc;->c()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, Lhxs;->h:Lrmc;

    return-void
.end method

.method public final r()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lhxs;->h:Lrmc;

    if-eqz v0, :cond_18

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "task=["

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    invoke-super {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .registers 2

    iget-object v0, p0, Lhxs;->h:Lrmc;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lrmc;->run()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lhxs;->h:Lrmc;

    return-void
.end method
