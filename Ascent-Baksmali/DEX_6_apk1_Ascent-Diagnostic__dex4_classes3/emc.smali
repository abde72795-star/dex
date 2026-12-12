.class public abstract Lemc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(JJ)J
    .registers 6

    sget-object v0, Lrv4;->a:[F

    sget-object v0, Lrv4;->u:Lbsl;

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    return-wide p2

    :cond_10
    return-wide p0
.end method
