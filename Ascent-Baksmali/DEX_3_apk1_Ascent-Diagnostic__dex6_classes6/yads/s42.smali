.class public final Lyads/s42;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/y45;
    .registers 6

    const-string p0, "mobileads-video-cache"

    invoke-static {p1, p0}, Lyads/yt0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    new-instance v0, Lyads/y05;

    invoke-direct {v0, p1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object v0, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v0

    iget-wide v0, v0, Lyads/jy4;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1c

    goto :goto_1f

    :cond_1c
    const-wide/32 v0, 0x3200000

    :goto_1f
    const-wide/32 v2, 0x2800000

    invoke-static {p1, v2, v3, v0, v1}, Lyads/vp3;->a(Landroid/content/Context;JJ)J

    move-result-wide v0

    new-instance v2, Lyads/q93;

    invoke-direct {v2, v0, v1}, Lyads/q93;-><init>(J)V

    new-instance v0, Lyads/n32;

    invoke-direct {v0, p1}, Lyads/n32;-><init>(Landroid/content/Context;)V

    new-instance p1, Lyads/y45;

    invoke-direct {p1, p0, v2, v0}, Lyads/y45;-><init>(Ljava/io/File;Lyads/q93;Lyads/n32;)V

    return-object p1
.end method
