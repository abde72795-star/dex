.class public final Lzku;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field public e:F

.field public f:Z

.field public g:I

.field public h:F

.field public i:I

.field public j:F

.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzku;->a:J

    iput-wide v0, p0, Lzku;->b:J

    const/4 v0, 0x2

    iput v0, p0, Lzku;->d:I

    const v0, -0x800001

    iput v0, p0, Lzku;->e:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lzku;->f:Z

    const/4 v1, 0x0

    iput v1, p0, Lzku;->g:I

    iput v0, p0, Lzku;->h:F

    const/high16 v0, -0x80000000

    iput v0, p0, Lzku;->i:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lzku;->j:F

    iput v0, p0, Lzku;->k:I

    return-void
.end method


# virtual methods
.method public final a()Lo36;
    .registers 15

    iget v0, p0, Lzku;->h:F

    const v1, -0x800001

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-eqz v2, :cond_11

    goto :goto_1c

    :cond_11
    iget v0, p0, Lzku;->d:I

    if-eq v0, v7, :cond_1b

    if-eq v0, v6, :cond_19

    move v0, v4

    goto :goto_1c

    :cond_19
    move v0, v5

    goto :goto_1c

    :cond_1b
    move v0, v3

    :goto_1c
    iget v2, p0, Lzku;->i:I

    const/high16 v8, -0x80000000

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v2, v8, :cond_26

    goto :goto_35

    :cond_26
    iget v2, p0, Lzku;->d:I

    if-eq v2, v11, :cond_34

    if-eq v2, v9, :cond_32

    if-eq v2, v7, :cond_34

    if-eq v2, v6, :cond_32

    move v2, v11

    goto :goto_35

    :cond_32
    move v2, v10

    goto :goto_35

    :cond_34
    const/4 v2, 0x0

    :goto_35
    new-instance v8, Lo36;

    invoke-direct {v8}, Lo36;-><init>()V

    iget v12, p0, Lzku;->d:I

    const/4 v13, 0x0

    if-eq v12, v11, :cond_56

    if-eq v12, v10, :cond_53

    if-eq v12, v9, :cond_50

    if-eq v12, v7, :cond_56

    if-eq v12, v6, :cond_50

    const-string v6, "WebvttCueParser"

    const-string v7, "Unknown textAlignment: "

    invoke-static {v12, v7, v6}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    move-object v6, v13

    goto :goto_58

    :cond_50
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_58

    :cond_53
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_58

    :cond_56
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_58
    iput-object v6, v8, Lo36;->c:Landroid/text/Layout$Alignment;

    iget v6, p0, Lzku;->e:F

    iget-boolean v7, p0, Lzku;->f:Z

    cmpl-float v9, v6, v1

    if-eqz v9, :cond_6e

    if-nez v7, :cond_6e

    cmpg-float v3, v6, v3

    if-ltz v3, :cond_6c

    cmpl-float v3, v6, v5

    if-lez v3, :cond_6e

    :cond_6c
    :goto_6c
    move v1, v5

    goto :goto_75

    :cond_6e
    if-eqz v9, :cond_72

    move v1, v6

    goto :goto_75

    :cond_72
    if-nez v7, :cond_75

    goto :goto_6c

    :cond_75
    :goto_75
    iput v1, v8, Lo36;->e:F

    iput v7, v8, Lo36;->f:I

    iget v1, p0, Lzku;->g:I

    iput v1, v8, Lo36;->g:I

    iput v0, v8, Lo36;->h:F

    iput v2, v8, Lo36;->i:I

    iget v1, p0, Lzku;->j:F

    if-eqz v2, :cond_9e

    if-eq v2, v11, :cond_92

    if-ne v2, v10, :cond_8a

    goto :goto_a0

    :cond_8a
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v13

    :cond_92
    cmpg-float v2, v0, v4

    const/high16 v3, 0x40000000    # 2.0f

    if-gtz v2, :cond_9a

    mul-float/2addr v0, v3

    goto :goto_a0

    :cond_9a
    sub-float/2addr v5, v0

    mul-float v0, v5, v3

    goto :goto_a0

    :cond_9e
    sub-float v0, v5, v0

    :goto_a0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v8, Lo36;->l:F

    iget v0, p0, Lzku;->k:I

    iput v0, v8, Lo36;->p:I

    iget-object p0, p0, Lzku;->c:Ljava/lang/CharSequence;

    if-eqz p0, :cond_b0

    iput-object p0, v8, Lo36;->a:Ljava/lang/CharSequence;

    :cond_b0
    return-object v8
.end method
