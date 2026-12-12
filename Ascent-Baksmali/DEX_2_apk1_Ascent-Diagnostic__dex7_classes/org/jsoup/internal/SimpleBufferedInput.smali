.class Lorg/jsoup/internal/SimpleBufferedInput;
.super Ljava/io/FilterInputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:Lorg/jsoup/internal/SoftPool;


# instance fields
.field public c:I

.field public d:[B

.field public e:I

.field public f:I

.field public g:I

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lorg/jsoup/internal/SoftPool;

    new-instance v1, Lorg/jsoup/internal/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lorg/jsoup/internal/SoftPool;-><init>(Ljava/util/function/Supplier;)V

    sput-object v0, Lorg/jsoup/internal/SimpleBufferedInput;->i:Lorg/jsoup/internal/SoftPool;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const v0, 0x7fffffff

    iput v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->c:I

    const/4 v0, -0x1

    iput v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->g:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->h:Z

    if-nez p1, :cond_13

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/jsoup/internal/SimpleBufferedInput;->h:Z

    :cond_13
    return-void
.end method


# virtual methods
.method public available()I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->d:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->f:I

    iget v2, p0, Lorg/jsoup/internal/SimpleBufferedInput;->e:I

    sub-int/2addr v0, v2

    goto :goto_c

    :cond_b
    move v0, v1

    :goto_c
    if-lez v0, :cond_f

    return v0

    :cond_f
    iget-boolean v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->h:Z

    if-eqz v0, :cond_14

    return v1

    :cond_14
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0

    return p0
.end method

.method public close()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v0, :cond_7

    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    :cond_7
    iget-object v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->d:[B

    if-nez v0, :cond_c

    return-void

    :cond_c
    sget-object v1, Lorg/jsoup/internal/SimpleBufferedInput;->i:Lorg/jsoup/internal/SoftPool;

    invoke-virtual {v1, v0}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->d:[B

    return-void
.end method

.method public final f()V
    .registers 6

    iget-boolean v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->h:Z

    if-eqz v0, :cond_6

    goto/16 :goto_a3

    :cond_6
    iget-object v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->d:[B

    if-nez v0, :cond_14

    sget-object v0, Lorg/jsoup/internal/SimpleBufferedInput;->i:Lorg/jsoup/internal/SoftPool;

    invoke-virtual {v0}, Lorg/jsoup/internal/SoftPool;->borrow()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->d:[B

    :cond_14
    if-eqz v0, :cond_3a

    iget v1, p0, Lorg/jsoup/internal/SimpleBufferedInput;->e:I

    if-nez v1, :cond_1b

    goto :goto_3a

    :cond_1b
    iget v2, p0, Lorg/jsoup/internal/SimpleBufferedInput;->g:I

    if-ltz v2, :cond_20

    move v1, v2

    :cond_20
    if-gtz v1, :cond_23

    goto :goto_3a

    :cond_23
    iget v2, p0, Lorg/jsoup/internal/SimpleBufferedInput;->f:I

    sub-int/2addr v2, v1

    if-lez v2, :cond_2c

    const/4 v3, 0x0

    invoke-static {v0, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2c
    iput v2, p0, Lorg/jsoup/internal/SimpleBufferedInput;->f:I

    iget v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->e:I

    iget v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->g:I

    if-ltz v0, :cond_3a

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->g:I

    :cond_3a
    :goto_3a
    iget v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->e:I

    iput v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->f:I

    iget-object v1, p0, Lorg/jsoup/internal/SimpleBufferedInput;->d:[B

    array-length v1, v1

    sub-int/2addr v1, v0

    iget v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->c:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gtz v0, :cond_4b

    goto :goto_a3

    :cond_4b
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-object v2, p0, Lorg/jsoup/internal/SimpleBufferedInput;->d:[B

    iget v3, p0, Lorg/jsoup/internal/SimpleBufferedInput;->e:I

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_9e

    iget v2, p0, Lorg/jsoup/internal/SimpleBufferedInput;->e:I

    add-int/2addr v2, v0

    iput v2, p0, Lorg/jsoup/internal/SimpleBufferedInput;->f:I

    iget v2, p0, Lorg/jsoup/internal/SimpleBufferedInput;->c:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/jsoup/internal/SimpleBufferedInput;->c:I

    :goto_62
    iget-object v2, p0, Lorg/jsoup/internal/SimpleBufferedInput;->d:[B

    array-length v2, v2

    iget v3, p0, Lorg/jsoup/internal/SimpleBufferedInput;->f:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_9e

    iget v2, p0, Lorg/jsoup/internal/SimpleBufferedInput;->c:I

    if-lez v2, :cond_9e

    :try_start_6e
    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v2
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_74} :catch_9e

    if-ge v2, v1, :cond_77

    goto :goto_9e

    :cond_77
    iget-object v2, p0, Lorg/jsoup/internal/SimpleBufferedInput;->d:[B

    array-length v2, v2

    iget v3, p0, Lorg/jsoup/internal/SimpleBufferedInput;->f:I

    sub-int/2addr v2, v3

    iget v3, p0, Lorg/jsoup/internal/SimpleBufferedInput;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gtz v2, :cond_86

    goto :goto_9e

    :cond_86
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-object v3, p0, Lorg/jsoup/internal/SimpleBufferedInput;->d:[B

    iget v4, p0, Lorg/jsoup/internal/SimpleBufferedInput;->f:I

    invoke-virtual {v0, v3, v4, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gtz v0, :cond_93

    goto :goto_9e

    :cond_93
    iget v2, p0, Lorg/jsoup/internal/SimpleBufferedInput;->f:I

    add-int/2addr v2, v0

    iput v2, p0, Lorg/jsoup/internal/SimpleBufferedInput;->f:I

    iget v2, p0, Lorg/jsoup/internal/SimpleBufferedInput;->c:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/jsoup/internal/SimpleBufferedInput;->c:I

    goto :goto_62

    :catch_9e
    :cond_9e
    :goto_9e
    const/4 v2, -0x1

    if-ne v0, v2, :cond_a3

    iput-boolean v1, p0, Lorg/jsoup/internal/SimpleBufferedInput;->h:Z

    :cond_a3
    :goto_a3
    return-void
.end method

.method public final g()V
    .registers 2

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->h:Z

    :cond_7
    return-void
.end method

.method public read()I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->e:I

    iget v1, p0, Lorg/jsoup/internal/SimpleBufferedInput;->f:I

    if-lt v0, v1, :cond_11

    invoke-virtual {p0}, Lorg/jsoup/internal/SimpleBufferedInput;->f()V

    iget v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->e:I

    iget v1, p0, Lorg/jsoup/internal/SimpleBufferedInput;->f:I

    if-lt v0, v1, :cond_11

    const/4 p0, -0x1

    return p0

    :cond_11
    iget-object v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->d:[B

    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->d:[B

    iget v1, p0, Lorg/jsoup/internal/SimpleBufferedInput;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/jsoup/internal/SimpleBufferedInput;->e:I

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public read([BII)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-ltz p2, :cond_38

    if-ltz p3, :cond_38

    array-length v1, p1

    sub-int/2addr v1, p2

    if-gt p3, v1, :cond_38

    if-nez p3, :cond_f

    return v0

    :cond_f
    iget v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->f:I

    iget v1, p0, Lorg/jsoup/internal/SimpleBufferedInput;->e:I

    sub-int/2addr v0, v1

    if-gtz v0, :cond_1e

    invoke-virtual {p0}, Lorg/jsoup/internal/SimpleBufferedInput;->f()V

    iget v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->f:I

    iget v1, p0, Lorg/jsoup/internal/SimpleBufferedInput;->e:I

    sub-int/2addr v0, v1

    :cond_1e
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-gtz p3, :cond_26

    const/4 p0, -0x1

    return p0

    :cond_26
    iget-object v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->d:[B

    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->d:[B

    iget v1, p0, Lorg/jsoup/internal/SimpleBufferedInput;->e:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lorg/jsoup/internal/SimpleBufferedInput;->e:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/jsoup/internal/SimpleBufferedInput;->e:I

    return p3

    :cond_38
    invoke-static {}, Lguv;->A()V

    return v0
.end method
