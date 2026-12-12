.class public final Lwud;
.super Lpd2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public q:I

.field public r:I

.field public s:Z

.field public t:I

.field public u:Ljava/lang/Integer;

.field public v:I

.field public w:F

.field public x:Z

.field public y:Z


# virtual methods
.method public final c()Z
    .registers 2

    invoke-super {p0}, Lpd2;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lwud;->e()I

    move-result v0

    invoke-virtual {p0}, Lpd2;->a()I

    move-result p0

    if-ne v0, p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .registers 2

    invoke-super {p0}, Lpd2;->d()V

    iget v0, p0, Lwud;->t:I

    if-ltz v0, :cond_32

    iget v0, p0, Lwud;->q:I

    if-nez v0, :cond_31

    invoke-virtual {p0}, Lpd2;->a()I

    move-result v0

    if-gtz v0, :cond_1b

    iget-boolean v0, p0, Lwud;->y:Z

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lwud;->e()I

    move-result v0

    if-lez v0, :cond_1f

    :cond_1b
    iget v0, p0, Lpd2;->i:I

    if-eqz v0, :cond_2c

    :cond_1f
    iget-object p0, p0, Lpd2;->e:[I

    array-length p0, p0

    const/4 v0, 0x3

    if-lt p0, v0, :cond_26

    goto :goto_31

    :cond_26
    const-string p0, "Contiguous indeterminate animation must be used with 3 or more indicator colors."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_2c
    const-string p0, "Rounded corners without gap are not supported in contiguous indeterminate animation."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    :cond_31
    :goto_31
    return-void

    :cond_32
    const-string p0, "Stop indicator size must be >= 0."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final e()I
    .registers 2

    iget-boolean v0, p0, Lwud;->y:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lpd2;->a()I

    move-result p0

    return p0

    :cond_9
    iget-boolean v0, p0, Lwud;->x:Z

    if-eqz v0, :cond_15

    iget v0, p0, Lpd2;->a:I

    int-to-float v0, v0

    iget p0, p0, Lwud;->w:F

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0

    :cond_15
    iget p0, p0, Lwud;->v:I

    return p0
.end method
