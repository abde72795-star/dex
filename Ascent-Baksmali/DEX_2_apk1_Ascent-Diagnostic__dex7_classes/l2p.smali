.class public final Ll2p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:D

.field public b:D

.field public c:Z

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public j:Lx38;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x40435d6b2ed19148L    # 38.72983346207417

    iput-wide v0, p0, Ll2p;->a:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, Ll2p;->b:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll2p;->c:Z

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v0, p0, Ll2p;->i:D

    new-instance v0, Lx38;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll2p;->j:Lx38;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .registers 4

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_c

    float-to-double v0, p1

    iput-wide v0, p0, Ll2p;->b:D

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll2p;->c:Z

    return-void

    :cond_c
    const-string p0, "Damping ratio must be non-negative"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final b(F)V
    .registers 4

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_10

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p0, Ll2p;->a:D

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll2p;->c:Z

    return-void

    :cond_10
    const-string p0, "Spring stiffness constant must be positive."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final c(DDJ)Lx38;
    .registers 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ll2p;->c:Z

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_b

    :goto_8
    move-wide/from16 v4, p5

    goto :goto_55

    :cond_b
    iget-wide v4, v0, Ll2p;->i:D

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v1, v4, v6

    if-eqz v1, :cond_120

    iget-wide v4, v0, Ll2p;->b:D

    cmpl-double v1, v4, v2

    if-lez v1, :cond_3b

    neg-double v6, v4

    iget-wide v8, v0, Ll2p;->a:D

    mul-double/2addr v6, v8

    mul-double/2addr v4, v4

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double/2addr v4, v8

    add-double/2addr v4, v6

    iput-wide v4, v0, Ll2p;->f:D

    iget-wide v4, v0, Ll2p;->b:D

    neg-double v6, v4

    iget-wide v8, v0, Ll2p;->a:D

    mul-double/2addr v6, v8

    mul-double/2addr v4, v4

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double/2addr v4, v8

    sub-double/2addr v6, v4

    iput-wide v6, v0, Ll2p;->g:D

    goto :goto_51

    :cond_3b
    const-wide/16 v6, 0x0

    cmpl-double v1, v4, v6

    if-ltz v1, :cond_51

    cmpg-double v1, v4, v2

    if-gez v1, :cond_51

    iget-wide v6, v0, Ll2p;->a:D

    mul-double/2addr v4, v4

    sub-double v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double/2addr v4, v6

    iput-wide v4, v0, Ll2p;->h:D

    :cond_51
    :goto_51
    const/4 v1, 0x1

    iput-boolean v1, v0, Ll2p;->c:Z

    goto :goto_8

    :goto_55
    long-to-double v4, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    iget-wide v6, v0, Ll2p;->i:D

    sub-double v6, p1, v6

    iget-wide v8, v0, Ll2p;->b:D

    cmpl-double v1, v8, v2

    const-wide v10, 0x4005bf0a8b145769L    # Math.E

    if-lez v1, :cond_9b

    iget-wide v1, v0, Ll2p;->g:D

    mul-double v8, v1, v6

    sub-double v8, v8, p3

    iget-wide v12, v0, Ll2p;->f:D

    sub-double v12, v1, v12

    div-double/2addr v8, v12

    sub-double/2addr v6, v8

    mul-double/2addr v1, v4

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    mul-double/2addr v1, v6

    iget-wide v12, v0, Ll2p;->f:D

    mul-double/2addr v12, v4

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    mul-double/2addr v12, v8

    add-double/2addr v12, v1

    iget-wide v1, v0, Ll2p;->g:D

    mul-double/2addr v6, v1

    mul-double/2addr v1, v4

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    mul-double/2addr v1, v6

    iget-wide v6, v0, Ll2p;->f:D

    mul-double/2addr v8, v6

    mul-double/2addr v6, v4

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v3, v8

    add-double/2addr v3, v1

    goto/16 :goto_114

    :cond_9b
    if-nez v1, :cond_c3

    iget-wide v1, v0, Ll2p;->a:D

    mul-double v8, v1, v6

    add-double v8, v8, p3

    mul-double v12, v8, v4

    add-double/2addr v12, v6

    neg-double v1, v1

    mul-double/2addr v1, v4

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    mul-double/2addr v1, v12

    iget-wide v6, v0, Ll2p;->a:D

    neg-double v6, v6

    mul-double/2addr v6, v4

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v6, v12

    iget-wide v12, v0, Ll2p;->a:D

    neg-double v12, v12

    mul-double/2addr v6, v12

    mul-double/2addr v12, v4

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v3, v8

    add-double/2addr v3, v6

    move-wide v12, v1

    goto :goto_114

    :cond_c3
    iget-wide v12, v0, Ll2p;->h:D

    div-double/2addr v2, v12

    iget-wide v12, v0, Ll2p;->a:D

    mul-double v14, v8, v12

    mul-double/2addr v14, v6

    add-double v14, v14, p3

    mul-double/2addr v14, v2

    neg-double v1, v8

    mul-double/2addr v1, v12

    mul-double/2addr v1, v4

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    iget-wide v8, v0, Ll2p;->h:D

    mul-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v6

    iget-wide v12, v0, Ll2p;->h:D

    mul-double/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v14

    add-double/2addr v12, v8

    mul-double/2addr v12, v1

    iget-wide v1, v0, Ll2p;->a:D

    neg-double v8, v1

    mul-double/2addr v8, v12

    iget-wide v10, v0, Ll2p;->b:D

    mul-double/2addr v8, v10

    neg-double v10, v10

    mul-double/2addr v10, v1

    mul-double/2addr v10, v4

    const-wide v1, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    iget-wide v10, v0, Ll2p;->h:D

    move-wide/from16 p1, v1

    neg-double v1, v10

    mul-double/2addr v1, v6

    mul-double/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v1

    iget-wide v1, v0, Ll2p;->h:D

    mul-double/2addr v14, v1

    mul-double/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v14

    add-double/2addr v1, v6

    mul-double v1, v1, p1

    add-double v3, v1, v8

    :goto_114
    iget-object v1, v0, Ll2p;->j:Lx38;

    iget-wide v5, v0, Ll2p;->i:D

    add-double/2addr v12, v5

    double-to-float v0, v12

    iput v0, v1, Lx38;->a:F

    double-to-float v0, v3

    iput v0, v1, Lx38;->b:F

    return-object v1

    :cond_120
    const-string v0, "Error: Final position of the spring must be set before the animation starts"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
