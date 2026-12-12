.class public final synthetic Lqk30;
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

    iget-object p0, p0, Lqk30;->a:Lvm30;

    const/16 v0, 0x4f56

    invoke-virtual {p0, p1, v0}, Lvm30;->d(Ljava/lang/Throwable;I)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method
