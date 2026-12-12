.class public abstract Lnu5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(I)Lrej;
    .registers 3

    new-instance v0, Lrej;

    int-to-float p0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lrej;->a:F

    const/4 v1, 0x0

    cmpg-float v1, p0, v1

    if-ltz v1, :cond_14

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float p0, p0, v1

    if-gtz p0, :cond_14

    return-object v0

    :cond_14
    const-string p0, "The percent should be in the range of [0, 100]"

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(F)Lfu7;
    .registers 2

    new-instance v0, Lfu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lfu7;->a:F

    return-object v0
.end method
