.class public Luf5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljv4;

.field public final b:Ljv4;

.field public final c:Ljv4;

.field public final d:[F


# direct methods
.method public constructor <init>(Ljv4;Ljv4;I)V
    .registers 12

    iget-wide v0, p1, Ljv4;->b:J

    const-wide v2, 0x300000000L

    invoke-static {v0, v1, v2, v3}, Lpt4;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p1}, Llv4;->a(Ljv4;)Ljv4;

    move-result-object v0

    goto :goto_13

    :cond_12
    move-object v0, p1

    :goto_13
    iget-wide v4, p2, Ljv4;->b:J

    invoke-static {v4, v5, v2, v3}, Lpt4;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {p2}, Llv4;->a(Ljv4;)Ljv4;

    move-result-object v1

    goto :goto_21

    :cond_20
    move-object v1, p2

    :goto_21
    const/4 v4, 0x3

    const/4 v5, 0x0

    if-ne p3, v4, :cond_68

    iget-wide v6, p1, Ljv4;->b:J

    invoke-static {v6, v7, v2, v3}, Lpt4;->a(JJ)Z

    move-result p3

    iget-wide v6, p2, Ljv4;->b:J

    invoke-static {v6, v7, v2, v3}, Lpt4;->a(JJ)Z

    move-result v2

    if-eqz p3, :cond_36

    if-eqz v2, :cond_39

    goto :goto_68

    :cond_36
    if-eqz v2, :cond_68

    move-object p1, p2

    :cond_39
    check-cast p1, Lbsl;

    iget-object p1, p1, Lbsl;->d:Llmu;

    sget-object v3, Lvob;->e:[F

    if-eqz p3, :cond_46

    invoke-virtual {p1}, Llmu;->a()[F

    move-result-object p3

    goto :goto_47

    :cond_46
    move-object p3, v3

    :goto_47
    if-eqz v2, :cond_4d

    invoke-virtual {p1}, Llmu;->a()[F

    move-result-object v3

    :cond_4d
    const/4 p1, 0x0

    aget v2, p3, p1

    aget v5, v3, p1

    div-float/2addr v2, v5

    const/4 v5, 0x1

    aget v6, p3, v5

    aget v7, v3, v5

    div-float/2addr v6, v7

    const/4 v7, 0x2

    aget p3, p3, v7

    aget v3, v3, v7

    div-float/2addr p3, v3

    new-array v3, v4, [F

    aput v2, v3, p1

    aput v6, v3, v5

    aput p3, v3, v7

    move-object v5, v3

    :cond_68
    :goto_68
    invoke-direct {p0, p2, v0, v1, v5}, Luf5;-><init>(Ljv4;Ljv4;Ljv4;[F)V

    return-void
.end method

.method public constructor <init>(Ljv4;Ljv4;Ljv4;[F)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf5;->a:Ljv4;

    iput-object p2, p0, Luf5;->b:Ljv4;

    iput-object p3, p0, Luf5;->c:Ljv4;

    iput-object p4, p0, Luf5;->d:[F

    return-void
.end method


# virtual methods
.method public a(J)J
    .registers 12

    invoke-static {p1, p2}, Lzs4;->h(J)F

    move-result v0

    invoke-static {p1, p2}, Lzs4;->g(J)F

    move-result v1

    invoke-static {p1, p2}, Lzs4;->e(J)F

    move-result v2

    invoke-static {p1, p2}, Lzs4;->d(J)F

    move-result v7

    iget-object p1, p0, Luf5;->b:Ljv4;

    invoke-virtual {p1, v0, v1, v2}, Ljv4;->d(FFF)J

    move-result-wide v3

    const/16 p2, 0x20

    shr-long v5, v3, p2

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {p1, v0, v1, v2}, Ljv4;->e(FFF)F

    move-result p1

    iget-object v0, p0, Luf5;->d:[F

    if-eqz v0, :cond_3e

    const/4 v1, 0x0

    aget v1, v0, v1

    mul-float/2addr p2, v1

    const/4 v1, 0x1

    aget v1, v0, v1

    mul-float/2addr v3, v1

    const/4 v1, 0x2

    aget v0, v0, v1

    mul-float/2addr p1, v0

    :cond_3e
    move v6, p1

    move v4, p2

    move v5, v3

    iget-object v3, p0, Luf5;->c:Ljv4;

    iget-object v8, p0, Luf5;->a:Ljv4;

    invoke-virtual/range {v3 .. v8}, Ljv4;->f(FFFFLjv4;)J

    move-result-wide p0

    return-wide p0
.end method
