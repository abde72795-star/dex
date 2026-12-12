.class public abstract Lrad;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(I)J
    .registers 3

    if-lez p0, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    int-to-long v0, p0

    return-wide v0

    :cond_9
    const-string p0, "The span value should be higher than 0"

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
