.class public final Lo36;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/text/Layout$Alignment;

.field public d:Landroid/text/Layout$Alignment;

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:I

.field public p:I

.field public q:F


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo36;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lo36;->b:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lo36;->c:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lo36;->d:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    iput v0, p0, Lo36;->e:F

    const/high16 v1, -0x80000000

    iput v1, p0, Lo36;->f:I

    iput v1, p0, Lo36;->g:I

    iput v0, p0, Lo36;->h:F

    iput v1, p0, Lo36;->i:I

    iput v1, p0, Lo36;->j:I

    iput v0, p0, Lo36;->k:F

    iput v0, p0, Lo36;->l:F

    iput v0, p0, Lo36;->m:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo36;->n:Z

    const/high16 v0, -0x1000000

    iput v0, p0, Lo36;->o:I

    iput v1, p0, Lo36;->p:I

    return-void
.end method


# virtual methods
.method public final a()Lp36;
    .registers 20

    move-object/from16 v0, p0

    new-instance v1, Lp36;

    iget-object v2, v0, Lo36;->a:Ljava/lang/CharSequence;

    iget-object v3, v0, Lo36;->c:Landroid/text/Layout$Alignment;

    iget-object v4, v0, Lo36;->d:Landroid/text/Layout$Alignment;

    iget-object v5, v0, Lo36;->b:Landroid/graphics/Bitmap;

    iget v6, v0, Lo36;->e:F

    iget v7, v0, Lo36;->f:I

    iget v8, v0, Lo36;->g:I

    iget v9, v0, Lo36;->h:F

    iget v10, v0, Lo36;->i:I

    iget v11, v0, Lo36;->j:I

    iget v12, v0, Lo36;->k:F

    iget v13, v0, Lo36;->l:F

    iget v14, v0, Lo36;->m:F

    iget-boolean v15, v0, Lo36;->n:Z

    move/from16 v16, v12

    iget v12, v0, Lo36;->o:I

    move/from16 v17, v11

    iget v11, v0, Lo36;->p:I

    iget v0, v0, Lo36;->q:F

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez v2, :cond_35

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_32
    move/from16 v18, v0

    goto :goto_40

    :cond_35
    if-nez v5, :cond_3a

    const/16 v18, 0x1

    goto :goto_3c

    :cond_3a
    const/16 v18, 0x0

    :goto_3c
    invoke-static/range {v18 .. v18}, Lpb1;->b(Z)V

    goto :goto_32

    :goto_40
    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_4b

    invoke-static {v2}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v0

    iput-object v0, v1, Lp36;->c:Ljava/lang/CharSequence;

    goto :goto_57

    :cond_4b
    if-eqz v2, :cond_54

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lp36;->c:Ljava/lang/CharSequence;

    goto :goto_57

    :cond_54
    const/4 v0, 0x0

    iput-object v0, v1, Lp36;->c:Ljava/lang/CharSequence;

    :goto_57
    iput-object v3, v1, Lp36;->d:Landroid/text/Layout$Alignment;

    iput-object v4, v1, Lp36;->e:Landroid/text/Layout$Alignment;

    iput-object v5, v1, Lp36;->f:Landroid/graphics/Bitmap;

    iput v6, v1, Lp36;->g:F

    iput v7, v1, Lp36;->h:I

    iput v8, v1, Lp36;->i:I

    iput v9, v1, Lp36;->j:F

    iput v10, v1, Lp36;->k:I

    iput v13, v1, Lp36;->l:F

    iput v14, v1, Lp36;->m:F

    iput-boolean v15, v1, Lp36;->n:Z

    iput v12, v1, Lp36;->o:I

    move/from16 v0, v17

    iput v0, v1, Lp36;->p:I

    move/from16 v0, v16

    iput v0, v1, Lp36;->q:F

    iput v11, v1, Lp36;->r:I

    move/from16 v0, v18

    iput v0, v1, Lp36;->s:F

    return-object v1
.end method
