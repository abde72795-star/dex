.class public final Lyads/q66;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field public e:F

.field public f:I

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

    iput-wide v0, p0, Lyads/q66;->a:J

    iput-wide v0, p0, Lyads/q66;->b:J

    const/4 v0, 0x2

    iput v0, p0, Lyads/q66;->d:I

    const v0, -0x800001

    iput v0, p0, Lyads/q66;->e:F

    const/4 v1, 0x1

    iput v1, p0, Lyads/q66;->f:I

    const/4 v1, 0x0

    iput v1, p0, Lyads/q66;->g:I

    iput v0, p0, Lyads/q66;->h:F

    const/high16 v0, -0x80000000

    iput v0, p0, Lyads/q66;->i:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lyads/q66;->j:F

    iput v0, p0, Lyads/q66;->k:I

    return-void
.end method


# virtual methods
.method public final a()Lyads/mf0;
    .registers 15

    iget v0, p0, Lyads/q66;->h:F

    const v1, -0x800001

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v2, :cond_11

    goto :goto_1c

    :cond_11
    iget v0, p0, Lyads/q66;->d:I

    if-eq v0, v6, :cond_1b

    if-eq v0, v5, :cond_19

    move v0, v4

    goto :goto_1c

    :cond_19
    move v0, v7

    goto :goto_1c

    :cond_1b
    move v0, v3

    :goto_1c
    iget v2, p0, Lyads/q66;->i:I

    const/high16 v8, -0x80000000

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v2, v8, :cond_26

    goto :goto_35

    :cond_26
    iget v2, p0, Lyads/q66;->d:I

    if-eq v2, v11, :cond_34

    if-eq v2, v9, :cond_32

    if-eq v2, v6, :cond_34

    if-eq v2, v5, :cond_32

    move v2, v11

    goto :goto_35

    :cond_32
    move v2, v10

    goto :goto_35

    :cond_34
    const/4 v2, 0x0

    :goto_35
    new-instance v8, Lyads/mf0;

    invoke-direct {v8}, Lyads/mf0;-><init>()V

    iget v12, p0, Lyads/q66;->d:I

    const/4 v13, 0x0

    if-eq v12, v11, :cond_56

    if-eq v12, v10, :cond_53

    if-eq v12, v9, :cond_50

    if-eq v12, v6, :cond_56

    if-eq v12, v5, :cond_50

    const-string v5, "Unknown textAlignment: "

    const-string v6, "WebvttCueParser"

    invoke-static {v12, v5, v6}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    move-object v5, v13

    goto :goto_58

    :cond_50
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_58

    :cond_53
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_58

    :cond_56
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_58
    iput-object v5, v8, Lyads/mf0;->c:Landroid/text/Layout$Alignment;

    iget v5, p0, Lyads/q66;->e:F

    iget v6, p0, Lyads/q66;->f:I

    cmpl-float v9, v5, v1

    if-eqz v9, :cond_6d

    if-nez v6, :cond_6d

    cmpg-float v3, v5, v3

    if-ltz v3, :cond_73

    cmpl-float v3, v5, v7

    if-lez v3, :cond_6d

    goto :goto_73

    :cond_6d
    if-eqz v9, :cond_71

    move v1, v5

    goto :goto_74

    :cond_71
    if-nez v6, :cond_74

    :cond_73
    :goto_73
    move v1, v7

    :cond_74
    :goto_74
    iput v1, v8, Lyads/mf0;->e:F

    iput v6, v8, Lyads/mf0;->f:I

    iget v1, p0, Lyads/q66;->g:I

    iput v1, v8, Lyads/mf0;->g:I

    iput v0, v8, Lyads/mf0;->h:F

    iput v2, v8, Lyads/mf0;->i:I

    iget v1, p0, Lyads/q66;->j:F

    if-eqz v2, :cond_9d

    if-eq v2, v11, :cond_91

    if-ne v2, v10, :cond_89

    goto :goto_9f

    :cond_89
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v13

    :cond_91
    cmpg-float v2, v0, v4

    const/high16 v3, 0x40000000    # 2.0f

    if-gtz v2, :cond_99

    mul-float/2addr v0, v3

    goto :goto_9f

    :cond_99
    sub-float/2addr v7, v0

    mul-float v0, v7, v3

    goto :goto_9f

    :cond_9d
    sub-float v0, v7, v0

    :goto_9f
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v8, Lyads/mf0;->l:F

    iget v0, p0, Lyads/q66;->k:I

    iput v0, v8, Lyads/mf0;->p:I

    iget-object p0, p0, Lyads/q66;->c:Ljava/lang/CharSequence;

    if-eqz p0, :cond_af

    iput-object p0, v8, Lyads/mf0;->a:Ljava/lang/CharSequence;

    :cond_af
    return-object v8
.end method
