.class public abstract Lf1v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkmu;)Ld1v;
    .registers 2

    sget-object v0, Luob;->b:Lkmu;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Le1v;->a:Ld1v;

    return-object p0

    :cond_b
    sget-object v0, Luob;->a:Lkmu;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p0, Le1v;->b:Ld1v;

    return-object p0

    :cond_16
    new-instance v0, Ld1v;

    invoke-direct {v0, p0}, Ld1v;-><init>(Lkmu;)V

    return-object v0
.end method
