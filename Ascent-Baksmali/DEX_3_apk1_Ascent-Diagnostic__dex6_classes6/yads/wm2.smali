.class public interface abstract Lyads/wm2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public a(Landroid/content/Context;Lyads/m4;Lyads/ev3;Lyads/kq4;Lyads/h6;Lkotlin/jvm/functions/Function3;)Lyads/x4;
    .registers 15

    new-instance v6, Lyads/or;

    invoke-direct {v6, p5}, Lyads/or;-><init>(Lyads/h6;)V

    new-instance p0, Lyads/my3;

    new-instance v0, Lyads/sy3;

    invoke-direct {v0, p1, p4}, Lyads/sy3;-><init>(Landroid/content/Context;Lyads/kq4;)V

    invoke-direct {p0, v0}, Lyads/my3;-><init>(Lyads/sy3;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p6, v6, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lyads/xk5;

    new-instance v0, Lyads/vm2;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lyads/vm2;-><init>(Landroid/content/Context;Lyads/m4;Lyads/ev3;Lyads/kq4;Lyads/h6;Lyads/or;Lyads/xk5;)V

    return-object v0
.end method
