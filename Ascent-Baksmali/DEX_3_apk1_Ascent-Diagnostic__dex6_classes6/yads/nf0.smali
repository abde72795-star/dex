.class public final Lyads/nf0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final t:Lyads/nf0;

.field public static final u:Lyads/mx;


# instance fields
.field public final c:Ljava/lang/CharSequence;

.field public final d:Landroid/text/Layout$Alignment;

.field public final e:Landroid/text/Layout$Alignment;

.field public final f:Landroid/graphics/Bitmap;

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:I

.field public final l:F

.field public final m:F

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:F

.field public final r:I

.field public final s:F


# direct methods
.method static constructor <clinit>()V
    .registers 18

    new-instance v0, Lyads/nf0;

    const/high16 v16, -0x80000000

    const/16 v17, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, -0x800001

    const/high16 v6, -0x80000000

    const/high16 v7, -0x80000000

    const v8, -0x800001

    const/high16 v9, -0x80000000

    const/high16 v10, -0x80000000

    const v11, -0x800001

    const v12, -0x800001

    const v13, -0x800001

    const/4 v14, 0x0

    const/high16 v15, -0x1000000

    invoke-direct/range {v0 .. v17}, Lyads/nf0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    sput-object v0, Lyads/nf0;->t:Lyads/nf0;

    new-instance v0, Lf2w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/nf0;->u:Lyads/mx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V
    .registers 20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_a

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_a
    if-nez p4, :cond_4b

    :goto_c
    instance-of v1, p1, Landroid/text/Spanned;

    if-eqz v1, :cond_17

    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object p1

    iput-object p1, p0, Lyads/nf0;->c:Ljava/lang/CharSequence;

    goto :goto_22

    :cond_17
    if-eqz p1, :cond_20

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyads/nf0;->c:Ljava/lang/CharSequence;

    goto :goto_22

    :cond_20
    iput-object v0, p0, Lyads/nf0;->c:Ljava/lang/CharSequence;

    :goto_22
    iput-object p2, p0, Lyads/nf0;->d:Landroid/text/Layout$Alignment;

    iput-object p3, p0, Lyads/nf0;->e:Landroid/text/Layout$Alignment;

    iput-object p4, p0, Lyads/nf0;->f:Landroid/graphics/Bitmap;

    iput p5, p0, Lyads/nf0;->g:F

    iput p6, p0, Lyads/nf0;->h:I

    iput p7, p0, Lyads/nf0;->i:I

    iput p8, p0, Lyads/nf0;->j:F

    iput p9, p0, Lyads/nf0;->k:I

    iput p12, p0, Lyads/nf0;->l:F

    iput p13, p0, Lyads/nf0;->m:F

    move/from16 p1, p14

    iput-boolean p1, p0, Lyads/nf0;->n:Z

    move/from16 p1, p15

    iput p1, p0, Lyads/nf0;->o:I

    iput p10, p0, Lyads/nf0;->p:I

    iput p11, p0, Lyads/nf0;->q:F

    move/from16 p1, p16

    iput p1, p0, Lyads/nf0;->r:I

    move/from16 p1, p17

    iput p1, p0, Lyads/nf0;->s:F

    return-void

    :cond_4b
    invoke-static {}, Lkhv;->o()V

    throw v0
.end method

.method public static final a(Landroid/os/Bundle;)Lyads/nf0;
    .registers 22

    move-object/from16 v0, p0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    move-object v4, v1

    goto :goto_e

    :cond_d
    move-object v4, v2

    :goto_e
    const-string v1, "1"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_1a

    move-object v5, v1

    goto :goto_1b

    :cond_1a
    move-object v5, v2

    :goto_1b
    const-string v1, "2"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_27

    move-object v6, v1

    goto :goto_28

    :cond_27
    move-object v6, v2

    :goto_28
    const-string v1, "3"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_34

    move-object v7, v1

    goto :goto_35

    :cond_34
    move-object v7, v2

    :goto_35
    const-string v1, "4"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const v3, -0x800001

    if-eqz v2, :cond_52

    const-string v2, "5"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_52

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move v9, v2

    goto :goto_55

    :cond_52
    move v1, v3

    const/high16 v9, -0x80000000

    :goto_55
    const-string v2, "6"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_63

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move v10, v2

    goto :goto_65

    :cond_63
    const/high16 v10, -0x80000000

    :goto_65
    const-string v2, "7"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_73

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    move v11, v2

    goto :goto_74

    :cond_73
    move v11, v3

    :goto_74
    const-string v2, "8"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_82

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move v12, v2

    goto :goto_84

    :cond_82
    const/high16 v12, -0x80000000

    :goto_84
    const-string v2, "a"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9e

    const-string v13, "9"

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_9e

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    move v14, v2

    goto :goto_a1

    :cond_9e
    move v14, v3

    const/high16 v13, -0x80000000

    :goto_a1
    const-string v2, "b"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_af

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    move v15, v2

    goto :goto_b0

    :cond_af
    move v15, v3

    :goto_b0
    const-string v2, "c"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_bc

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    :cond_bc
    move/from16 v16, v3

    const-string v2, "d"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_cf

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    :goto_cc
    move/from16 v18, v2

    goto :goto_d3

    :cond_cf
    const/high16 v2, -0x1000000

    move v3, v8

    goto :goto_cc

    :goto_d3
    const-string v2, "e"

    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_dc

    goto :goto_dd

    :cond_dc
    move v8, v3

    :goto_dd
    const-string v2, "f"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ec

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    goto :goto_ee

    :cond_ec
    const/high16 v19, -0x80000000

    :goto_ee
    const-string v2, "g"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_fd

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    :goto_fa
    move/from16 v20, v0

    goto :goto_ff

    :cond_fd
    const/4 v0, 0x0

    goto :goto_fa

    :goto_ff
    new-instance v3, Lyads/nf0;

    move/from16 v17, v8

    move v8, v1

    invoke-direct/range {v3 .. v20}, Lyads/nf0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_95

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/nf0;

    if-eq v3, v2, :cond_11

    goto/16 :goto_95

    :cond_11
    check-cast p1, Lyads/nf0;

    iget-object v2, p0, Lyads/nf0;->c:Ljava/lang/CharSequence;

    iget-object v3, p1, Lyads/nf0;->c:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_95

    iget-object v2, p0, Lyads/nf0;->d:Landroid/text/Layout$Alignment;

    iget-object v3, p1, Lyads/nf0;->d:Landroid/text/Layout$Alignment;

    if-ne v2, v3, :cond_95

    iget-object v2, p0, Lyads/nf0;->e:Landroid/text/Layout$Alignment;

    iget-object v3, p1, Lyads/nf0;->e:Landroid/text/Layout$Alignment;

    if-ne v2, v3, :cond_95

    iget-object v2, p0, Lyads/nf0;->f:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lyads/nf0;->f:Landroid/graphics/Bitmap;

    if-nez v2, :cond_32

    if-nez v3, :cond_95

    goto :goto_3a

    :cond_32
    if-eqz v3, :cond_95

    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_95

    :goto_3a
    iget v2, p0, Lyads/nf0;->g:F

    iget v3, p1, Lyads/nf0;->g:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_95

    iget v2, p0, Lyads/nf0;->h:I

    iget v3, p1, Lyads/nf0;->h:I

    if-ne v2, v3, :cond_95

    iget v2, p0, Lyads/nf0;->i:I

    iget v3, p1, Lyads/nf0;->i:I

    if-ne v2, v3, :cond_95

    iget v2, p0, Lyads/nf0;->j:F

    iget v3, p1, Lyads/nf0;->j:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_95

    iget v2, p0, Lyads/nf0;->k:I

    iget v3, p1, Lyads/nf0;->k:I

    if-ne v2, v3, :cond_95

    iget v2, p0, Lyads/nf0;->l:F

    iget v3, p1, Lyads/nf0;->l:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_95

    iget v2, p0, Lyads/nf0;->m:F

    iget v3, p1, Lyads/nf0;->m:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_95

    iget-boolean v2, p0, Lyads/nf0;->n:Z

    iget-boolean v3, p1, Lyads/nf0;->n:Z

    if-ne v2, v3, :cond_95

    iget v2, p0, Lyads/nf0;->o:I

    iget v3, p1, Lyads/nf0;->o:I

    if-ne v2, v3, :cond_95

    iget v2, p0, Lyads/nf0;->p:I

    iget v3, p1, Lyads/nf0;->p:I

    if-ne v2, v3, :cond_95

    iget v2, p0, Lyads/nf0;->q:F

    iget v3, p1, Lyads/nf0;->q:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_95

    iget v2, p0, Lyads/nf0;->r:I

    iget v3, p1, Lyads/nf0;->r:I

    if-ne v2, v3, :cond_95

    iget p0, p0, Lyads/nf0;->s:F

    iget p1, p1, Lyads/nf0;->s:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_95

    return v0

    :cond_95
    :goto_95
    return v1
.end method

.method public final hashCode()I
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/nf0;->c:Ljava/lang/CharSequence;

    iget-object v2, v0, Lyads/nf0;->d:Landroid/text/Layout$Alignment;

    iget-object v3, v0, Lyads/nf0;->e:Landroid/text/Layout$Alignment;

    iget-object v4, v0, Lyads/nf0;->f:Landroid/graphics/Bitmap;

    iget v5, v0, Lyads/nf0;->g:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v6, v0, Lyads/nf0;->h:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v0, Lyads/nf0;->i:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, v0, Lyads/nf0;->j:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v9, v0, Lyads/nf0;->k:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v0, Lyads/nf0;->l:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v11, v0, Lyads/nf0;->m:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-boolean v12, v0, Lyads/nf0;->n:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget v13, v0, Lyads/nf0;->o:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v14, v0, Lyads/nf0;->p:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v0, Lyads/nf0;->q:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v16, v1

    iget v1, v0, Lyads/nf0;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Lyads/nf0;->s:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
