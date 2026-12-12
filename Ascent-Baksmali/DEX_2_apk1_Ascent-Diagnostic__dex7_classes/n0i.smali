.class public final synthetic Ln0i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lyig;

.field public synthetic f:Lgq3;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Ln0i;->c:Ljava/lang/String;

    iget-object v1, p0, Ln0i;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ln0i;->e:Lyig;

    iget-object p0, p0, Ln0i;->f:Lgq3;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1f

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x7f

    if-gt v4, v5, :cond_17

    goto :goto_1c

    :cond_17
    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_e .. :try_end_1f} :catchall_3f

    :cond_1f
    :try_start_1f
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lk0i;->b:La0i;

    invoke-virtual {v2, v0}, Lj3e;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lgq3;->b(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_1f .. :try_end_2a} :catchall_2b

    goto :goto_39

    :catchall_2b
    move-exception v0

    :try_start_2c
    new-instance v1, Lzzh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lzzh;->a:Ljava/lang/Throwable;

    invoke-virtual {v2, v1}, Lj3e;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lgq3;->c(Ljava/lang/Throwable;)V
    :try_end_39
    .catchall {:try_start_2c .. :try_end_39} :catchall_3f

    :goto_39
    if-eqz v3, :cond_3e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_3e
    return-void

    :catchall_3f
    move-exception p0

    if-eqz v3, :cond_45

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_45
    throw p0
.end method
