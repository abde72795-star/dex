.class public final Lbj00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq01;


# instance fields
.field public synthetic a:Lse10;


# virtual methods
.method public final a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object p0, p0, Lbj00;->a:Lse10;

    iget-object p1, p0, Lse10;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return-void

    :cond_b
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object p2, Lapz;->a:Lcyb;

    sget-object p2, Lp850;->f:[Ljava/lang/String;

    sget-object p3, Lp850;->a:[Ljava/lang/String;

    invoke-static {p2, p3, p5}, Lln50;->b([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1d

    move-object p5, p2

    :cond_1d
    const-string p2, "events"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lse10;->b:Lxv5;

    const/4 p2, 0x2

    invoke-virtual {p0, p2, p1}, Lxv5;->a(ILandroid/os/Bundle;)V

    return-void
.end method
