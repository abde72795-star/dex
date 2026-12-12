.class public abstract Ljpg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/window/BackEvent;)Lapg;
    .registers 7

    invoke-static {p0}, Leya;->b(Landroid/window/BackEvent;)F

    move-result v0

    invoke-static {p0}, Leya;->z(Landroid/window/BackEvent;)F

    move-result v1

    invoke-static {p0}, Leya;->C(Landroid/window/BackEvent;)F

    move-result v2

    invoke-static {p0}, Leya;->e(Landroid/window/BackEvent;)I

    move-result v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x24

    if-lt v4, v5, :cond_1b

    invoke-static {p0}, Lei3;->e(Landroid/window/BackEvent;)J

    move-result-wide v4

    goto :goto_1d

    :cond_1b
    const-wide/16 v4, 0x0

    :goto_1d
    new-instance p0, Lapg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, Lapg;->a:I

    iput v2, p0, Lapg;->b:F

    iput v0, p0, Lapg;->c:F

    iput v1, p0, Lapg;->d:F

    iput-wide v4, p0, Lapg;->e:J

    return-object p0
.end method
