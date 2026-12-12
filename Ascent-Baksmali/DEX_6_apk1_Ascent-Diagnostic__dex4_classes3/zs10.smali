.class public final synthetic Lzs10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lxy20;

.field public synthetic d:Ll300;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lzs10;->c:Lxy20;

    iget-object p0, p0, Lzs10;->d:Ll300;

    iget-object v1, v0, Lxy20;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqy20;

    invoke-virtual {v2}, Lqy20;->c()V

    goto :goto_e

    :cond_1e
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    new-instance v2, Lvy20;

    invoke-direct {v2, v0, p0, v1}, Lvy20;-><init>(Lxy20;Ll300;Ljava/util/Timer;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method
