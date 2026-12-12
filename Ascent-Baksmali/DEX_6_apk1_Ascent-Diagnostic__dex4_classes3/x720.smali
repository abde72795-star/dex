.class public final synthetic Lx720;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public synthetic c:Lyd20;


# virtual methods
.method public final synthetic handleMessage(Landroid/os/Message;)Z
    .registers 4

    iget-object p0, p0, Lx720;->c:Lyd20;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_24

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1e

    const/4 v1, 0x3

    if-eq p1, v1, :cond_18

    const/4 v1, 0x4

    if-eq p1, v1, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    iget-object p0, p0, Lyd20;->i:Lrc20;

    invoke-virtual {p0}, Lrc20;->a()V

    return v0

    :cond_18
    iget-object p0, p0, Lyd20;->h:Lqb20;

    invoke-virtual {p0}, Lqb20;->a()V

    return v0

    :cond_1e
    iget-object p0, p0, Lyd20;->g:Lea20;

    invoke-virtual {p0}, Lea20;->a()V

    return v0

    :cond_24
    iget-object p0, p0, Lyd20;->f:Lo620;

    invoke-virtual {p0}, Lo620;->a()V

    return v0
.end method
