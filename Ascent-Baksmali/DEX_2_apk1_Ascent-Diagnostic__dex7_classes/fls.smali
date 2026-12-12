.class public abstract Lfls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lfu8;)Lw3e;
    .registers 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {p0}, Lfu8;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_b
    if-ge v4, v2, :cond_18

    invoke-interface {p0, v4, v0, v1}, Lfu8;->a(IJ)Z

    move-result v6

    if-eqz v6, :cond_15

    add-int/lit8 v5, v5, 0x1

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_18
    new-instance p0, Lw3e;

    const/4 v0, 0x1

    invoke-direct {p0, v0, v3, v2, v5}, Lw3e;-><init>(IIII)V

    return-object p0
.end method
