.class public abstract Ledd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lddd;Ljava/lang/Object;I)I
    .registers 4

    if-eqz p1, :cond_22

    invoke-interface {p0}, Lddd;->a()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_22

    :cond_9
    invoke-interface {p0}, Lddd;->a()I

    move-result v0

    if-ge p2, v0, :cond_1a

    invoke-interface {p0, p2}, Lddd;->d(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_22

    :cond_1a
    invoke-interface {p0, p1}, Lddd;->c(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_22

    return p0

    :cond_22
    :goto_22
    return p2
.end method
