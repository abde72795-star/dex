.class public abstract Lyads/aa4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;IIIILandroid/util/DisplayMetrics;)Lyads/ca4;
    .registers 12

    if-eqz p0, :cond_24

    const-string v0, "clamp"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_24

    :cond_b
    const-string v0, "ring"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    new-instance v0, Lyads/ba4;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lyads/ba4;-><init>(IIIILandroid/util/DisplayMetrics;)V

    return-object v0

    :cond_1e
    new-instance p0, Lyads/z94;

    invoke-direct/range {p0 .. p5}, Lyads/z94;-><init>(IIIILandroid/util/DisplayMetrics;)V

    return-object p0

    :cond_24
    :goto_24
    new-instance p0, Lyads/z94;

    invoke-direct/range {p0 .. p5}, Lyads/z94;-><init>(IIIILandroid/util/DisplayMetrics;)V

    return-object p0
.end method
