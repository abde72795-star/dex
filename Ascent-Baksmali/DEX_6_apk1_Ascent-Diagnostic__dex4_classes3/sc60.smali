.class public final synthetic Lsc60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/common/util/concurrent/g;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object p0, p0, Lsc60;->c:Lcom/google/common/util/concurrent/g;

    :try_start_2
    invoke-static {p0}, Lkda;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string v0, "PhFlagUpdateRegistry"

    const-string v1, "Failed to register flag update listener which may lead to stale flags."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
