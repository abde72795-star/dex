.class public final synthetic Lp4o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lq4o;


# virtual methods
.method public final run()V
    .registers 5

    iget-object p0, p0, Lp4o;->c:Lq4o;

    iget-object v0, p0, Lq4o;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ServiceConnection;

    iget-object v3, p0, Lq4o;->d:Landroid/content/ComponentName;

    invoke-interface {v2, v3}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    goto :goto_8

    :cond_1a
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Lr4o;->b(Lq4o;)V

    return-void
.end method
