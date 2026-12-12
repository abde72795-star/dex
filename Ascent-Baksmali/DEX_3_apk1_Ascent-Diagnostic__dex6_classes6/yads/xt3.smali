.class public final Lyads/xt3;
.super Lyads/k16;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lyads/vt3;)V
    .registers 2

    invoke-direct {p0, p1}, Lyads/k16;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/vk;Lyads/o16;Ljava/lang/Object;)V
    .registers 4

    check-cast p3, Lyads/eg3;

    invoke-virtual {p0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lyads/vt3;

    if-nez p0, :cond_b

    return-void

    :cond_b
    invoke-interface {p2, p0, p1}, Lyads/o16;->a(Landroid/view/View;Lyads/vk;)V

    new-instance p3, Lyads/et3;

    invoke-direct {p3, p0}, Lyads/et3;-><init>(Lyads/vt3;)V

    invoke-interface {p2, p1, p3}, Lyads/o16;->a(Lyads/vk;Lyads/v20;)V

    return-void
.end method

.method public final bridge synthetic a(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Lyads/vt3;

    check-cast p2, Lyads/eg3;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lyads/vt3;

    check-cast p2, Lyads/eg3;

    iget-object p0, p2, Lyads/eg3;->a:Lyads/wh3;

    if-nez p0, :cond_9

    return-void

    :cond_9
    iget p2, p2, Lyads/eg3;->b:F

    invoke-virtual {p1, p2}, Lyads/vt3;->setAspectRatio(F)V

    instance-of p2, p0, Lyads/uh3;

    const/4 v0, 0x0

    if-eqz p2, :cond_1b

    check-cast p0, Lyads/uh3;

    iget-object p0, p0, Lyads/uh3;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lyads/vt3;->a(Ljava/lang/String;Lyads/ut3;)V

    return-void

    :cond_1b
    instance-of p2, p0, Lyads/vh3;

    if-eqz p2, :cond_2e

    check-cast p0, Lyads/vh3;

    iget-boolean p2, p0, Lyads/vh3;->b:Z

    if-eqz p2, :cond_28

    invoke-virtual {p1}, Lyads/vt3;->f()V

    :cond_28
    iget-object p0, p0, Lyads/vh3;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lyads/vt3;->a(Ljava/lang/String;Lyads/bu3;)V

    return-void

    :cond_2e
    invoke-static {}, Lkhv;->a()V

    return-void
.end method
