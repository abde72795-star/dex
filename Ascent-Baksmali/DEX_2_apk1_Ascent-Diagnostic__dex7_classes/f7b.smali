.class public final Lf7b;
.super Lmf2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public g:I


# virtual methods
.method public final b()I
    .registers 1

    iget p0, p0, Lf7b;->g:I

    return p0
.end method

.method public final r()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(JJJLjava/util/List;[Lr5f;)V
    .registers 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget p3, p0, Lf7b;->g:I

    invoke-virtual {p0, p3, p1, p2}, Lmf2;->a(IJ)Z

    move-result p3

    if-nez p3, :cond_d

    return-void

    :cond_d
    iget p3, p0, Lmf2;->b:I

    add-int/lit8 p3, p3, -0x1

    :goto_11
    if-ltz p3, :cond_1f

    invoke-virtual {p0, p3, p1, p2}, Lmf2;->a(IJ)Z

    move-result p4

    if-nez p4, :cond_1c

    iput p3, p0, Lf7b;->g:I

    return-void

    :cond_1c
    add-int/lit8 p3, p3, -0x1

    goto :goto_11

    :cond_1f
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final u()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
