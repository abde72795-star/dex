.class public final synthetic Lnfn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lofn;

.field public synthetic d:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lnfn;->c:Lofn;

    iget-object p0, p0, Lnfn;->d:Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_e

    invoke-virtual {v0}, Lofn;->a()V

    return-void

    :catchall_e
    move-exception p0

    invoke-virtual {v0}, Lofn;->a()V

    throw p0
.end method
