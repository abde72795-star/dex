.class public abstract Lf10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(J)J
    .registers 7

    const-wide/16 v0, 0x3f

    and-long v2, p0, v0

    long-to-int v2, v2

    sget-object v3, Lrv4;->u:Lbsl;

    iget v3, v3, Ljv4;->c:I

    if-eq v2, v3, :cond_66

    sget-object v3, Lrv4;->x:Lesh;

    iget v3, v3, Ljv4;->c:I

    if-eq v2, v3, :cond_66

    sget-object v3, Lrv4;->s:Ltav;

    iget v3, v3, Ljv4;->c:I

    if-eq v2, v3, :cond_66

    sget-object v3, Lrv4;->t:Lb0d;

    iget v3, v3, Ljv4;->c:I

    if-eq v2, v3, :cond_66

    sget-object v2, Lrv4;->u:Lbsl;

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3, v2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v3

    invoke-static {p0, p1, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v3

    if-eqz v3, :cond_2d

    const-wide/16 p0, 0x0

    goto :goto_65

    :cond_2d
    and-long/2addr v0, p0

    long-to-int v3, v0

    const/16 v4, 0xf

    if-gt v3, v4, :cond_34

    goto :goto_65

    :cond_34
    iget v2, v2, Ljv4;->c:I

    if-eq v3, v2, :cond_5f

    sget-object v2, Lrv4;->v:Lbsl;

    iget v2, v2, Ljv4;->c:I

    if-eq v3, v2, :cond_44

    sget-object v2, Lrv4;->w:Lbsl;

    iget v2, v2, Ljv4;->c:I

    if-ne v3, v2, :cond_4a

    :cond_44
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v2, v4, :cond_5f

    :cond_4a
    sget-object v2, Lrv4;->x:Lesh;

    iget v2, v2, Ljv4;->c:I

    if-ne v3, v2, :cond_57

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-ge v2, v3, :cond_57

    goto :goto_5f

    :cond_57
    const-wide/16 v2, -0x40

    and-long/2addr p0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    or-long/2addr p0, v0

    goto :goto_65

    :cond_5f
    :goto_5f
    sget-object v0, Lrv4;->e:Lbsl;

    invoke-static {p0, p1, v0}, Lzs4;->b(JLjv4;)J

    move-result-wide p0

    :goto_65
    return-wide p0

    :cond_66
    sget-object v0, Lrv4;->e:Lbsl;

    invoke-static {p0, p1, v0}, Lzs4;->b(JLjv4;)J

    move-result-wide p0

    return-wide p0
.end method
