.class public final Lgx6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lw3e;Ly3e;)Lx3e;
    .registers 4

    iget-object p1, p1, Ly3e;->a:Ljava/io/IOException;

    instance-of v0, p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-nez v0, :cond_7

    goto :goto_43

    :cond_7
    check-cast p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget p1, p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->e:I

    const/16 v0, 0x193

    if-eq p1, v0, :cond_23

    const/16 v0, 0x194

    if-eq p1, v0, :cond_23

    const/16 v0, 0x19a

    if-eq p1, v0, :cond_23

    const/16 v0, 0x1a0

    if-eq p1, v0, :cond_23

    const/16 v0, 0x1f4

    if-eq p1, v0, :cond_23

    const/16 v0, 0x1f7

    if-ne p1, v0, :cond_43

    :cond_23
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lw3e;->a(I)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance p0, Lx3e;

    const-wide/32 v0, 0x493e0

    invoke-direct {p0, p1, v0, v1}, Lx3e;-><init>(IJ)V

    return-object p0

    :cond_33
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lw3e;->a(I)Z

    move-result p0

    if-eqz p0, :cond_43

    new-instance p0, Lx3e;

    const-wide/32 v0, 0xea60

    invoke-direct {p0, p1, v0, v1}, Lx3e;-><init>(IJ)V

    return-object p0

    :cond_43
    :goto_43
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ly3e;)J
    .registers 4

    iget-object v0, p0, Ly3e;->a:Ljava/io/IOException;

    instance-of v1, v0, Landroidx/media3/common/ParserException;

    if-nez v1, :cond_35

    instance-of v1, v0, Ljava/io/FileNotFoundException;

    if-nez v1, :cond_35

    instance-of v1, v0, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez v1, :cond_35

    instance-of v1, v0, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v1, :cond_35

    :goto_12
    if-eqz v0, :cond_27

    instance-of v1, v0, Landroidx/media3/datasource/DataSourceException;

    if-eqz v1, :cond_22

    move-object v1, v0

    check-cast v1, Landroidx/media3/datasource/DataSourceException;

    iget v1, v1, Landroidx/media3/datasource/DataSourceException;->c:I

    const/16 v2, 0x7d8

    if-ne v1, v2, :cond_22

    goto :goto_35

    :cond_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_12

    :cond_27
    iget p0, p0, Ly3e;->b:I

    add-int/lit8 p0, p0, -0x1

    mul-int/lit16 p0, p0, 0x3e8

    const/16 v0, 0x1388

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :cond_35
    :goto_35
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method


# virtual methods
.method public final b(I)I
    .registers 2

    const/4 p0, 0x7

    if-ne p1, p0, :cond_5

    const/4 p0, 0x6

    return p0

    :cond_5
    const/4 p0, 0x3

    return p0
.end method
