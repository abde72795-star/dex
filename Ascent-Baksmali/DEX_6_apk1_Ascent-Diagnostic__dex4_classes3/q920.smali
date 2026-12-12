.class public final Lq920;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq01;


# instance fields
.field public synthetic a:Lx330;


# virtual methods
.method public final a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    if-eqz p4, :cond_26

    sget-object p4, Lapz;->a:Lcyb;

    invoke-virtual {p4, p5}, Lmxb;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_26

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "name"

    invoke-virtual {p4, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p5, "timestampInMillis"

    invoke-virtual {p4, p5, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "params"

    invoke-virtual {p4, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p0, p0, Lq920;->a:Lx330;

    iget-object p0, p0, Lx330;->a:Lxv5;

    const/4 p1, 0x3

    invoke-virtual {p0, p1, p4}, Lxv5;->a(ILandroid/os/Bundle;)V

    :cond_26
    return-void
.end method
