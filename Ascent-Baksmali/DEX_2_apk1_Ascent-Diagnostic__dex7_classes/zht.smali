.class public final synthetic Lzht;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Z


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    iget-object v0, p0, Lzht;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lzht;->d:Z

    invoke-static {v0, p0, p1}, Lcom/applovin/shadow/okhttp3/internal/Util;->a(Ljava/lang/String;ZLjava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method
