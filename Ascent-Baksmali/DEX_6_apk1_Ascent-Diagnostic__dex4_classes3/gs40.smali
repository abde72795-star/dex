.class public abstract Lgs40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field protected transient zzq:I


# virtual methods
.method public final a()Lws40;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    move-object v1, p0

    check-cast v1, Lwt40;

    invoke-virtual {v1, v0}, Lwt40;->d(Luv40;)I

    move-result v1

    sget-object v2, Lys40;->d:Lws40;

    new-array v2, v1, [B

    new-instance v3, Ldt40;

    invoke-direct {v3, v2, v1}, Ldt40;-><init>([BI)V

    move-object v1, p0

    check-cast v1, Lwt40;

    invoke-virtual {v1, v3}, Lwt40;->v(Lft40;)V

    invoke-virtual {v3}, Lft40;->c()V

    new-instance v1, Lws40;

    invoke-direct {v1, v2}, Lws40;-><init>([B)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1f} :catch_20

    return-object v1

    :catch_20
    move-exception v1

    const-string v2, "ByteString"

    invoke-virtual {p0, v2}, Lgs40;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final b()[B
    .registers 4

    :try_start_0
    move-object v0, p0

    check-cast v0, Lwt40;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwt40;->d(Luv40;)I

    move-result v0

    new-array v1, v0, [B

    new-instance v2, Ldt40;

    invoke-direct {v2, v1, v0}, Ldt40;-><init>([BI)V

    move-object v0, p0

    check-cast v0, Lwt40;

    invoke-virtual {v0, v2}, Lwt40;->v(Lft40;)V

    invoke-virtual {v2}, Lft40;->c()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_18} :catch_19

    return-object v1

    :catch_19
    move-exception v0

    const-string v1, "byte array"

    invoke-virtual {p0, v1}, Lgs40;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/io/OutputStream;)V
    .registers 4

    check-cast p0, Lwt40;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwt40;->d(Luv40;)I

    move-result v0

    const/16 v1, 0x1000

    if-le v0, v1, :cond_c

    move v0, v1

    :cond_c
    new-instance v1, Let40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Let40;->e:Ljava/io/OutputStream;

    if-ltz v0, :cond_2c

    const/16 p1, 0x14

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array v0, p1, [B

    iput-object v0, v1, Let40;->b:[B

    iput p1, v1, Let40;->c:I

    invoke-virtual {p0, v1}, Lwt40;->v(Lft40;)V

    iget p0, v1, Let40;->d:I

    if-lez p0, :cond_2b

    invoke-virtual {v1}, Let40;->D()V

    :cond_2b
    return-void

    :cond_2c
    const-string p0, "bufferSize must be >= 0"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public abstract d(Luv40;)I
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v0, 0x12

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2c

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Serializing "

    const-string v2, " to a "

    invoke-static {v1, v0, p0, v2, p1}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " threw an IOException (should never happen)."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
