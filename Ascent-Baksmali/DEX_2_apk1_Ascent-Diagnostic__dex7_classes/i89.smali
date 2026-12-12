.class public final Li89;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh89;


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

.method public final f(Lorg/chromium/mojo/system/MojoException;)V
    .registers 2

    return-void
.end method

.method public final t2(Lllc;Ly89;)V
    .registers 10

    sget-object p0, Lxo5;->a:Landroid/content/Context;

    invoke-static {p0}, Ljk4;->a(Landroid/content/Context;)Z

    move-result p0

    sget-object v0, Lw89;->a:Lp89;

    if-eqz p0, :cond_b0

    new-instance p0, Lg89;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    iget v2, p2, Ly89;->b:I

    const/16 v3, 0x20

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Lg89;->c:I

    iget-boolean p2, p2, Ly89;->c:Z

    iput-boolean p2, p0, Lg89;->d:Z

    xor-int/lit8 v3, p2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez p2, :cond_58

    if-eq v3, v5, :cond_58

    const/4 p2, 0x2

    if-ne v3, p2, :cond_2b

    goto :goto_58

    :cond_2b
    :try_start_2b
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v6, 0x19

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Invalid mode: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_44
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_44} :catch_44

    :catch_44
    move-exception p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "Unexpected exception "

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "cr_FaceDetectionImpl"

    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move p2, v4

    move v2, p2

    move v3, v2

    goto :goto_5e

    :cond_58
    :goto_58
    if-ne v2, v5, :cond_5c

    move p2, v5

    goto :goto_5d

    :cond_5c
    move p2, v4

    :goto_5d
    move v2, v5

    :goto_5e
    new-instance v6, Lcom/google/android/gms/vision/face/internal/client/zzf;

    invoke-direct {v6}, Lcom/google/android/gms/vision/face/internal/client/zzf;-><init>()V

    iput v3, v6, Lcom/google/android/gms/vision/face/internal/client/zzf;->c:I

    iput v2, v6, Lcom/google/android/gms/vision/face/internal/client/zzf;->d:I

    iput v4, v6, Lcom/google/android/gms/vision/face/internal/client/zzf;->e:I

    iput-boolean p2, v6, Lcom/google/android/gms/vision/face/internal/client/zzf;->f:Z

    iput-boolean v5, v6, Lcom/google/android/gms/vision/face/internal/client/zzf;->g:Z

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, v6, Lcom/google/android/gms/vision/face/internal/client/zzf;->h:F

    new-instance p2, Lypy;

    const-string v2, "FaceNativeHandle"

    const-string v3, "face"

    invoke-direct {p2, v1, v2, v3}, Lnq60;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p2, Lypy;->i:Lcom/google/android/gms/vision/face/internal/client/zzf;

    invoke-virtual {p2}, Lnq60;->e()Ljava/lang/Object;

    new-instance v1, Lx89;

    invoke-direct {v1}, Ls67;-><init>()V

    new-instance v2, Lroz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v3, v2, Lroz;->a:Landroid/util/SparseIntArray;

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v3, v2, Lroz;->b:Landroid/util/SparseIntArray;

    iput-object v2, v1, Lx89;->b:Lroz;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lx89;->d:Ljava/lang/Object;

    iput-boolean v5, v1, Lx89;->e:Z

    iput-object p2, v1, Lx89;->c:Lypy;

    iput-object v1, p0, Lg89;->e:Lx89;

    iget-object p1, p1, Lllc;->c:Lsof;

    invoke-interface {p1}, Lsof;->t0()Lsof;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lwkc;->b(Lxkc;Lsof;)Lv9m;

    return-void

    :cond_b0
    new-instance p0, Lf89;

    invoke-direct {p0, p2}, Lf89;-><init>(Ly89;)V

    iget-object p1, p1, Lllc;->c:Lsof;

    invoke-interface {p1}, Lsof;->t0()Lsof;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lwkc;->b(Lxkc;Lsof;)Lv9m;

    return-void
.end method
