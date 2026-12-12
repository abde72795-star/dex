.class public final synthetic Lf650;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lfc50;

.field public synthetic d:Landroid/content/Context;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lf650;->c:Lfc50;

    iget-object p0, p0, Lf650;->d:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lfc50;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
