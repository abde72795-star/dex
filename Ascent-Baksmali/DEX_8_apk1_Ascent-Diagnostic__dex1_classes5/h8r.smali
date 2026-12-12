.class public final Lh8r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Ljava/lang/Runnable;

.field public d:J


# virtual methods
.method public final run()V
    .registers 3

    const-string v0, "PreNativeTask.run"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_7
    iget-object p0, p0, Lh8r;->c:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_12

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_11
    return-void

    :catchall_12
    move-exception p0

    if-eqz v0, :cond_18

    :try_start_15
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_18

    :catchall_18
    :cond_18
    throw p0
.end method
