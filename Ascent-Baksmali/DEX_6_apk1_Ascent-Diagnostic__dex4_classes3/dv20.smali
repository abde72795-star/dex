.class public final synthetic Ldv20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lgv20;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ldv20;->c:Lgv20;

    iget-object p0, p0, Ldv20;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lgv20;->c(Ljava/lang/String;)Lxq60;

    move-result-object p0

    return-object p0
.end method
