.class public abstract Lyads/to4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/view/View;)Lyads/y52;
    .registers 5

    instance-of v0, p0, Lyads/y52;

    if-eqz v0, :cond_7

    check-cast p0, Lyads/y52;

    return-object p0

    :cond_7
    sget v0, Ldtk;->monetization_ads_divkit_div_releasable_list:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lhxo;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    check-cast v0, Lhxo;

    goto :goto_16

    :cond_15
    move-object v0, v2

    :goto_16
    const/4 v1, 0x0

    if-nez v0, :cond_23

    new-instance v0, Lhxo;

    invoke-direct {v0, v1}, Lhxo;-><init>(I)V

    sget v3, Ldtk;->monetization_ads_divkit_div_releasable_list:I

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_23
    invoke-static {v0, v1}, Lixo;->a(Lhxo;I)Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Lyads/y52;

    if-eqz v3, :cond_2e

    move-object v2, p0

    check-cast v2, Lyads/y52;

    :cond_2e
    if-nez v2, :cond_39

    new-instance p0, Lyads/z52;

    invoke-direct {p0}, Lyads/z52;-><init>()V

    invoke-virtual {v0, v1, p0}, Lhxo;->d(ILjava/lang/Object;)V

    return-object p0

    :cond_39
    return-object v2
.end method

.method public static final b(Landroid/view/View;)Lyads/t95;
    .registers 3

    sget v0, Ldtk;->monetization_ads_divkit_div_releasable_list:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lhxo;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    check-cast p0, Lhxo;

    goto :goto_f

    :cond_e
    move-object p0, v1

    :goto_f
    if-eqz p0, :cond_17

    new-instance v0, Lyads/t95;

    invoke-direct {v0, p0}, Lyads/t95;-><init>(Lhxo;)V

    return-object v0

    :cond_17
    return-object v1
.end method
