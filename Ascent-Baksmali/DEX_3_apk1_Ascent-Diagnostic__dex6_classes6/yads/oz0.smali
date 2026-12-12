.class public final Lyads/oz0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pz0;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/iz0;Lyads/dv0;Lyads/w52;)Z
    .registers 5

    instance-of p0, p2, Lyads/zy0;

    if-eqz p0, :cond_25

    check-cast p2, Lyads/zy0;

    iget-object p0, p2, Lyads/zy0;->a:Lyads/bx0;

    iget-object p0, p0, Lyads/bx0;->a:Lyads/s52;

    invoke-virtual {p0, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_17

    goto :goto_23

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    instance-of p1, p0, Lyads/je1;

    if-eqz p1, :cond_23

    check-cast p0, Lyads/je1;

    invoke-static {p0}, Lyads/d01;->a(Lyads/je1;)V

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0

    :cond_25
    const/4 p0, 0x0

    return p0
.end method
