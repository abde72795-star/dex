.class public final synthetic Lii30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Lli30;


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lii30;->a:Lli30;

    check-cast p1, Ljava/net/UnknownHostException;

    iget-object p0, p0, Lli30;->f:Lvm30;

    const/16 p1, 0x4e27

    invoke-virtual {p0, p1}, Lvm30;->b(I)V

    const/16 p0, 0xd

    invoke-static {p0}, Lli30;->a(I)Loa30;

    move-result-object p0

    return-object p0
.end method
