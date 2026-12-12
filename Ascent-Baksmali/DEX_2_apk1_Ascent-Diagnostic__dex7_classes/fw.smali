.class public abstract Lfw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;F)Lq4g;
    .registers 12

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    const/4 v8, 0x1

    const v9, 0xfeffb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move v4, p1

    invoke-static/range {v1 .. v9}, Lhta;->b(Lq4g;FFFFFLfun;ZI)Lq4g;

    move-result-object p0

    return-object p0
.end method
