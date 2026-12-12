.class public final Lb670;
.super Lenx;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final b(Ln330;Ljava/util/List;)Ls2y;
    .registers 3

    new-instance p0, Lzjx;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object p0
.end method
