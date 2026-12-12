.class public abstract Lcsr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()J
    .registers 3

    const-wide/16 v0, 0x0

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1, v2}, Lesr;->f(JF)J

    move-result-wide v0

    return-wide v0
.end method
