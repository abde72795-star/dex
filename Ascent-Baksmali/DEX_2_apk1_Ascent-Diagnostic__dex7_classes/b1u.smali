.class public abstract Lb1u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(La1u;)Lsz5;
    .registers 2

    instance-of v0, p0, Ltya;

    if-eqz v0, :cond_b

    check-cast p0, Ltya;

    invoke-interface {p0}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object p0, Lqz5;->b:Lqz5;

    return-object p0
.end method

.method public static final b(La1u;)Lv0u;
    .registers 2

    instance-of v0, p0, Ltya;

    if-eqz v0, :cond_b

    check-cast p0, Ltya;

    invoke-interface {p0}, Ltya;->getDefaultViewModelProviderFactory()Lv0u;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object p0, Lt17;->a:Lt17;

    return-object p0
.end method
