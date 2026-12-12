.class public final synthetic Ln4o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lq4o;

.field public synthetic d:Landroid/os/IBinder;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Ln4o;->c:Lq4o;

    iget-object p0, p0, Ln4o;->d:Landroid/os/IBinder;

    iget-object v1, v0, Lq4o;->c:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ServiceConnection;

    iget-object v3, v0, Lq4o;->d:Landroid/content/ComponentName;

    invoke-interface {v2, v3, p0}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_a

    :cond_1c
    return-void
.end method
