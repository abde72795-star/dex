.class public abstract Lg4x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field protected transient zza:I


# virtual methods
.method public final a()[B
    .registers 5

    :try_start_0
    move-object v0, p0

    check-cast v0, Lb9x;

    invoke-virtual {v0}, Lb9x;->m()I

    move-result v1

    new-array v2, v1, [B

    sget-boolean v3, Lg7x;->b:Z

    new-instance v3, Lh6x;

    invoke-direct {v3, v2, v1}, Lh6x;-><init>([BI)V

    invoke-virtual {v0, v3}, Lb9x;->e(Lg7x;)V

    invoke-virtual {v3}, Lh6x;->x()I

    move-result v0

    if-gtz v0, :cond_28

    invoke-virtual {v3}, Lh6x;->x()I

    move-result v0

    if-ltz v0, :cond_20

    return-object v2

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Wrote more data than expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_30} :catch_30

    :catch_30
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x48

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Serializing "

    const-string v3, " to a byte array threw an IOException (should never happen)."

    invoke-static {v2, v1, p0, v3}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/io/OutputStream;)V
    .registers 4

    check-cast p0, Lb9x;

    invoke-virtual {p0}, Lb9x;->m()I

    move-result v0

    sget-boolean v1, Lg7x;->b:Z

    const/16 v1, 0x1000

    if-le v0, v1, :cond_d

    move v0, v1

    :cond_d
    new-instance v1, Lm6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_35

    iput-object p1, v1, Lm6x;->f:Ljava/io/OutputStream;

    if-ltz v0, :cond_2f

    const/16 p1, 0x14

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array v0, p1, [B

    iput-object v0, v1, Lm6x;->c:[B

    iput p1, v1, Lm6x;->d:I

    invoke-virtual {p0, v1}, Lb9x;->e(Lg7x;)V

    iget p0, v1, Lm6x;->e:I

    if-lez p0, :cond_2e

    invoke-virtual {v1}, Lm6x;->B()V

    :cond_2e
    return-void

    :cond_2f
    const-string p0, "bufferSize must be >= 0"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_35
    const-string p0, "out"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-void
.end method

.method public abstract c(Lgfx;)I
.end method
