.class public final synthetic Lsk30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Lvm30;


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lsk30;->a:Lvm30;

    const/16 v0, 0x4f54

    invoke-virtual {p0, p1, v0}, Lvm30;->d(Ljava/lang/Throwable;I)V

    invoke-static {}, Lqa30;->G()Lqa30;

    move-result-object p0

    return-object p0
.end method
