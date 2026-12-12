.class public final Lk1y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:S

.field public b:J

.field public c:S

.field public d:I

.field public e:I

.field public final f:[I

.field public final g:Lq120;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    new-array v1, v0, [I

    iput-object v1, p0, Lk1y;->f:[I

    new-instance v1, Lq120;

    invoke-direct {v1, v0}, Lq120;-><init>(I)V

    iput-object v1, p0, Lk1y;->g:Lq120;

    return-void
.end method


# virtual methods
.method public final a(Lyhx;J)Z
    .registers 12

    invoke-interface {p1}, Lyhx;->H1()J

    move-result-wide v0

    invoke-interface {p1}, Lyhx;->F1()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_10

    move v0, v2

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    invoke-static {v0}, Lip30;->a(Z)V

    iget-object p0, p0, Lk1y;->g:Lq120;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lq120;->q(I)V

    :goto_1a
    const-wide/16 v3, -0x1

    cmp-long v3, p2, v3

    if-eqz v3, :cond_2c

    invoke-interface {p1}, Lyhx;->H1()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    add-long/2addr v4, v6

    cmp-long v4, v4, p2

    if-ltz v4, :cond_2c

    goto :goto_4c

    :cond_2c
    iget-object v4, p0, Lq120;->a:[B

    :try_start_2e
    invoke-interface {p1, v1, v4, v0, v2}, Lyhx;->N1(I[BIZ)Z

    move-result v4
    :try_end_32
    .catch Ljava/io/EOFException; {:try_start_2e .. :try_end_32} :catch_33

    goto :goto_34

    :catch_33
    move v4, v1

    :goto_34
    if-eqz v4, :cond_4c

    invoke-virtual {p0, v1}, Lq120;->v(I)V

    invoke-virtual {p0}, Lq120;->F()J

    move-result-wide v3

    const-wide/32 v5, 0x4f676753

    cmp-long v3, v3, v5

    if-nez v3, :cond_48

    invoke-interface {p1}, Lyhx;->C1()V

    return v2

    :cond_48
    invoke-interface {p1, v2}, Lyhx;->J1(I)V

    goto :goto_1a

    :cond_4c
    :goto_4c
    if-eqz v3, :cond_56

    invoke-interface {p1}, Lyhx;->H1()J

    move-result-wide v4

    cmp-long p0, v4, p2

    if-gez p0, :cond_5d

    :cond_56
    invoke-interface {p1}, Lyhx;->e()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_4c

    :cond_5d
    return v1
.end method

.method public final b(Lyhx;Z)Z
    .registers 9

    const/4 v0, 0x0

    iput-short v0, p0, Lk1y;->a:S

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lk1y;->b:J

    iput-short v0, p0, Lk1y;->c:S

    iput v0, p0, Lk1y;->d:I

    iput v0, p0, Lk1y;->e:I

    iget-object v1, p0, Lk1y;->g:Lq120;

    const/16 v2, 0x1b

    invoke-virtual {v1, v2}, Lq120;->q(I)V

    iget-object v3, v1, Lq120;->a:[B

    :try_start_16
    invoke-interface {p1, v0, v3, v2, p2}, Lyhx;->N1(I[BIZ)Z

    move-result v2
    :try_end_1a
    .catch Ljava/io/EOFException; {:try_start_16 .. :try_end_1a} :catch_1b

    goto :goto_1f

    :catch_1b
    move-exception v2

    if-eqz p2, :cond_86

    move v2, v0

    :goto_1f
    if-eqz v2, :cond_85

    invoke-virtual {v1}, Lq120;->F()J

    move-result-wide v2

    const-wide/32 v4, 0x4f676753

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2d

    goto :goto_85

    :cond_2d
    invoke-virtual {v1}, Lq120;->A()I

    move-result v2

    if-eqz v2, :cond_3d

    if-eqz p2, :cond_36

    goto :goto_85

    :cond_36
    const-string p0, "unsupported bit stream revision"

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0

    :cond_3d
    invoke-virtual {v1}, Lq120;->A()I

    move-result v2

    iput-short v2, p0, Lk1y;->a:S

    invoke-virtual {v1}, Lq120;->e()J

    move-result-wide v2

    iput-wide v2, p0, Lk1y;->b:J

    invoke-virtual {v1}, Lq120;->a()J

    invoke-virtual {v1}, Lq120;->a()J

    invoke-virtual {v1}, Lq120;->a()J

    invoke-virtual {v1}, Lq120;->A()I

    move-result v2

    iput-short v2, p0, Lk1y;->c:S

    add-int/lit8 v3, v2, 0x1b

    iput v3, p0, Lk1y;->d:I

    invoke-virtual {v1, v2}, Lq120;->q(I)V

    iget-object v2, v1, Lq120;->a:[B

    iget-short v3, p0, Lk1y;->c:S

    :try_start_63
    invoke-interface {p1, v0, v2, v3, p2}, Lyhx;->N1(I[BIZ)Z

    move-result p1
    :try_end_67
    .catch Ljava/io/EOFException; {:try_start_63 .. :try_end_67} :catch_68

    goto :goto_6c

    :catch_68
    move-exception p1

    if-eqz p2, :cond_84

    move p1, v0

    :goto_6c
    if-eqz p1, :cond_85

    :goto_6e
    iget-short p1, p0, Lk1y;->c:S

    if-ge v0, p1, :cond_82

    invoke-virtual {v1}, Lq120;->A()I

    move-result p1

    iget-object p2, p0, Lk1y;->f:[I

    aput p1, p2, v0

    iget p2, p0, Lk1y;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lk1y;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_6e

    :cond_82
    const/4 p0, 0x1

    return p0

    :cond_84
    throw p1

    :cond_85
    :goto_85
    return v0

    :cond_86
    throw v2
.end method
