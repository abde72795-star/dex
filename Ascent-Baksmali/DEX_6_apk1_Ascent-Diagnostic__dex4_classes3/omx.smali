.class public final Lomx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# static fields
.field public static final l:[I

.field public static final m:[I

.field public static final n:[B

.field public static final o:[B


# instance fields
.field public a:[B

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:Lcix;

.field public h:Lcmx;

.field public i:Lcmx;

.field public j:Lblx;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_26

    sput-object v1, Lomx;->l:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4a

    sput-object v0, Lomx;->m:[I

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    const-string v0, "#!AMR\n"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lomx;->n:[B

    const-string v0, "#!AMR-WB\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lomx;->o:[B

    return-void

    nop

    :array_26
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

    :array_4a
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
.method public final a(Lyhx;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lomx;->e(Lyhx;)Z

    move-result p0

    return p0
.end method

.method public final b(JJ)V
    .registers 5

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lomx;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lomx;->d:I

    iput p1, p0, Lomx;->e:I

    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lomx;->h:Lcmx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-nez v2, :cond_24

    invoke-virtual/range {p0 .. p1}, Lomx;->e(Lyhx;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_24

    :cond_1d
    const-string v0, "Could not find AMR header."

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_24
    :goto_24
    iget-boolean v2, v0, Lomx;->k:Z

    sget-object v6, Lomx;->l:[I

    sget-object v7, Lomx;->m:[I

    const/4 v8, 0x1

    if-nez v2, :cond_64

    iput-boolean v8, v0, Lomx;->k:Z

    iget-boolean v2, v0, Lomx;->b:Z

    if-eq v8, v2, :cond_3a

    const-string v9, "audio/amr"

    const-string v10, "audio/3gpp"

    const/16 v11, 0x1f40

    goto :goto_3f

    :cond_3a
    const-string v9, "audio/amr-wb"

    const/16 v11, 0x3e80

    move-object v10, v9

    :goto_3f
    if-eqz v2, :cond_46

    const/16 v2, 0x8

    aget v2, v7, v2

    goto :goto_49

    :cond_46
    const/4 v2, 0x7

    aget v2, v6, v2

    :goto_49
    iget-object v12, v0, Lomx;->h:Lcmx;

    new-instance v13, Ler60;

    invoke-direct {v13}, Ler60;-><init>()V

    invoke-virtual {v13, v9}, Ler60;->b(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ler60;->c(Ljava/lang/String;)V

    iput v2, v13, Ler60;->o:I

    iput v8, v13, Ler60;->G:I

    iput v11, v13, Ler60;->I:I

    new-instance v2, Lxy60;

    invoke-direct {v2, v13}, Lxy60;-><init>(Ler60;)V

    invoke-interface {v12, v2}, Lcmx;->f(Lxy60;)V

    :cond_64
    iget v2, v0, Lomx;->e:I

    const/4 v9, 0x0

    const/4 v10, -0x1

    if-nez v2, :cond_f4

    :try_start_6a
    const-string v2, "Invalid padding bits for frame header "

    invoke-interface {v1}, Lyhx;->C1()V

    iget-object v11, v0, Lomx;->a:[B

    invoke-interface {v1, v9, v11, v8}, Lyhx;->P1(I[BI)V

    aget-byte v11, v11, v9

    and-int/lit16 v12, v11, 0x83

    if-gtz v12, :cond_d4

    shr-int/lit8 v2, v11, 0x3

    const-string v11, "Illegal AMR "

    const-string v12, " frame type "

    iget-boolean v13, v0, Lomx;->b:Z

    and-int/lit8 v2, v2, 0xf

    if-eqz v13, :cond_8f

    const/16 v14, 0xa

    if-lt v2, v14, :cond_c2

    const/16 v14, 0xd

    if-le v2, v14, :cond_97

    goto :goto_c2

    :cond_8f
    const/16 v14, 0xc

    if-lt v2, v14, :cond_c2

    const/16 v14, 0xe

    if-gt v2, v14, :cond_c2

    :cond_97
    const-string v1, "WB"

    const-string v6, "NB"

    if-eq v8, v13, :cond_9e

    move-object v1, v6

    :cond_9e
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x1a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    :cond_c2
    :goto_c2
    if-eqz v13, :cond_c7

    aget v2, v7, v2

    goto :goto_c9

    :cond_c7
    aget v2, v6, v2

    :goto_c9
    iput v2, v0, Lomx;->d:I
    :try_end_cb
    .catch Ljava/io/EOFException; {:try_start_6a .. :try_end_cb} :catch_f2

    iput v2, v0, Lomx;->e:I

    iget v3, v0, Lomx;->f:I

    if-ne v3, v10, :cond_f4

    iput v2, v0, Lomx;->f:I

    goto :goto_f4

    :cond_d4
    :try_start_d4
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x26

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1
    :try_end_f2
    .catch Ljava/io/EOFException; {:try_start_d4 .. :try_end_f2} :catch_f2

    :catch_f2
    :goto_f2
    move v1, v10

    goto :goto_11c

    :cond_f4
    :goto_f4
    iget-object v3, v0, Lomx;->i:Lcmx;

    invoke-interface {v3, v1, v2, v8}, Lcmx;->c(Lg550;IZ)I

    move-result v1

    if-ne v1, v10, :cond_fd

    goto :goto_f2

    :cond_fd
    iget v2, v0, Lomx;->e:I

    sub-int/2addr v2, v1

    iput v2, v0, Lomx;->e:I

    if-lez v2, :cond_106

    :goto_104
    move v1, v9

    goto :goto_11c

    :cond_106
    iget-object v11, v0, Lomx;->i:Lcmx;

    iget-wide v12, v0, Lomx;->c:J

    iget v15, v0, Lomx;->d:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-interface/range {v11 .. v17}, Lcmx;->d(JIIILzlx;)V

    iget-wide v1, v0, Lomx;->c:J

    const-wide/16 v6, 0x4e20

    add-long/2addr v1, v6

    iput-wide v1, v0, Lomx;->c:J

    goto :goto_104

    :goto_11c
    iget-object v2, v0, Lomx;->j:Lblx;

    if-eqz v2, :cond_121

    goto :goto_132

    :cond_121
    new-instance v2, Lblx;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v2, v6, v7, v4, v5}, Lblx;-><init>(JJ)V

    iput-object v2, v0, Lomx;->j:Lblx;

    iget-object v0, v0, Lomx;->g:Lcix;

    invoke-interface {v0, v2}, Lcix;->s(Lelx;)V

    :goto_132
    if-ne v1, v10, :cond_135

    return v10

    :cond_135
    return v9
.end method

.method public final d(Lcix;)V
    .registers 4

    iput-object p1, p0, Lomx;->g:Lcix;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcix;->t(II)Lcmx;

    move-result-object v0

    iput-object v0, p0, Lomx;->h:Lcmx;

    iput-object v0, p0, Lomx;->i:Lcmx;

    invoke-interface {p1}, Lcix;->r()V

    return-void
.end method

.method public final e(Lyhx;)Z
    .registers 7

    invoke-interface {p1}, Lyhx;->C1()V

    sget-object v0, Lomx;->n:[B

    array-length v1, v0

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2, v1}, Lyhx;->P1(I[BI)V

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    iput-boolean v3, p0, Lomx;->b:Z

    array-length p0, v0

    invoke-interface {p1, p0}, Lyhx;->J1(I)V

    return v2

    :cond_1a
    invoke-interface {p1}, Lyhx;->C1()V

    sget-object v0, Lomx;->o:[B

    array-length v1, v0

    new-array v4, v1, [B

    invoke-interface {p1, v3, v4, v1}, Lyhx;->P1(I[BI)V

    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_32

    iput-boolean v2, p0, Lomx;->b:Z

    array-length p0, v0

    invoke-interface {p1, p0}, Lyhx;->J1(I)V

    return v2

    :cond_32
    return v3
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
