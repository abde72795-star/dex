.class public final Lyads/yy5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/xa2;

.field public final b:Lyads/uy5;

.field public final c:Lyads/xy5;

.field public d:Z

.field public e:Landroid/view/Surface;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/xa2;

    invoke-direct {v0}, Lyads/xa2;-><init>()V

    iput-object v0, p0, Lyads/yy5;->a:Lyads/xa2;

    const/4 v0, 0x0

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lyads/nq5;->a:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_1c

    invoke-static {p1}, Lyads/wy5;->a(Landroid/content/Context;)Lyads/wy5;

    move-result-object v1

    goto :goto_1d

    :cond_1c
    move-object v1, v0

    :goto_1d
    if-nez v1, :cond_30

    const-string v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_2f

    new-instance v1, Lyads/vy5;

    invoke-direct {v1, p1}, Lyads/vy5;-><init>(Landroid/view/WindowManager;)V

    goto :goto_30

    :cond_2f
    move-object v1, v0

    :cond_30
    :goto_30
    iput-object v1, p0, Lyads/yy5;->b:Lyads/uy5;

    if-eqz v1, :cond_36

    sget-object v0, Lyads/xy5;->g:Lyads/xy5;

    :cond_36
    iput-object v0, p0, Lyads/yy5;->c:Lyads/xy5;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/yy5;->k:J

    iput-wide v0, p0, Lyads/yy5;->l:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lyads/yy5;->f:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lyads/yy5;->i:F

    const/4 p1, 0x0

    iput p1, p0, Lyads/yy5;->j:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/yy5;->d:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lyads/yy5;->m:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lyads/yy5;->p:J

    iput-wide v1, p0, Lyads/yy5;->n:J

    iget-object v1, p0, Lyads/yy5;->b:Lyads/uy5;

    if-eqz v1, :cond_27

    iget-object v1, p0, Lyads/yy5;->c:Lyads/xy5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyads/xy5;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lyads/yy5;->b:Lyads/uy5;

    new-instance v1, Lvnw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lvnw;->a:Lyads/yy5;

    invoke-interface {v0, v1}, Lyads/uy5;->a(Lyads/ty5;)V

    :cond_27
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/yy5;->a(Z)V

    return-void
.end method

.method public final a(Landroid/view/Display;)V
    .registers 6

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, Lyads/yy5;->k:J

    const-wide/16 v2, 0x50

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    iput-wide v0, p0, Lyads/yy5;->l:J

    return-void

    :cond_19
    const-string p1, "VideoFrameReleaseHelper"

    const-string v0, "Unable to query display refresh rate"

    invoke-static {p1, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/yy5;->k:J

    iput-wide v0, p0, Lyads/yy5;->l:J

    return-void
.end method

.method public final a(Z)V
    .registers 5

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_30

    iget-object v0, p0, Lyads/yy5;->e:Landroid/view/Surface;

    if-eqz v0, :cond_30

    iget v1, p0, Lyads/yy5;->j:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_11

    goto :goto_30

    :cond_11
    iget-boolean v1, p0, Lyads/yy5;->d:Z

    if-eqz v1, :cond_21

    iget v1, p0, Lyads/yy5;->g:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_21

    iget v2, p0, Lyads/yy5;->i:F

    mul-float/2addr v1, v2

    goto :goto_22

    :cond_21
    const/4 v1, 0x0

    :goto_22
    if-nez p1, :cond_2b

    iget p1, p0, Lyads/yy5;->h:F

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2b

    goto :goto_30

    :cond_2b
    iput v1, p0, Lyads/yy5;->h:F

    invoke-static {v0, v1}, Lyads/sy5;->a(Landroid/view/Surface;F)V

    :cond_30
    :goto_30
    return-void
.end method

.method public final b()V
    .registers 9

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_95

    iget-object v0, p0, Lyads/yy5;->e:Landroid/view/Surface;

    if-nez v0, :cond_c

    goto/16 :goto_95

    :cond_c
    iget-object v0, p0, Lyads/yy5;->a:Lyads/xa2;

    iget-object v0, v0, Lyads/xa2;->a:Lyads/wa2;

    invoke-virtual {v0}, Lyads/wa2;->a()Z

    move-result v0

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lyads/yy5;->a:Lyads/xa2;

    iget-object v3, v0, Lyads/xa2;->a:Lyads/wa2;

    invoke-virtual {v3}, Lyads/wa2;->a()Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v0, v0, Lyads/xa2;->a:Lyads/wa2;

    iget-wide v3, v0, Lyads/wa2;->e:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_2d

    goto :goto_30

    :cond_2d
    iget-wide v5, v0, Lyads/wa2;->f:J

    div-long/2addr v5, v3

    :goto_30
    long-to-double v3, v5

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v5, v3

    double-to-float v0, v5

    goto :goto_3d

    :cond_39
    move v0, v2

    goto :goto_3d

    :cond_3b
    iget v0, p0, Lyads/yy5;->f:F

    :goto_3d
    iget v3, p0, Lyads/yy5;->g:F

    cmpl-float v4, v0, v3

    if-nez v4, :cond_44

    goto :goto_95

    :cond_44
    cmpl-float v4, v0, v2

    if-eqz v4, :cond_86

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_86

    iget-object v1, p0, Lyads/yy5;->a:Lyads/xa2;

    iget-object v1, v1, Lyads/xa2;->a:Lyads/wa2;

    invoke-virtual {v1}, Lyads/wa2;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, p0, Lyads/yy5;->a:Lyads/xa2;

    iget-object v2, v1, Lyads/xa2;->a:Lyads/wa2;

    invoke-virtual {v2}, Lyads/wa2;->a()Z

    move-result v2

    if-eqz v2, :cond_65

    iget-object v1, v1, Lyads/xa2;->a:Lyads/wa2;

    iget-wide v1, v1, Lyads/wa2;->f:J

    goto :goto_6a

    :cond_65
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6a
    const-wide v3, 0x12a05f200L

    cmp-long v1, v1, v3

    if-ltz v1, :cond_77

    const v1, 0x3ca3d70a    # 0.02f

    goto :goto_79

    :cond_77
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_79
    iget v2, p0, Lyads/yy5;->g:F

    sub-float v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_95

    goto :goto_8f

    :cond_86
    if-eqz v4, :cond_89

    goto :goto_8f

    :cond_89
    iget-object v2, p0, Lyads/yy5;->a:Lyads/xa2;

    iget v2, v2, Lyads/xa2;->e:I

    if-lt v2, v1, :cond_95

    :goto_8f
    iput v0, p0, Lyads/yy5;->g:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/yy5;->a(Z)V

    :cond_95
    :goto_95
    return-void
.end method
