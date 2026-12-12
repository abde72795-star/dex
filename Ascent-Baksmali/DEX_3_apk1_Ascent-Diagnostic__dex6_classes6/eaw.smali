.class public final synthetic Leaw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public synthetic c:Lyads/rb3;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 2

    iget-object p0, p0, Leaw;->c:Lyads/rb3;

    invoke-virtual {p0, p1}, Lyads/rb3;->a(Landroid/os/Message;)Z

    const/4 p0, 0x1

    return p0
.end method
