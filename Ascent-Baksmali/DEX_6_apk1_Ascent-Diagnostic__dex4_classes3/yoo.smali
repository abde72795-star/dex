.class public final Lyoo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public synthetic c:Lepo;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 4

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget-object p0, p0, Lyoo;->c:Lepo;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcpo;

    iget-object v0, p0, Lepo;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_f
    iget-object v1, p0, Lepo;->c:Lcpo;

    if-eq v1, p1, :cond_1a

    iget-object v1, p0, Lepo;->d:Lcpo;

    if-ne v1, p1, :cond_1e

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_21

    :cond_1a
    :goto_1a
    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1}, Lepo;->a(Lcpo;I)Z

    :cond_1e
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_f .. :try_end_22} :catchall_18

    throw p0
.end method
