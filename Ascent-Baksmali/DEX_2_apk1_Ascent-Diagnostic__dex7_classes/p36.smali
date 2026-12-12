.class public final Lp36;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final G:Ljava/lang/String;

.field public static final H:Ljava/lang/String;

.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ln36;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public c:Ljava/lang/CharSequence;

.field public d:Landroid/text/Layout$Alignment;

.field public e:Landroid/text/Layout$Alignment;

.field public f:Landroid/graphics/Bitmap;

.field public g:F

.field public h:I

.field public i:I

.field public j:F

.field public k:I

.field public l:F

.field public m:F

.field public n:Z

.field public o:I

.field public p:I

.field public q:F

.field public r:I

.field public s:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo36;

    invoke-direct {v0}, Lo36;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lo36;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lo36;->a()Lp36;

    sget v0, Leit;->a:I

    const-string v0, "0"

    sput-object v0, Lp36;->t:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lp36;->u:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lp36;->v:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lp36;->w:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lp36;->x:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lp36;->y:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lp36;->z:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lp36;->A:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Lp36;->B:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Lp36;->C:Ljava/lang/String;

    const-string v0, "a"

    sput-object v0, Lp36;->D:Ljava/lang/String;

    const-string v0, "b"

    sput-object v0, Lp36;->E:Ljava/lang/String;

    const-string v0, "c"

    sput-object v0, Lp36;->F:Ljava/lang/String;

    const-string v0, "d"

    sput-object v0, Lp36;->G:Ljava/lang/String;

    const-string v0, "e"

    sput-object v0, Lp36;->H:Ljava/lang/String;

    const-string v0, "f"

    sput-object v0, Lp36;->I:Ljava/lang/String;

    const-string v0, "g"

    sput-object v0, Lp36;->J:Ljava/lang/String;

    new-instance v0, Ln36;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp36;->K:Ln36;

    return-void
.end method


# virtual methods
.method public final a()Lo36;
    .registers 3

    new-instance v0, Lo36;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lp36;->c:Ljava/lang/CharSequence;

    iput-object v1, v0, Lo36;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, Lp36;->f:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lo36;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lp36;->d:Landroid/text/Layout$Alignment;

    iput-object v1, v0, Lo36;->c:Landroid/text/Layout$Alignment;

    iget-object v1, p0, Lp36;->e:Landroid/text/Layout$Alignment;

    iput-object v1, v0, Lo36;->d:Landroid/text/Layout$Alignment;

    iget v1, p0, Lp36;->g:F

    iput v1, v0, Lo36;->e:F

    iget v1, p0, Lp36;->h:I

    iput v1, v0, Lo36;->f:I

    iget v1, p0, Lp36;->i:I

    iput v1, v0, Lo36;->g:I

    iget v1, p0, Lp36;->j:F

    iput v1, v0, Lo36;->h:F

    iget v1, p0, Lp36;->k:I

    iput v1, v0, Lo36;->i:I

    iget v1, p0, Lp36;->p:I

    iput v1, v0, Lo36;->j:I

    iget v1, p0, Lp36;->q:F

    iput v1, v0, Lo36;->k:F

    iget v1, p0, Lp36;->l:F

    iput v1, v0, Lo36;->l:F

    iget v1, p0, Lp36;->m:F

    iput v1, v0, Lo36;->m:F

    iget-boolean v1, p0, Lp36;->n:Z

    iput-boolean v1, v0, Lo36;->n:Z

    iget v1, p0, Lp36;->o:I

    iput v1, v0, Lo36;->o:I

    iget v1, p0, Lp36;->r:I

    iput v1, v0, Lo36;->p:I

    iget p0, p0, Lp36;->s:F

    iput p0, v0, Lo36;->q:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_93

    :cond_4
    if-eqz p1, :cond_95

    const-class v0, Lp36;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_10

    goto/16 :goto_95

    :cond_10
    check-cast p1, Lp36;

    iget-object v0, p0, Lp36;->c:Ljava/lang/CharSequence;

    iget-object v1, p1, Lp36;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_95

    iget-object v0, p0, Lp36;->d:Landroid/text/Layout$Alignment;

    iget-object v1, p1, Lp36;->d:Landroid/text/Layout$Alignment;

    if-ne v0, v1, :cond_95

    iget-object v0, p0, Lp36;->e:Landroid/text/Layout$Alignment;

    iget-object v1, p1, Lp36;->e:Landroid/text/Layout$Alignment;

    if-ne v0, v1, :cond_95

    iget-object v0, p0, Lp36;->f:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lp36;->f:Landroid/graphics/Bitmap;

    if-nez v0, :cond_31

    if-nez v1, :cond_95

    goto :goto_39

    :cond_31
    if-eqz v1, :cond_95

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_95

    :goto_39
    iget v0, p0, Lp36;->g:F

    iget v1, p1, Lp36;->g:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_95

    iget v0, p0, Lp36;->h:I

    iget v1, p1, Lp36;->h:I

    if-ne v0, v1, :cond_95

    iget v0, p0, Lp36;->i:I

    iget v1, p1, Lp36;->i:I

    if-ne v0, v1, :cond_95

    iget v0, p0, Lp36;->j:F

    iget v1, p1, Lp36;->j:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_95

    iget v0, p0, Lp36;->k:I

    iget v1, p1, Lp36;->k:I

    if-ne v0, v1, :cond_95

    iget v0, p0, Lp36;->l:F

    iget v1, p1, Lp36;->l:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_95

    iget v0, p0, Lp36;->m:F

    iget v1, p1, Lp36;->m:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_95

    iget-boolean v0, p0, Lp36;->n:Z

    iget-boolean v1, p1, Lp36;->n:Z

    if-ne v0, v1, :cond_95

    iget v0, p0, Lp36;->o:I

    iget v1, p1, Lp36;->o:I

    if-ne v0, v1, :cond_95

    iget v0, p0, Lp36;->p:I

    iget v1, p1, Lp36;->p:I

    if-ne v0, v1, :cond_95

    iget v0, p0, Lp36;->q:F

    iget v1, p1, Lp36;->q:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_95

    iget v0, p0, Lp36;->r:I

    iget v1, p1, Lp36;->r:I

    if-ne v0, v1, :cond_95

    iget p0, p0, Lp36;->s:F

    iget p1, p1, Lp36;->s:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_95

    :goto_93
    const/4 p0, 0x1

    return p0

    :cond_95
    :goto_95
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lp36;->c:Ljava/lang/CharSequence;

    iget-object v2, v0, Lp36;->d:Landroid/text/Layout$Alignment;

    iget-object v3, v0, Lp36;->e:Landroid/text/Layout$Alignment;

    iget-object v4, v0, Lp36;->f:Landroid/graphics/Bitmap;

    iget v5, v0, Lp36;->g:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v6, v0, Lp36;->h:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v0, Lp36;->i:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, v0, Lp36;->j:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v9, v0, Lp36;->k:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v0, Lp36;->l:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v11, v0, Lp36;->m:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-boolean v12, v0, Lp36;->n:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget v13, v0, Lp36;->o:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v14, v0, Lp36;->p:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v0, Lp36;->q:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v16, v1

    iget v1, v0, Lp36;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Lp36;->s:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
