.class public final Lvrh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:S

.field public b:J

.field public c:S

.field public d:I

.field public e:I

.field public final f:[I

.field public final g:Lxpi;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    new-array v1, v0, [I

    iput-object v1, p0, Lvrh;->f:[I

    new-instance v1, Lxpi;

    invoke-direct {v1, v0}, Lxpi;-><init>(I)V

    iput-object v1, p0, Lvrh;->g:Lxpi;

    return-void
.end method


# virtual methods
.method public final a(Lg79;Z)Z
    .registers 9

    const/4 v0, 0x0

    iput-short v0, p0, Lvrh;->a:S

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lvrh;->b:J

    iput-short v0, p0, Lvrh;->c:S

    iput v0, p0, Lvrh;->d:I

    iput v0, p0, Lvrh;->e:I

    iget-object v1, p0, Lvrh;->g:Lxpi;

    const/16 v2, 0x1b

    invoke-virtual {v1, v2}, Lxpi;->C(I)V

    iget-object v3, v1, Lxpi;->a:[B

    :try_start_16
    invoke-interface {p1, v0, v3, v2, p2}, Lg79;->e(I[BIZ)Z

    move-result v2
    :try_end_1a
    .catch Ljava/io/EOFException; {:try_start_16 .. :try_end_1a} :catch_1b

    goto :goto_1f

    :catch_1b
    move-exception v2

    if-eqz p2, :cond_88

    move v2, v0

    :goto_1f
    if-eqz v2, :cond_87

    invoke-virtual {v1}, Lxpi;->v()J

    move-result-wide v2

    const-wide/32 v4, 0x4f676753

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2d

    goto :goto_87

    :cond_2d
    invoke-virtual {v1}, Lxpi;->u()I

    move-result v2

    if-eqz v2, :cond_3e

    if-eqz p2, :cond_36

    goto :goto_87

    :cond_36
    const-string/jumbo p0, "unsupported bit stream revision"

    invoke-static {p0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_3e
    invoke-virtual {v1}, Lxpi;->u()I

    move-result v2

    iput-short v2, p0, Lvrh;->a:S

    invoke-virtual {v1}, Lxpi;->j()J

    move-result-wide v2

    iput-wide v2, p0, Lvrh;->b:J

    invoke-virtual {v1}, Lxpi;->l()J

    invoke-virtual {v1}, Lxpi;->l()J

    invoke-virtual {v1}, Lxpi;->l()J

    invoke-virtual {v1}, Lxpi;->u()I

    move-result v2

    iput-short v2, p0, Lvrh;->c:S

    add-int/lit8 v3, v2, 0x1b

    iput v3, p0, Lvrh;->d:I

    invoke-virtual {v1, v2}, Lxpi;->C(I)V

    iget-object v2, v1, Lxpi;->a:[B

    iget-short v3, p0, Lvrh;->c:S

    :try_start_64
    invoke-interface {p1, v0, v2, v3, p2}, Lg79;->e(I[BIZ)Z

    move-result p1
    :try_end_68
    .catch Ljava/io/EOFException; {:try_start_64 .. :try_end_68} :catch_69

    goto :goto_6d

    :catch_69
    move-exception p1

    if-eqz p2, :cond_86

    move p1, v0

    :goto_6d
    if-nez p1, :cond_70

    goto :goto_87

    :cond_70
    :goto_70
    iget-short p1, p0, Lvrh;->c:S

    if-ge v0, p1, :cond_84

    invoke-virtual {v1}, Lxpi;->u()I

    move-result p1

    iget-object p2, p0, Lvrh;->f:[I

    aput p1, p2, v0

    iget p2, p0, Lvrh;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lvrh;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_70

    :cond_84
    const/4 p0, 0x1

    return p0

    :cond_86
    throw p1

    :cond_87
    :goto_87
    return v0

    :cond_88
    throw v2
.end method

.method public final b(Lg79;J)Z
    .registers 12

    invoke-interface {p1}, Lg79;->getPosition()J

    move-result-wide v0

    invoke-interface {p1}, Lg79;->i()J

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
    invoke-static {v0}, Lpb1;->b(Z)V

    iget-object p0, p0, Lvrh;->g:Lxpi;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lxpi;->C(I)V

    :goto_1a
    const-wide/16 v3, -0x1

    cmp-long v3, p2, v3

    if-eqz v3, :cond_2b

    invoke-interface {p1}, Lg79;->getPosition()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    add-long/2addr v4, v6

    cmp-long v4, v4, p2

    if-gez v4, :cond_4b

    :cond_2b
    iget-object v4, p0, Lxpi;->a:[B

    :try_start_2d
    invoke-interface {p1, v1, v4, v0, v2}, Lg79;->e(I[BIZ)Z

    move-result v4
    :try_end_31
    .catch Ljava/io/EOFException; {:try_start_2d .. :try_end_31} :catch_32

    goto :goto_33

    :catch_32
    move v4, v1

    :goto_33
    if-eqz v4, :cond_4b

    invoke-virtual {p0, v1}, Lxpi;->F(I)V

    invoke-virtual {p0}, Lxpi;->v()J

    move-result-wide v3

    const-wide/32 v5, 0x4f676753

    cmp-long v3, v3, v5

    if-nez v3, :cond_47

    invoke-interface {p1}, Lg79;->f()V

    return v2

    :cond_47
    invoke-interface {p1, v2}, Lg79;->l(I)V

    goto :goto_1a

    :cond_4b
    :goto_4b
    if-eqz v3, :cond_55

    invoke-interface {p1}, Lg79;->getPosition()J

    move-result-wide v4

    cmp-long p0, v4, p2

    if-gez p0, :cond_5d

    :cond_55
    invoke-interface {p1, v2}, Lg79;->a(I)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_5d

    goto :goto_4b

    :cond_5d
    return v1
.end method
