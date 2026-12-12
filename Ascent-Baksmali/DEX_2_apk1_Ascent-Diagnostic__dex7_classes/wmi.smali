.class public abstract Lwmi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ld80;

.field public d:Z

.field public e:Lwq2;

.field public f:F

.field public g:Ly3d;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lwmi;->f:F

    sget-object v0, Ly3d;->c:Ly3d;

    iput-object v0, p0, Lwmi;->g:Ly3d;

    return-void
.end method


# virtual methods
.method public d(F)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public e(Lwq2;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public f(Ly3d;)V
    .registers 2

    return-void
.end method

.method public final g(Lx5d;JFLwq2;)V
    .registers 15

    iget-object v0, p1, Lx5d;->c:Lzs3;

    iget v1, p0, Lwmi;->f:F

    cmpg-float v1, v1, p4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_b

    goto :goto_30

    :cond_b
    invoke-virtual {p0, p4}, Lwmi;->d(F)Z

    move-result v1

    if-nez v1, :cond_2e

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p4, v1

    iget-object v4, p0, Lwmi;->c:Ld80;

    if-nez v1, :cond_21

    if-eqz v4, :cond_1e

    invoke-virtual {v4, p4}, Ld80;->d(F)V

    :cond_1e
    iput-boolean v3, p0, Lwmi;->d:Z

    goto :goto_2e

    :cond_21
    if-nez v4, :cond_29

    invoke-static {}, Lf80;->a()Ld80;

    move-result-object v4

    iput-object v4, p0, Lwmi;->c:Ld80;

    :cond_29
    invoke-virtual {v4, p4}, Ld80;->d(F)V

    iput-boolean v2, p0, Lwmi;->d:Z

    :cond_2e
    :goto_2e
    iput p4, p0, Lwmi;->f:F

    :goto_30
    iget-object v1, p0, Lwmi;->e:Lwq2;

    invoke-static {v1, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    invoke-virtual {p0, p5}, Lwmi;->e(Lwq2;)Z

    move-result v1

    if-nez v1, :cond_58

    iget-object v1, p0, Lwmi;->c:Ld80;

    if-nez p5, :cond_4b

    if-eqz v1, :cond_48

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld80;->g(Lwq2;)V

    :cond_48
    iput-boolean v3, p0, Lwmi;->d:Z

    goto :goto_58

    :cond_4b
    if-nez v1, :cond_53

    invoke-static {}, Lf80;->a()Ld80;

    move-result-object v1

    iput-object v1, p0, Lwmi;->c:Ld80;

    :cond_53
    invoke-virtual {v1, p5}, Ld80;->g(Lwq2;)V

    iput-boolean v2, p0, Lwmi;->d:Z

    :cond_58
    :goto_58
    iput-object p5, p0, Lwmi;->e:Lwq2;

    :cond_5a
    invoke-virtual {p1}, Lx5d;->getLayoutDirection()Ly3d;

    move-result-object p5

    iget-object v1, p0, Lwmi;->g:Ly3d;

    if-eq v1, p5, :cond_67

    invoke-virtual {p0, p5}, Lwmi;->f(Ly3d;)V

    iput-object p5, p0, Lwmi;->g:Ly3d;

    :cond_67
    invoke-interface {v0}, Laz7;->c()J

    move-result-wide v1

    const/16 p5, 0x20

    shr-long/2addr v1, p5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, p5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-interface {v0}, Laz7;->c()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr p2, v5

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr v3, p3

    iget-object p3, v0, Lzs3;->d:Lys3;

    iget-object p3, p3, Lys3;->a:Lat3;

    const/4 v4, 0x0

    invoke-virtual {p3, v4, v4, v1, v3}, Lat3;->b(FFFF)V

    cmpl-float p3, p4, v4

    const/high16 p4, -0x80000000

    if-lez p3, :cond_fd

    :try_start_9f
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v4

    if-lez p3, :cond_fd

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v4

    if-lez p3, :cond_fd

    iget-boolean p3, p0, Lwmi;->d:Z

    if-eqz p3, :cond_ef

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v7, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v7, p5

    and-long/2addr p2, v5

    or-long/2addr p2, v7

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, p2, p3}, Llal;->b(JJ)Lial;

    move-result-object p2

    iget-object p3, v0, Lzs3;->d:Lys3;

    invoke-virtual {p3}, Lys3;->a()Lfs3;

    move-result-object p3

    iget-object p5, p0, Lwmi;->c:Ld80;

    if-nez p5, :cond_de

    invoke-static {}, Lf80;->a()Ld80;

    move-result-object p5

    iput-object p5, p0, Lwmi;->c:Ld80;
    :try_end_de
    .catchall {:try_start_9f .. :try_end_de} :catchall_e8

    :cond_de
    :try_start_de
    invoke-interface {p3, p2, p5}, Lfs3;->o(Lial;Ld80;)V

    invoke-virtual {p0, p1}, Lwmi;->i(Lx5d;)V
    :try_end_e4
    .catchall {:try_start_de .. :try_end_e4} :catchall_ea

    :try_start_e4
    invoke-interface {p3}, Lfs3;->l()V

    goto :goto_fd

    :catchall_e8
    move-exception p0

    goto :goto_f3

    :catchall_ea
    move-exception p0

    invoke-interface {p3}, Lfs3;->l()V

    throw p0

    :cond_ef
    invoke-virtual {p0, p1}, Lwmi;->i(Lx5d;)V
    :try_end_f2
    .catchall {:try_start_e4 .. :try_end_f2} :catchall_e8

    goto :goto_fd

    :goto_f3
    iget-object p1, v0, Lzs3;->d:Lys3;

    iget-object p1, p1, Lys3;->a:Lat3;

    neg-float p2, v1

    neg-float p3, v3

    invoke-virtual {p1, p4, p4, p2, p3}, Lat3;->b(FFFF)V

    throw p0

    :cond_fd
    :goto_fd
    iget-object p0, v0, Lzs3;->d:Lys3;

    iget-object p0, p0, Lys3;->a:Lat3;

    neg-float p1, v1

    neg-float p2, v3

    invoke-virtual {p0, p4, p4, p1, p2}, Lat3;->b(FFFF)V

    return-void
.end method

.method public h()J
    .registers 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public abstract i(Lx5d;)V
.end method
