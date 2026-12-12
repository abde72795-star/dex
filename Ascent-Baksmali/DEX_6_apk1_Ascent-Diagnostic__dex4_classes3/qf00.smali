.class public final Lqf00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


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

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/text/Layout$Alignment;

.field public c:Landroid/text/Layout$Alignment;

.field public d:Landroid/graphics/Bitmap;

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:F

.field public k:F

.field public l:I

.field public m:F

.field public n:I

.field public o:F

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Loe00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Loe00;->a:Ljava/lang/CharSequence;

    iput-object v1, v0, Loe00;->b:Landroid/graphics/Bitmap;

    iput-object v1, v0, Loe00;->c:Landroid/text/Layout$Alignment;

    iput-object v1, v0, Loe00;->d:Landroid/text/Layout$Alignment;

    const v2, -0x800001

    iput v2, v0, Loe00;->e:F

    const/high16 v3, -0x80000000

    iput v3, v0, Loe00;->f:I

    iput v3, v0, Loe00;->g:I

    iput v2, v0, Loe00;->h:F

    iput v3, v0, Loe00;->i:I

    iput v3, v0, Loe00;->j:I

    iput v2, v0, Loe00;->k:F

    iput v2, v0, Loe00;->l:F

    iput v2, v0, Loe00;->m:F

    iput v3, v0, Loe00;->n:I

    const-string v2, ""

    iput-object v2, v0, Loe00;->a:Ljava/lang/CharSequence;

    iput-object v1, v0, Loe00;->b:Landroid/graphics/Bitmap;

    iget-object v1, v0, Loe00;->a:Ljava/lang/CharSequence;

    iget-object v0, v0, Loe00;->b:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v1, :cond_38

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3e

    :cond_38
    if-nez v0, :cond_3b

    const/4 v2, 0x1

    :cond_3b
    invoke-static {v2}, Lip30;->a(Z)V

    :goto_3e
    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_46

    invoke-static {v1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    goto :goto_4b

    :cond_46
    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_4b
    :goto_4b
    sget-object v0, Ljn20;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lqf00;->q:Ljava/lang/String;

    const-string v0, "h"

    sput-object v0, Lqf00;->r:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lqf00;->s:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lqf00;->t:Ljava/lang/String;

    const-string v0, "i"

    sput-object v0, Lqf00;->u:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lqf00;->v:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lqf00;->w:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lqf00;->x:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lqf00;->y:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Lqf00;->z:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Lqf00;->A:Ljava/lang/String;

    const-string v0, "a"

    sput-object v0, Lqf00;->B:Ljava/lang/String;

    const-string v0, "b"

    sput-object v0, Lqf00;->C:Ljava/lang/String;

    const-string v0, "c"

    sput-object v0, Lqf00;->D:Ljava/lang/String;

    const-string v0, "d"

    sput-object v0, Lqf00;->E:Ljava/lang/String;

    const-string v0, "e"

    sput-object v0, Lqf00;->F:Ljava/lang/String;

    const-string v0, "f"

    sput-object v0, Lqf00;->G:Ljava/lang/String;

    const-string v0, "g"

    sput-object v0, Lqf00;->H:Ljava/lang/String;

    const-string v0, "j"

    sput-object v0, Lqf00;->I:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_8e

    :cond_4
    if-eqz p1, :cond_90

    const-class v0, Lqf00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_10

    goto/16 :goto_90

    :cond_10
    check-cast p1, Lqf00;

    iget-object v0, p0, Lqf00;->a:Ljava/lang/CharSequence;

    iget-object v1, p1, Lqf00;->a:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_90

    iget-object v0, p0, Lqf00;->b:Landroid/text/Layout$Alignment;

    iget-object v1, p1, Lqf00;->b:Landroid/text/Layout$Alignment;

    if-ne v0, v1, :cond_90

    iget-object v0, p0, Lqf00;->c:Landroid/text/Layout$Alignment;

    iget-object v1, p1, Lqf00;->c:Landroid/text/Layout$Alignment;

    if-ne v0, v1, :cond_90

    iget-object v0, p0, Lqf00;->d:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lqf00;->d:Landroid/graphics/Bitmap;

    if-nez v0, :cond_31

    if-nez v1, :cond_90

    goto :goto_3a

    :cond_31
    if-eqz v1, :cond_90

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_90

    :cond_3a
    :goto_3a
    iget v0, p0, Lqf00;->e:F

    iget v1, p1, Lqf00;->e:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_90

    iget v0, p0, Lqf00;->f:I

    iget v1, p1, Lqf00;->f:I

    if-ne v0, v1, :cond_90

    iget v0, p0, Lqf00;->g:I

    iget v1, p1, Lqf00;->g:I

    if-ne v0, v1, :cond_90

    iget v0, p0, Lqf00;->h:F

    iget v1, p1, Lqf00;->h:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_90

    iget v0, p0, Lqf00;->i:I

    iget v1, p1, Lqf00;->i:I

    if-ne v0, v1, :cond_90

    iget v0, p0, Lqf00;->j:F

    iget v1, p1, Lqf00;->j:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_90

    iget v0, p0, Lqf00;->k:F

    iget v1, p1, Lqf00;->k:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_90

    iget v0, p0, Lqf00;->l:I

    iget v1, p1, Lqf00;->l:I

    if-ne v0, v1, :cond_90

    iget v0, p0, Lqf00;->m:F

    iget v1, p1, Lqf00;->m:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_90

    iget v0, p0, Lqf00;->n:I

    iget v1, p1, Lqf00;->n:I

    if-ne v0, v1, :cond_90

    iget v0, p0, Lqf00;->o:F

    iget v1, p1, Lqf00;->o:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_90

    iget p0, p0, Lqf00;->p:I

    iget p1, p1, Lqf00;->p:I

    if-ne p0, p1, :cond_90

    :goto_8e
    const/4 p0, 0x1

    return p0

    :cond_90
    :goto_90
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lqf00;->a:Ljava/lang/CharSequence;

    iget-object v2, v0, Lqf00;->b:Landroid/text/Layout$Alignment;

    iget-object v3, v0, Lqf00;->c:Landroid/text/Layout$Alignment;

    iget-object v4, v0, Lqf00;->d:Landroid/graphics/Bitmap;

    iget v5, v0, Lqf00;->e:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v6, v0, Lqf00;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v0, Lqf00;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, v0, Lqf00;->h:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v9, v0, Lqf00;->i:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v0, Lqf00;->j:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v11, v0, Lqf00;->k:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/high16 v13, -0x1000000

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v14, v0, Lqf00;->l:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v0, Lqf00;->m:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v16, v1

    iget v1, v0, Lqf00;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v17, v1

    iget v1, v0, Lqf00;->o:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v0, Lqf00;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v19, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
