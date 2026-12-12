.class public final Lse30;
.super Lne30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Landroid/util/DisplayMetrics;

.field public i:Landroid/view/View;


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lply;)V
    .registers 6

    iget-object v0, p0, Lse30;->i:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object p0, p0, Lse30;->h:Landroid/util/DisplayMetrics;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, [Ljava/lang/Long;

    invoke-static {}, Ldny;->A()Lbny;

    move-result-object p1

    const/4 v0, 0x2

    aget-object v0, p0, v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lut40;->c()V

    iget-object v2, p1, Lut40;->d:Lwt40;

    check-cast v2, Ldny;

    invoke-virtual {v2, v0, v1}, Ldny;->C(J)V

    const/4 v0, 0x1

    aget-object v0, p0, v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lut40;->c()V

    iget-object v2, p1, Lut40;->d:Lwt40;

    check-cast v2, Ldny;

    invoke-virtual {v2, v0, v1}, Ldny;->D(J)V

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lut40;->c()V

    iget-object v2, p1, Lut40;->d:Lwt40;

    check-cast v2, Ldny;

    invoke-virtual {v2, v0, v1}, Ldny;->E(J)V

    const/4 v0, 0x3

    aget-object v0, p0, v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lut40;->c()V

    iget-object v2, p1, Lut40;->d:Lwt40;

    check-cast v2, Ldny;

    invoke-virtual {v2, v0, v1}, Ldny;->B(J)V

    const/4 v0, 0x4

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lut40;->c()V

    iget-object p0, p1, Lut40;->d:Lwt40;

    check-cast p0, Ldny;

    invoke-virtual {p0, v0, v1}, Ldny;->F(J)V

    invoke-virtual {p1}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Ldny;

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, p0}, Lpny;->W(Ldny;)V

    return-void
.end method
