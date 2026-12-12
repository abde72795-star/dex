.class public final Ljw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf79;


# static fields
.field public static final n:[I

.field public static final o:[I

.field public static final p:[B

.field public static final q:[B

.field public static final r:I


# instance fields
.field public a:[B

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:J

.field public j:Li79;

.field public k:Lwks;

.field public l:Lm1n;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_2c

    sput-object v1, Ljw;->n:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_50

    sput-object v0, Ljw;->o:[I

    sget v1, Leit;->a:I

    sget-object v1, Lc54;->c:Ljava/nio/charset/Charset;

    const-string v2, "#!AMR\n"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    sput-object v2, Ljw;->p:[B

    const-string v2, "#!AMR-WB\n"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Ljw;->q:[B

    const/16 v1, 0x8

    aget v0, v0, v1

    sput v0, Ljw;->r:I

    return-void

    nop

    :array_2c
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_50
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method


# virtual methods
.method public final a(Lg79;)I
    .registers 5

    invoke-interface {p1}, Lg79;->f()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Ljw;->a:[B

    invoke-interface {p1, v1, v2, v0}, Lg79;->h(I[BI)V

    aget-byte p1, v2, v1

    and-int/lit16 v0, p1, 0x83

    const/4 v1, 0x0

    if-gtz v0, :cond_5f

    shr-int/lit8 p1, p1, 0x3

    const/16 v0, 0xf

    and-int/2addr p1, v0

    if-ltz p1, :cond_3b

    if-gt p1, v0, :cond_3b

    iget-boolean v0, p0, Ljw;->b:Z

    if-eqz v0, :cond_27

    const/16 v2, 0xa

    if-lt p1, v2, :cond_2f

    const/16 v2, 0xd

    if-le p1, v2, :cond_3b

    goto :goto_2f

    :cond_27
    const/16 v2, 0xc

    if-lt p1, v2, :cond_2f

    const/16 v2, 0xe

    if-le p1, v2, :cond_3b

    :cond_2f
    :goto_2f
    if-eqz v0, :cond_36

    sget-object p0, Ljw;->o:[I

    aget p0, p0, p1

    return p0

    :cond_36
    sget-object p0, Ljw;->n:[I

    aget p0, p0, p1

    return p0

    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Illegal AMR "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Ljw;->b:Z

    if-eqz p0, :cond_49

    const-string p0, "WB"

    goto :goto_4b

    :cond_49
    const-string p0, "NB"

    :goto_4b
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " frame type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_5f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Invalid padding bits for frame header "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public final b(JJ)V
    .registers 8

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Ljw;->c:J

    const/4 v0, 0x0

    iput v0, p0, Ljw;->d:I

    iput v0, p0, Ljw;->e:I

    cmp-long v0, p1, p3

    if-eqz v0, :cond_27

    iget-object v0, p0, Ljw;->l:Lm1n;

    instance-of v1, v0, Lcg5;

    if-eqz v1, :cond_27

    check-cast v0, Lcg5;

    iget-wide v1, v0, Lcg5;->b:J

    iget v0, v0, Lcg5;->e:I

    sub-long/2addr p1, v1

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 p3, 0x7a1200

    mul-long/2addr p1, p3

    int-to-long p3, v0

    div-long/2addr p1, p3

    iput-wide p1, p0, Ljw;->i:J

    return-void

    :cond_27
    iput-wide p3, p0, Ljw;->i:J

    return-void
.end method

.method public final c(Lg79;)Z
    .registers 7

    invoke-interface {p1}, Lg79;->f()V

    sget-object v0, Ljw;->p:[B

    array-length v1, v0

    new-array v1, v1, [B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-interface {p1, v3, v1, v2}, Lg79;->h(I[BI)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    iput-boolean v3, p0, Ljw;->b:Z

    array-length p0, v0

    invoke-interface {p1, p0}, Lg79;->l(I)V

    return v2

    :cond_1b
    invoke-interface {p1}, Lg79;->f()V

    sget-object v0, Ljw;->q:[B

    array-length v1, v0

    new-array v1, v1, [B

    array-length v4, v0

    invoke-interface {p1, v3, v1, v4}, Lg79;->h(I[BI)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_34

    iput-boolean v2, p0, Ljw;->b:Z

    array-length p0, v0

    invoke-interface {p1, p0}, Lg79;->l(I)V

    return v2

    :cond_34
    return v3
.end method

.method public final e(Li79;)V
    .registers 4

    iput-object p1, p0, Ljw;->j:Li79;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Li79;->i(II)Lwks;

    move-result-object v0

    iput-object v0, p0, Ljw;->k:Lwks;

    invoke-interface {p1}, Li79;->g()V

    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 12

    iget-object p2, p0, Ljw;->k:Lwks;

    invoke-static {p2}, Lpb1;->e(Ljava/lang/Object;)V

    sget p2, Leit;->a:I

    invoke-interface {p1}, Lg79;->getPosition()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_20

    invoke-virtual {p0, p1}, Ljw;->c(Lg79;)Z

    move-result p2

    if-eqz p2, :cond_18

    goto :goto_20

    :cond_18
    const-string p0, "Could not find AMR header."

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_20
    :goto_20
    iget-boolean p2, p0, Ljw;->m:Z

    const/4 v0, 0x1

    if-nez p2, :cond_4c

    iput-boolean v0, p0, Ljw;->m:Z

    iget-boolean p2, p0, Ljw;->b:Z

    if-eqz p2, :cond_30

    const-string p2, "audio/amr-wb"

    const/16 v1, 0x3e80

    goto :goto_34

    :cond_30
    const-string p2, "audio/3gpp"

    const/16 v1, 0x1f40

    :goto_34
    iget-object v2, p0, Ljw;->k:Lwks;

    new-instance v3, Lx2a;

    invoke-direct {v3}, Lx2a;-><init>()V

    iput-object p2, v3, Lx2a;->k:Ljava/lang/String;

    sget p2, Ljw;->r:I

    iput p2, v3, Lx2a;->l:I

    iput v0, v3, Lx2a;->x:I

    iput v1, v3, Lx2a;->y:I

    invoke-virtual {v3}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object p2

    invoke-interface {v2, p2}, Lwks;->d(Landroidx/media3/common/b;)V

    :cond_4c
    iget p2, p0, Ljw;->e:I

    const/4 v1, -0x1

    if-nez p2, :cond_6c

    :try_start_51
    invoke-virtual {p0, p1}, Ljw;->a(Lg79;)I

    move-result p2

    iput p2, p0, Ljw;->d:I
    :try_end_57
    .catch Ljava/io/EOFException; {:try_start_51 .. :try_end_57} :catch_98

    iput p2, p0, Ljw;->e:I

    iget v2, p0, Ljw;->g:I

    if-ne v2, v1, :cond_65

    invoke-interface {p1}, Lg79;->getPosition()J

    iget p2, p0, Ljw;->d:I

    iput p2, p0, Ljw;->g:I

    move v2, p2

    :cond_65
    if-ne v2, p2, :cond_6c

    iget p2, p0, Ljw;->h:I

    add-int/2addr p2, v0

    iput p2, p0, Ljw;->h:I

    :cond_6c
    iget-object p2, p0, Ljw;->k:Lwks;

    iget v2, p0, Ljw;->e:I

    invoke-interface {p2, p1, v2, v0}, Lwks;->b(Lkg6;IZ)I

    move-result p2

    if-ne p2, v1, :cond_77

    goto :goto_98

    :cond_77
    iget v1, p0, Ljw;->e:I

    sub-int/2addr v1, p2

    iput v1, p0, Ljw;->e:I

    const/4 p2, 0x0

    if-lez v1, :cond_81

    :goto_7f
    move v1, p2

    goto :goto_98

    :cond_81
    iget-object v2, p0, Ljw;->k:Lwks;

    iget-wide v3, p0, Ljw;->i:J

    iget-wide v5, p0, Ljw;->c:J

    add-long/2addr v3, v5

    iget v6, p0, Ljw;->d:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lwks;->c(JIIILvks;)V

    iget-wide v1, p0, Ljw;->c:J

    const-wide/16 v3, 0x4e20

    add-long/2addr v1, v3

    iput-wide v1, p0, Ljw;->c:J

    goto :goto_7f

    :catch_98
    :goto_98
    invoke-interface {p1}, Lg79;->getLength()J

    iget-boolean p1, p0, Ljw;->f:Z

    if-eqz p1, :cond_a0

    goto :goto_b3

    :cond_a0
    new-instance p1, Ll1n;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v2, v3}, Ll1n;-><init>(J)V

    iput-object p1, p0, Ljw;->l:Lm1n;

    iget-object p2, p0, Ljw;->j:Li79;

    invoke-interface {p2, p1}, Li79;->a(Lm1n;)V

    iput-boolean v0, p0, Ljw;->f:Z

    :goto_b3
    return v1
.end method

.method public final g(Lg79;)Z
    .registers 2

    invoke-virtual {p0, p1}, Ljw;->c(Lg79;)Z

    move-result p0

    return p0
.end method

.method public final release()V
    .registers 1

    return-void
.end method
