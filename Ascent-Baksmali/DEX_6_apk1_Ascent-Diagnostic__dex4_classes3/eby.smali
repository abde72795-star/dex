.class public abstract Leby;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xe

    new-array v1, v0, [B

    fill-array-data v1, :array_12

    sput-object v1, Leby;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    sput-object v0, Leby;->b:[B

    return-void

    nop

    :array_12
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
        0x0t
        -0x80t
        0x0t
        0x0t
        -0x56t
        0x0t
        0x38t
        -0x65t
        0x71t
    .end array-data

    nop

    :array_1e
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x7t
        -0x2dt
        0x11t
        -0x7at
        0x44t
        -0x38t
        -0x3ft
        -0x36t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static a(Lyhx;)Z
    .registers 5

    new-instance v0, Lq120;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lq120;-><init>(I)V

    invoke-static {p0, v0}, Lcby;->a(Lyhx;Lq120;)Lcby;

    move-result-object v1

    iget v1, v1, Lcby;->a:I

    const v2, 0x52494646

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1a

    const v2, 0x52463634

    if-ne v1, v2, :cond_19

    goto :goto_1a

    :cond_19
    return v3

    :cond_1a
    :goto_1a
    iget-object v1, v0, Lq120;->a:[B

    const/4 v2, 0x4

    invoke-interface {p0, v3, v1, v2}, Lyhx;->P1(I[BI)V

    invoke-virtual {v0, v3}, Lq120;->v(I)V

    invoke-virtual {v0}, Lq120;->b()I

    move-result p0

    const v0, 0x57415645

    if-eq p0, v0, :cond_4d

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported form type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WavHeaderReader"

    invoke-static {v0, p0}, Lcn10;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4d
    const/4 p0, 0x1

    return p0
.end method

.method public static b(ILyhx;Lq120;)Lcby;
    .registers 11

    invoke-static {p1, p2}, Lcby;->a(Lyhx;Lq120;)Lcby;

    move-result-object v0

    :goto_4
    iget v1, v0, Lcby;->a:I

    if-eq v1, p0, :cond_5f

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1c

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Ignoring unknown WAV chunk: "

    const-string v4, "WavHeaderReader"

    invoke-static {v3, v2, v1, v4}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    iget-wide v2, v0, Lcby;->b:J

    const-wide/16 v4, 0x1

    and-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const-wide/16 v4, 0x8

    add-long/2addr v4, v2

    if-eqz v0, :cond_2f

    const-wide/16 v4, 0x9

    add-long/2addr v4, v2

    :cond_2f
    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v4, v2

    if-gtz v0, :cond_3f

    long-to-int v0, v4

    invoke-interface {p1, v0}, Lyhx;->J1(I)V

    invoke-static {p1, p2}, Lcby;->a(Lyhx;Lq120;)Lcby;

    move-result-object v0

    goto :goto_4

    :cond_3f
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x28

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Chunk is too large (~2GB+) to skip; id: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0

    :cond_5f
    return-object v0
.end method
