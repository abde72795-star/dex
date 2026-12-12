.class public abstract Ll250;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(I)Ljava/util/LinkedHashMap;
    .registers 3

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x3

    if-ge p0, v1, :cond_8

    add-int/lit8 p0, p0, 0x1

    goto :goto_18

    :cond_8
    const/high16 v1, 0x40000000    # 2.0f

    if-ge p0, v1, :cond_15

    int-to-float p0, p0

    const/high16 v1, 0x3f400000    # 0.75f

    div-float/2addr p0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p0, v1

    float-to-int p0, p0

    goto :goto_18

    :cond_15
    const p0, 0x7fffffff

    :goto_18
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-object v0
.end method
