.class public final Lqb3;
.super Ljava/io/InputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:[B

.field public d:I

.field public e:I

.field public final f:Le7p;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 8

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, Le7p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Le7p;->a:I

    new-instance v2, Llp2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x1040

    new-array v3, v3, [B

    iput-object v3, v2, Llp2;->a:[B

    const/16 v3, 0x410

    new-array v3, v3, [I

    iput-object v3, v2, Llp2;->b:[I

    new-instance v3, Lfic;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Llp2;->c:Lfic;

    iput v1, v2, Llp2;->i:I

    iput-object v2, v0, Le7p;->c:Llp2;

    const/16 v2, 0xca8

    new-array v3, v2, [I

    iput-object v3, v0, Le7p;->e:[I

    new-array v2, v2, [I

    iput-object v2, v0, Le7p;->f:[I

    new-instance v2, Lwib;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Le7p;->k:Lwib;

    new-instance v2, Lwib;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Le7p;->l:Lwib;

    new-instance v2, Lwib;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Le7p;->m:Lwib;

    const/4 v2, 0x3

    new-array v3, v2, [I

    iput-object v3, v0, Le7p;->n:[I

    new-array v2, v2, [I

    iput-object v2, v0, Le7p;->o:[I

    const/4 v2, 0x6

    new-array v2, v2, [I

    iput-object v2, v0, Le7p;->p:[I

    const/16 v2, 0xb

    const/4 v3, 0x4

    const/16 v4, 0x10

    const/16 v5, 0xf

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    iput-object v2, v0, Le7p;->q:[I

    iput v1, v0, Le7p;->r:I

    iput v1, v0, Le7p;->s:I

    iput v1, v0, Le7p;->t:I

    iput-boolean v1, v0, Le7p;->u:Z

    iput v1, v0, Le7p;->P:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Le7p;->Q:J

    new-array v2, v1, [B

    iput-object v2, v0, Le7p;->R:[B

    iput v1, v0, Le7p;->S:I

    iput-object v0, p0, Lqb3;->f:Le7p;

    const/4 v2, 0x0

    if-eqz p1, :cond_8f

    const/16 v3, 0x4000

    new-array v3, v3, [B

    iput-object v3, p0, Lqb3;->c:[B

    iput v1, p0, Lqb3;->d:I

    iput v1, p0, Lqb3;->e:I

    :try_start_84
    invoke-static {v0, p1}, Le7p;->a(Le7p;Ljava/io/InputStream;)V
    :try_end_87
    .catch Lorg/brotli/dec/BrotliRuntimeException; {:try_start_84 .. :try_end_87} :catch_88

    return-void

    :catch_88
    move-exception p0

    const-string p1, "Brotli decoder initialization failed"

    invoke-static {p1, p0}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_8f
    const-string p0, "source is null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object p0, p0, Lqb3;->f:Le7p;

    iget v0, p0, Le7p;->a:I

    if-eqz v0, :cond_1a

    const/16 v1, 0xb

    if-ne v0, v1, :cond_b

    goto :goto_19

    :cond_b
    iput v1, p0, Le7p;->a:I

    iget-object p0, p0, Le7p;->c:Llp2;

    iget-object v0, p0, Llp2;->d:Ljava/io/InputStream;

    const/4 v1, 0x0

    iput-object v1, p0, Llp2;->d:Ljava/io/InputStream;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_19
    :goto_19
    return-void

    :cond_1a
    const-string p0, "State MUST be initialized"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final read()I
    .registers 5

    iget v0, p0, Lqb3;->e:I

    iget v1, p0, Lqb3;->d:I

    iget-object v2, p0, Lqb3;->c:[B

    if-lt v0, v1, :cond_17

    array-length v0, v2

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lqb3;->read([BII)I

    move-result v0

    iput v0, p0, Lqb3;->d:I

    iput v1, p0, Lqb3;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_16

    return v3

    :cond_16
    move v0, v1

    :cond_17
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lqb3;->e:I

    aget-byte p0, v2, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .registers 9

    iget-object v0, p0, Lqb3;->f:Le7p;

    const/4 v1, 0x0

    if-ltz p2, :cond_60

    if-ltz p3, :cond_56

    add-int v2, p2, p3

    array-length v3, p1

    if-gt v2, v3, :cond_49

    if-nez p3, :cond_f

    return v1

    :cond_f
    iget v2, p0, Lqb3;->d:I

    iget v3, p0, Lqb3;->e:I

    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Lqb3;->c:[B

    iget v4, p0, Lqb3;->e:I

    invoke-static {v3, v4, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lqb3;->e:I

    add-int/2addr v3, v2

    iput v3, p0, Lqb3;->e:I

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    if-nez p3, :cond_2f

    return v2

    :cond_2f
    :try_start_2f
    iput-object p1, v0, Le7p;->Y:[B

    iput p2, v0, Le7p;->T:I

    iput p3, v0, Le7p;->U:I

    iput v1, v0, Le7p;->V:I

    invoke-static {v0}, Luq6;->d(Le7p;)V

    iget p0, v0, Le7p;->V:I
    :try_end_3c
    .catch Lorg/brotli/dec/BrotliRuntimeException; {:try_start_2f .. :try_end_3c} :catch_42

    if-nez p0, :cond_40

    const/4 p0, -0x1

    return p0

    :cond_40
    add-int/2addr p0, v2

    return p0

    :catch_42
    move-exception p0

    const-string p1, "Brotli stream decoding failed"

    invoke-static {p1, p0}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_49
    const-string p0, "Buffer overflow: "

    const-string p2, " > "

    invoke-static {v2, p0, p2}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length p1, p1

    invoke-static {p1, p0}, Lpb3;->e(ILjava/lang/StringBuilder;)V

    return v1

    :cond_56
    const-string p0, "Bad length: "

    invoke-static {p3, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v1

    :cond_60
    const-string p0, "Bad offset: "

    invoke-static {p2, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v1
.end method
