.class public abstract Lemm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(FF)Lq4g;
    .registers 13

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    sget-object v2, Ln4g;->c:Ln4g;

    if-nez v1, :cond_d

    cmpg-float v0, p1, v0

    if-nez v0, :cond_d

    return-object v2

    :cond_d
    const/4 v9, 0x0

    const v10, 0xffffc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v3, p0

    move v4, p1

    invoke-static/range {v2 .. v10}, Lhta;->b(Lq4g;FFFFFLfun;ZI)Lq4g;

    move-result-object p0

    return-object p0
.end method
