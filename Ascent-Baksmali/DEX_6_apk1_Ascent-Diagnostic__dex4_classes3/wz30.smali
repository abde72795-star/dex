.class public final Lwz30;
.super Lsy30;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field public volatile j:Ljz30;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvz30;

    invoke-direct {v0, p0, p1}, Lvz30;-><init>(Lwz30;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lwz30;->j:Ljz30;

    return-void
.end method


# virtual methods
.method public final e()V
    .registers 2

    invoke-virtual {p0}, Lmx30;->k()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lwz30;->j:Ljz30;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljz30;->g()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, Lwz30;->j:Ljz30;

    return-void
.end method

.method public final f()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lwz30;->j:Ljz30;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljz30;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x7

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "task=["

    const-string v2, "]"

    invoke-static {v1, v0, p0, v2}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-super {p0}, Lmx30;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .registers 2

    iget-object v0, p0, Lwz30;->j:Ljz30;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljz30;->run()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lwz30;->j:Ljz30;

    return-void
.end method
