.class public final synthetic Lk300;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ln300;

.field public synthetic d:Lgt10;


# virtual methods
.method public final run()V
    .registers 5

    new-instance v0, Ll300;

    iget-object v1, p0, Lk300;->c:Ln300;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ll300;->a:Ln300;

    iget-object p0, p0, Lk300;->d:Lgt10;

    monitor-enter p0

    :try_start_c
    iget-object v1, p0, Lgt10;->f:Lxy20;

    if-eqz v1, :cond_2e

    iget-object v2, p0, Lgt10;->d:Lm200;

    if-eqz v2, :cond_2e

    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->v:Ldt10;

    new-instance v3, Lzs10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lzs10;->c:Lxy20;

    iput-object v0, v3, Lzs10;->d:Ll300;

    invoke-static {v3}, Ldt10;->k(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lgt10;->f:Lxy20;

    invoke-interface {v2, v0}, Lm200;->O0(Lgt10;)V
    :try_end_2a
    .catchall {:try_start_c .. :try_end_2a} :catchall_2c

    monitor-exit p0

    return-void

    :catchall_2c
    move-exception v0

    goto :goto_30

    :cond_2e
    monitor-exit p0

    return-void

    :goto_30
    :try_start_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2c

    throw v0
.end method
