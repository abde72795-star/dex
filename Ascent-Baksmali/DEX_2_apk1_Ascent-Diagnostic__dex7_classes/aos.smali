.class public final synthetic Laos;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/Runnable;

.field public synthetic d:Lbos;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Laos;->c:Ljava/lang/Runnable;

    iget-object p0, p0, Laos;->d:Lbos;

    :try_start_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_b

    invoke-virtual {p0}, Lbos;->a()V

    return-void

    :catchall_b
    move-exception v0

    invoke-virtual {p0}, Lbos;->a()V

    throw v0
.end method
