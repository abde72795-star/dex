.class public final Lco5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq0k;


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final a(Lgic;JLy3d;J)J
    .registers 14

    iget-object p0, p0, Lco5;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbic;

    iget-wide v0, p0, Lbic;->a:J

    iget p0, p1, Lgic;->a:I

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    add-int/2addr p0, v3

    shr-long v3, p5, v2

    long-to-int v3, v3

    shr-long v4, p2, v2

    long-to-int v4, v4

    sget-object v5, Ly3d;->c:Ly3d;

    const/4 v6, 0x1

    if-ne p4, v5, :cond_1f

    move p4, v6

    goto :goto_20

    :cond_1f
    const/4 p4, 0x0

    :goto_20
    invoke-static {p0, v3, v4, p4}, Ldo5;->a(IIIZ)I

    move-result p0

    iget p1, p1, Lgic;->b:I

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p4, v0

    add-int/2addr p1, p4

    and-long p4, p5, v3

    long-to-int p4, p4

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p1, p4, p2, v6}, Ldo5;->a(IIIZ)I

    move-result p1

    int-to-long p2, p0

    shl-long/2addr p2, v2

    int-to-long p0, p1

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method
