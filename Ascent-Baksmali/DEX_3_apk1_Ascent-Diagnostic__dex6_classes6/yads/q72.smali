.class public abstract Lyads/q72;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;Lyads/p72;)Z
    .registers 3

    const-string v0, "YadPreferenceFile"

    invoke-static {p0, v0}, Lyads/vc3;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/tc3;

    move-result-object p0

    iget-object p1, p1, Lyads/p72;->c:Ljava/lang/String;

    check-cast p0, Lyads/uc3;

    iget-object p0, p0, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
