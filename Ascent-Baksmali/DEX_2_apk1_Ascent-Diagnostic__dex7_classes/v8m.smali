.class public abstract Lv8m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(F)Lq4g;
    .registers 11

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    sget-object v1, Ln4g;->c:Ln4g;

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    const/4 v8, 0x0

    const v9, 0xffeff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v6, p0

    invoke-static/range {v1 .. v9}, Lhta;->b(Lq4g;FFFFFLfun;ZI)Lq4g;

    move-result-object p0

    return-object p0
.end method
