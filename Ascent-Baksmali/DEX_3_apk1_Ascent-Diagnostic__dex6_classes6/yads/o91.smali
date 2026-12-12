.class public final Lyads/o91;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/nw0;


# direct methods
.method public constructor <init>(Lyads/nw0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/o91;->a:Lyads/nw0;

    return-void
.end method

.method public static a(Lyads/uv;Lyads/c31;Landroid/view/View;)V
    .registers 4

    instance-of v0, p2, Lyads/n31;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Lyads/n31;

    invoke-interface {v0, p0, p1, p2}, Lyads/n31;->setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V

    return-void

    :cond_b
    if-nez p1, :cond_e

    goto :goto_2a

    :cond_e
    invoke-static {p1}, Lyads/o91;->a(Lyads/c31;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_2a

    :cond_15
    iget-object v0, p1, Lyads/c31;->c:Lyads/s52;

    iget-object p0, p0, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {v0, p0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_26

    goto :goto_2a

    :cond_26
    iget-object p0, p1, Lyads/c31;->d:Lyads/en1;

    if-eqz p0, :cond_2c

    :goto_2a
    const/4 p0, 0x0

    goto :goto_36

    :cond_2c
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lzsk;->monetization_ads_divkit_div_shadow_elevation:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    :goto_36
    invoke-virtual {p2, p0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public static a(Lyads/c31;)Z
    .registers 6

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/c31;->a:Lyads/s52;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lyads/c31;->b:Lyads/d61;

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lyads/c31;->c:Lyads/s52;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lyads/p52;

    invoke-direct {v4, v3}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lyads/c31;->d:Lyads/en1;

    if-eqz v1, :cond_24

    return v2

    :cond_24
    iget-object p0, p0, Lyads/c31;->e:Lyads/qp1;

    if-nez p0, :cond_29

    return v0

    :cond_29
    return v2
.end method
