.class public final synthetic Liuz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Ljuz;

.field public synthetic d:Landroid/content/Context;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Liuz;->c:Ljuz;

    iget-object p0, p0, Liuz;->d:Landroid/content/Context;

    const-string v1, "getAppInstanceId"

    invoke-virtual {v0, p0, v1}, Ljuz;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
