.class public final Loe0;
.super Lqpu;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lqzt;


# direct methods
.method public constructor <init>(Lqzt;)V
    .registers 2

    iput-object p1, p0, Loe0;->e:Lqzt;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lqpu;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Lsqu;Ljava/util/List;)Lsqu;
    .registers 3

    iget-object p0, p0, Loe0;->e:Lqzt;

    invoke-virtual {p0, p1}, Lqzt;->l(Lsqu;)Lsqu;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lzpu;Lppu;)Lppu;
    .registers 15

    iget-object p0, p0, Loe0;->e:Lqzt;

    iget-object p0, p0, Lqzt;->B:Lu5d;

    iget-object p0, p0, Lu5d;->H:La6h;

    iget-object p0, p0, La6h;->c:Lcbc;

    invoke-virtual {p0}, Lj6h;->y()Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_70

    :cond_f
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lj6h;->t(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcic;->c(J)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    const/4 v3, 0x0

    if-gez v2, :cond_22

    move v2, v3

    :cond_22
    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    if-gez v0, :cond_2c

    move v0, v3

    :cond_2c
    invoke-static {p0}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object v1

    invoke-interface {v1}, Lw3d;->d()J

    move-result-wide v6

    shr-long v8, v6, p1

    long-to-int v1, v8

    and-long/2addr v6, v4

    long-to-int v6, v6

    iget-wide v7, p0, Lopj;->e:J

    shr-long v9, v7, p1

    long-to-int v9, v9

    and-long/2addr v7, v4

    long-to-int v7, v7

    int-to-float v8, v9

    int-to-float v7, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v7, v8, p1

    and-long v9, v10, v4

    or-long/2addr v7, v9

    invoke-virtual {p0, v7, v8}, Lj6h;->t(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcic;->c(J)J

    move-result-wide v7

    shr-long p0, v7, p1

    long-to-int p0, p0

    sub-int/2addr v1, p0

    if-gez v1, :cond_60

    move v1, v3

    :cond_60
    and-long p0, v7, v4

    long-to-int p0, p0

    sub-int/2addr v6, p0

    if-gez v6, :cond_67

    goto :goto_68

    :cond_67
    move v3, v6

    :goto_68
    if-nez v2, :cond_71

    if-nez v0, :cond_71

    if-nez v1, :cond_71

    if-nez v3, :cond_71

    :goto_70
    return-object p2

    :cond_71
    new-instance p0, Lppu;

    iget-object p1, p2, Lppu;->a:Lwdc;

    invoke-static {p1, v2, v0, v1, v3}, Lqzt;->j(Lwdc;IIII)Lwdc;

    move-result-object p1

    iget-object p2, p2, Lppu;->b:Lwdc;

    invoke-static {p2, v2, v0, v1, v3}, Lqzt;->j(Lwdc;IIII)Lwdc;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lppu;-><init>(Lwdc;Lwdc;)V

    return-object p0
.end method
