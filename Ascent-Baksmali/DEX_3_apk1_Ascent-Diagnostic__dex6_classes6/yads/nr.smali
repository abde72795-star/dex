.class public interface abstract Lyads/nr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;Lyads/m4;Lyads/h6;Lyads/wy4;)Lyads/t8;
    .registers 14

    const-string p1, "YadPreferenceFile"

    invoke-static {p0, p1}, Lyads/vc3;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/tc3;

    move-result-object p0

    check-cast p0, Lyads/uc3;

    iget-object p0, p0, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const-string p1, "AppHarbrQualityVerificationEnabled"

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-interface {p3}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p1

    iget-object p1, p1, Lyads/jy4;->C0:Lyads/b8;

    if-eqz p1, :cond_3e

    if-nez p0, :cond_28

    iget-boolean p0, p1, Lyads/b8;->b:Z

    if-eqz p0, :cond_26

    goto :goto_28

    :cond_26
    :goto_26
    move v2, p2

    goto :goto_2a

    :cond_28
    :goto_28
    const/4 p2, 0x1

    goto :goto_26

    :goto_2a
    iget-boolean v1, p1, Lyads/b8;->a:Z

    iget-object v3, p1, Lyads/b8;->c:Ljava/lang/String;

    iget-wide v4, p1, Lyads/b8;->d:J

    iget v6, p1, Lyads/b8;->e:I

    iget-boolean v7, p1, Lyads/b8;->f:Z

    iget-object v8, p1, Lyads/b8;->g:Ljava/util/Set;

    iget-object v9, p1, Lyads/b8;->h:Ljava/util/Map;

    new-instance v0, Lyads/b8;

    invoke-direct/range {v0 .. v9}, Lyads/b8;-><init>(ZZLjava/lang/String;JIZLjava/util/Set;Ljava/util/Map;)V

    goto :goto_3f

    :cond_3e
    const/4 v0, 0x0

    :goto_3f
    if-eqz v0, :cond_4f

    iget-boolean p0, v0, Lyads/b8;->a:Z

    if-nez p0, :cond_46

    goto :goto_4f

    :cond_46
    invoke-static {}, Lyads/u8;->a()Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    new-instance p0, Lyads/r7;

    invoke-direct {p0}, Lyads/r7;-><init>()V

    return-object p0

    :cond_4f
    :goto_4f
    new-instance p0, Lyads/r7;

    invoke-direct {p0}, Lyads/r7;-><init>()V

    return-object p0
.end method

.method public static b()Lyads/d30;
    .registers 3

    new-instance v0, Lyads/d30;

    new-instance v1, Lyads/h6;

    invoke-direct {v1}, Lyads/h6;-><init>()V

    new-instance v2, Lyads/wc4;

    invoke-direct {v2}, Lyads/wc4;-><init>()V

    invoke-direct {v0, v1, v2}, Lyads/d30;-><init>(Lyads/h6;Lyads/wc4;)V

    return-object v0
.end method
