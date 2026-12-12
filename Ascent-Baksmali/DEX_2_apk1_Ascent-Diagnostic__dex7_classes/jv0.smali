.class public final synthetic Ljv0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkv0;

.field public synthetic d:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ljv0;->c:Lkv0;

    iget-object p0, p0, Ljv0;->d:Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_e

    invoke-virtual {v0}, Lkv0;->a()V

    return-void

    :catchall_e
    move-exception p0

    invoke-virtual {v0}, Lkv0;->a()V

    throw p0
.end method
