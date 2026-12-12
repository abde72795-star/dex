.class public abstract Lyads/qk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(F)F
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p0

    return p0
.end method

.method public static a()Lyads/qt0;
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lr7w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lyads/qt0;

    invoke-direct {v2, v1, v0}, Lyads/qt0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-object v2
.end method
