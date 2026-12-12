.class public final Lua20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lke20;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lua20;->a:Ljava/lang/Integer;

    check-cast p1, Landroid/os/Bundle;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x14

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const-string v0, "dspct"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_15
    return-void
.end method
