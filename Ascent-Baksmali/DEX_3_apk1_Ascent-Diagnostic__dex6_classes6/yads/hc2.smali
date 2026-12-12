.class public final Lyads/hc2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final I:Lyads/hc2;

.field public static final J:Lyads/mx;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public H:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Lyads/fq3;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Ljava/util/List;

.field public final q:Lyads/hz1;

.field public final r:J

.field public final s:I

.field public final t:I

.field public final u:F

.field public final v:I

.field public final w:F

.field public final x:[B

.field public final y:I

.field public final z:Lyads/s50;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/gc2;

    invoke-direct {v0}, Lyads/gc2;-><init>()V

    new-instance v1, Lyads/hc2;

    invoke-direct {v1, v0}, Lyads/hc2;-><init>(Lyads/gc2;)V

    sput-object v1, Lyads/hc2;->I:Lyads/hc2;

    new-instance v0, Lsqv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/hc2;->J:Lyads/mx;

    return-void
.end method

.method public constructor <init>(Lyads/gc2;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lyads/gc2;->a:Ljava/lang/String;

    iput-object v0, p0, Lyads/hc2;->c:Ljava/lang/String;

    iget-object v0, p1, Lyads/gc2;->b:Ljava/lang/String;

    iput-object v0, p0, Lyads/hc2;->d:Ljava/lang/String;

    iget-object v0, p1, Lyads/gc2;->c:Ljava/lang/String;

    invoke-static {v0}, Lyads/nq5;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyads/hc2;->e:Ljava/lang/String;

    iget v0, p1, Lyads/gc2;->d:I

    iput v0, p0, Lyads/hc2;->f:I

    iget v0, p1, Lyads/gc2;->e:I

    iput v0, p0, Lyads/hc2;->g:I

    iget v0, p1, Lyads/gc2;->f:I

    iput v0, p0, Lyads/hc2;->h:I

    iget v1, p1, Lyads/gc2;->g:I

    iput v1, p0, Lyads/hc2;->i:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_27

    move v0, v1

    :cond_27
    iput v0, p0, Lyads/hc2;->j:I

    iget-object v0, p1, Lyads/gc2;->h:Ljava/lang/String;

    iput-object v0, p0, Lyads/hc2;->k:Ljava/lang/String;

    iget-object v0, p1, Lyads/gc2;->i:Lyads/fq3;

    iput-object v0, p0, Lyads/hc2;->l:Lyads/fq3;

    iget-object v0, p1, Lyads/gc2;->j:Ljava/lang/String;

    iput-object v0, p0, Lyads/hc2;->m:Ljava/lang/String;

    iget-object v0, p1, Lyads/gc2;->k:Ljava/lang/String;

    iput-object v0, p0, Lyads/hc2;->n:Ljava/lang/String;

    iget v0, p1, Lyads/gc2;->l:I

    iput v0, p0, Lyads/hc2;->o:I

    iget-object v0, p1, Lyads/gc2;->m:Ljava/util/List;

    if-nez v0, :cond_43

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_43
    iput-object v0, p0, Lyads/hc2;->p:Ljava/util/List;

    iget-object v0, p1, Lyads/gc2;->n:Lyads/hz1;

    iput-object v0, p0, Lyads/hc2;->q:Lyads/hz1;

    iget-wide v3, p1, Lyads/gc2;->o:J

    iput-wide v3, p0, Lyads/hc2;->r:J

    iget v1, p1, Lyads/gc2;->p:I

    iput v1, p0, Lyads/hc2;->s:I

    iget v1, p1, Lyads/gc2;->q:I

    iput v1, p0, Lyads/hc2;->t:I

    iget v1, p1, Lyads/gc2;->r:F

    iput v1, p0, Lyads/hc2;->u:F

    iget v1, p1, Lyads/gc2;->s:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_5f

    move v1, v3

    :cond_5f
    iput v1, p0, Lyads/hc2;->v:I

    iget v1, p1, Lyads/gc2;->t:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, v1, v4

    if-nez v4, :cond_6b

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_6b
    iput v1, p0, Lyads/hc2;->w:F

    iget-object v1, p1, Lyads/gc2;->u:[B

    iput-object v1, p0, Lyads/hc2;->x:[B

    iget v1, p1, Lyads/gc2;->v:I

    iput v1, p0, Lyads/hc2;->y:I

    iget-object v1, p1, Lyads/gc2;->w:Lyads/s50;

    iput-object v1, p0, Lyads/hc2;->z:Lyads/s50;

    iget v1, p1, Lyads/gc2;->x:I

    iput v1, p0, Lyads/hc2;->A:I

    iget v1, p1, Lyads/gc2;->y:I

    iput v1, p0, Lyads/hc2;->B:I

    iget v1, p1, Lyads/gc2;->z:I

    iput v1, p0, Lyads/hc2;->C:I

    iget v1, p1, Lyads/gc2;->A:I

    if-ne v1, v2, :cond_8a

    move v1, v3

    :cond_8a
    iput v1, p0, Lyads/hc2;->D:I

    iget v1, p1, Lyads/gc2;->B:I

    if-ne v1, v2, :cond_91

    goto :goto_92

    :cond_91
    move v3, v1

    :goto_92
    iput v3, p0, Lyads/hc2;->E:I

    iget v1, p1, Lyads/gc2;->C:I

    iput v1, p0, Lyads/hc2;->F:I

    iget p1, p1, Lyads/gc2;->D:I

    if-nez p1, :cond_a2

    if-eqz v0, :cond_a2

    const/4 p1, 0x1

    iput p1, p0, Lyads/hc2;->G:I

    return-void

    :cond_a2
    iput p1, p0, Lyads/hc2;->G:I

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/hc2;
    .registers 6

    new-instance v0, Lyads/gc2;

    invoke-direct {v0}, Lyads/gc2;-><init>()V

    if-eqz p0, :cond_12

    const-class v1, Lyads/ox;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    sget v2, Lyads/nq5;->a:I

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_12
    const-string v1, "0"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lyads/hc2;->I:Lyads/hc2;

    iget-object v3, v2, Lyads/hc2;->c:Ljava/lang/String;

    if-eqz v1, :cond_1f

    goto :goto_20

    :cond_1f
    move-object v1, v3

    :goto_20
    iput-object v1, v0, Lyads/gc2;->a:Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lyads/hc2;->d:Ljava/lang/String;

    if-eqz v1, :cond_2d

    goto :goto_2e

    :cond_2d
    move-object v1, v3

    :goto_2e
    iput-object v1, v0, Lyads/gc2;->b:Ljava/lang/String;

    const-string v1, "2"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lyads/hc2;->e:Ljava/lang/String;

    if-eqz v1, :cond_3b

    goto :goto_3c

    :cond_3b
    move-object v1, v3

    :goto_3c
    iput-object v1, v0, Lyads/gc2;->c:Ljava/lang/String;

    const-string v1, "3"

    iget v3, v2, Lyads/hc2;->f:I

    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lyads/gc2;->d:I

    const-string v1, "4"

    iget v3, v2, Lyads/hc2;->g:I

    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lyads/gc2;->e:I

    const-string v1, "5"

    iget v3, v2, Lyads/hc2;->h:I

    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lyads/gc2;->f:I

    const-string v1, "6"

    iget v3, v2, Lyads/hc2;->i:I

    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lyads/gc2;->g:I

    const-string v1, "7"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lyads/hc2;->k:Ljava/lang/String;

    if-eqz v1, :cond_71

    goto :goto_72

    :cond_71
    move-object v1, v3

    :goto_72
    iput-object v1, v0, Lyads/gc2;->h:Ljava/lang/String;

    const-string v1, "8"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lyads/fq3;

    iget-object v3, v2, Lyads/hc2;->l:Lyads/fq3;

    if-eqz v1, :cond_81

    goto :goto_82

    :cond_81
    move-object v1, v3

    :goto_82
    iput-object v1, v0, Lyads/gc2;->i:Lyads/fq3;

    const-string v1, "9"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lyads/hc2;->m:Ljava/lang/String;

    if-eqz v1, :cond_8f

    goto :goto_90

    :cond_8f
    move-object v1, v3

    :goto_90
    iput-object v1, v0, Lyads/gc2;->j:Ljava/lang/String;

    const-string v1, "a"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lyads/hc2;->n:Ljava/lang/String;

    if-eqz v1, :cond_9d

    goto :goto_9e

    :cond_9d
    move-object v1, v3

    :goto_9e
    iput-object v1, v0, Lyads/gc2;->k:Ljava/lang/String;

    const-string v1, "b"

    iget v2, v2, Lyads/hc2;->o:I

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lyads/gc2;->l:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_b0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "c_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x24

    invoke-static {v2, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    if-nez v3, :cond_184

    iput-object v1, v0, Lyads/gc2;->m:Ljava/util/List;

    const-string v1, "d"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lyads/hz1;

    iput-object v1, v0, Lyads/gc2;->n:Lyads/hz1;

    sget-object v1, Lyads/hc2;->I:Lyads/hc2;

    iget-wide v2, v1, Lyads/hc2;->r:J

    const-string v4, "e"

    invoke-virtual {p0, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Lyads/gc2;->o:J

    const-string v2, "f"

    iget v3, v1, Lyads/hc2;->s:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lyads/gc2;->p:I

    const-string v2, "g"

    iget v3, v1, Lyads/hc2;->t:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lyads/gc2;->q:I

    const-string v2, "h"

    iget v3, v1, Lyads/hc2;->u:F

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    iput v2, v0, Lyads/gc2;->r:F

    const-string v2, "i"

    iget v3, v1, Lyads/hc2;->v:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lyads/gc2;->s:I

    const-string v2, "j"

    iget v3, v1, Lyads/hc2;->w:F

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    iput v2, v0, Lyads/gc2;->t:F

    const-string v2, "k"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    iput-object v2, v0, Lyads/gc2;->u:[B

    const-string v2, "l"

    iget v3, v1, Lyads/hc2;->y:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lyads/gc2;->v:I

    const-string v2, "m"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_138

    sget-object v3, Lyads/s50;->h:Lyads/mx;

    invoke-interface {v3, v2}, Lyads/mx;->a(Landroid/os/Bundle;)Lyads/nx;

    move-result-object v2

    check-cast v2, Lyads/s50;

    iput-object v2, v0, Lyads/gc2;->w:Lyads/s50;

    :cond_138
    const-string v2, "n"

    iget v3, v1, Lyads/hc2;->A:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lyads/gc2;->x:I

    const-string v2, "o"

    iget v3, v1, Lyads/hc2;->B:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lyads/gc2;->y:I

    const-string v2, "p"

    iget v3, v1, Lyads/hc2;->C:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lyads/gc2;->z:I

    const-string v2, "q"

    iget v3, v1, Lyads/hc2;->D:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lyads/gc2;->A:I

    const-string v2, "r"

    iget v3, v1, Lyads/hc2;->E:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lyads/gc2;->B:I

    const-string v2, "s"

    iget v3, v1, Lyads/hc2;->F:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lyads/gc2;->C:I

    const-string v2, "t"

    iget v1, v1, Lyads/hc2;->G:I

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lyads/gc2;->D:I

    new-instance p0, Lyads/hc2;

    invoke-direct {p0, v0}, Lyads/hc2;-><init>(Lyads/gc2;)V

    return-object p0

    :cond_184
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_b0
.end method


# virtual methods
.method public final a(Lyads/hc2;)Z
    .registers 6

    iget-object v0, p0, Lyads/hc2;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, Lyads/hc2;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_10

    return v2

    :cond_10
    move v0, v2

    :goto_11
    iget-object v1, p0, Lyads/hc2;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_33

    iget-object v1, p0, Lyads/hc2;->p:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v3, p1, Lyads/hc2;->p:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_33
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_105

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/hc2;

    if-eq v3, v2, :cond_11

    goto/16 :goto_105

    :cond_11
    check-cast p1, Lyads/hc2;

    iget v2, p0, Lyads/hc2;->H:I

    if-eqz v2, :cond_1e

    iget v3, p1, Lyads/hc2;->H:I

    if-eqz v3, :cond_1e

    if-eq v2, v3, :cond_1e

    return v1

    :cond_1e
    iget v2, p0, Lyads/hc2;->f:I

    iget v3, p1, Lyads/hc2;->f:I

    if-ne v2, v3, :cond_105

    iget v2, p0, Lyads/hc2;->g:I

    iget v3, p1, Lyads/hc2;->g:I

    if-ne v2, v3, :cond_105

    iget v2, p0, Lyads/hc2;->h:I

    iget v3, p1, Lyads/hc2;->h:I

    if-ne v2, v3, :cond_105

    iget v2, p0, Lyads/hc2;->i:I

    iget v3, p1, Lyads/hc2;->i:I

    if-ne v2, v3, :cond_105

    iget v2, p0, Lyads/hc2;->o:I

    iget v3, p1, Lyads/hc2;->o:I

    if-ne v2, v3, :cond_105

    iget-wide v2, p0, Lyads/hc2;->r:J

    iget-wide v4, p1, Lyads/hc2;->r:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_105

    iget v2, p0, Lyads/hc2;->s:I

    iget v3, p1, Lyads/hc2;->s:I

    if-ne v2, v3, :cond_105

    iget v2, p0, Lyads/hc2;->t:I

    iget v3, p1, Lyads/hc2;->t:I

    if-ne v2, v3, :cond_105

    iget v2, p0, Lyads/hc2;->v:I

    iget v3, p1, Lyads/hc2;->v:I

    if-ne v2, v3, :cond_105

    iget v2, p0, Lyads/hc2;->y:I

    iget v3, p1, Lyads/hc2;->y:I

    if-ne v2, v3, :cond_105

    iget v2, p0, Lyads/hc2;->A:I

    iget v3, p1, Lyads/hc2;->A:I

    if-ne v2, v3, :cond_105

    iget v2, p0, Lyads/hc2;->B:I

    iget v3, p1, Lyads/hc2;->B:I

    if-ne v2, v3, :cond_105

    iget v2, p0, Lyads/hc2;->C:I

    iget v3, p1, Lyads/hc2;->C:I

    if-ne v2, v3, :cond_105

    iget v2, p0, Lyads/hc2;->D:I

    iget v3, p1, Lyads/hc2;->D:I

    if-ne v2, v3, :cond_105

    iget v2, p0, Lyads/hc2;->E:I

    iget v3, p1, Lyads/hc2;->E:I

    if-ne v2, v3, :cond_105

    iget v2, p0, Lyads/hc2;->F:I

    iget v3, p1, Lyads/hc2;->F:I

    if-ne v2, v3, :cond_105

    iget v2, p0, Lyads/hc2;->G:I

    iget v3, p1, Lyads/hc2;->G:I

    if-ne v2, v3, :cond_105

    iget v2, p0, Lyads/hc2;->u:F

    iget v3, p1, Lyads/hc2;->u:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_105

    iget v2, p0, Lyads/hc2;->w:F

    iget v3, p1, Lyads/hc2;->w:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_105

    iget-object v2, p0, Lyads/hc2;->c:Ljava/lang/String;

    iget-object v3, p1, Lyads/hc2;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_105

    iget-object v2, p0, Lyads/hc2;->d:Ljava/lang/String;

    iget-object v3, p1, Lyads/hc2;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_105

    iget-object v2, p0, Lyads/hc2;->k:Ljava/lang/String;

    iget-object v3, p1, Lyads/hc2;->k:Ljava/lang/String;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_105

    iget-object v2, p0, Lyads/hc2;->m:Ljava/lang/String;

    iget-object v3, p1, Lyads/hc2;->m:Ljava/lang/String;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_105

    iget-object v2, p0, Lyads/hc2;->n:Ljava/lang/String;

    iget-object v3, p1, Lyads/hc2;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_105

    iget-object v2, p0, Lyads/hc2;->e:Ljava/lang/String;

    iget-object v3, p1, Lyads/hc2;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_105

    iget-object v2, p0, Lyads/hc2;->x:[B

    iget-object v3, p1, Lyads/hc2;->x:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_105

    iget-object v2, p0, Lyads/hc2;->l:Lyads/fq3;

    iget-object v3, p1, Lyads/hc2;->l:Lyads/fq3;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_105

    iget-object v2, p0, Lyads/hc2;->z:Lyads/s50;

    iget-object v3, p1, Lyads/hc2;->z:Lyads/s50;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_105

    iget-object v2, p0, Lyads/hc2;->q:Lyads/hz1;

    iget-object v3, p1, Lyads/hc2;->q:Lyads/hz1;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_105

    invoke-virtual {p0, p1}, Lyads/hc2;->a(Lyads/hc2;)Z

    move-result p0

    if-eqz p0, :cond_105

    return v0

    :cond_105
    :goto_105
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lyads/hc2;->H:I

    if-nez v0, :cond_ca

    iget-object v0, p0, Lyads/hc2;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    move v0, v1

    goto :goto_f

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_f
    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyads/hc2;->d:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1d

    :cond_1c
    move v2, v1

    :goto_1d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyads/hc2;->e:Ljava/lang/String;

    if-nez v2, :cond_26

    move v2, v1

    goto :goto_2a

    :cond_26
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lyads/hc2;->f:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lyads/hc2;->g:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lyads/hc2;->h:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lyads/hc2;->i:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyads/hc2;->k:Ljava/lang/String;

    if-nez v2, :cond_47

    move v2, v1

    goto :goto_4b

    :cond_47
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyads/hc2;->l:Lyads/fq3;

    if-nez v2, :cond_54

    move v2, v1

    goto :goto_5a

    :cond_54
    iget-object v2, v2, Lyads/fq3;->c:[Lyads/eq3;

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :goto_5a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyads/hc2;->m:Ljava/lang/String;

    if-nez v2, :cond_63

    move v2, v1

    goto :goto_67

    :cond_63
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_67
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyads/hc2;->n:Ljava/lang/String;

    if-nez v2, :cond_6f

    goto :goto_73

    :cond_6f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_73
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/hc2;->o:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyads/hc2;->r:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/hc2;->s:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/hc2;->t:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/hc2;->u:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lyads/hc2;->v:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lyads/hc2;->w:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/hc2;->y:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/hc2;->A:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/hc2;->B:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/hc2;->C:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/hc2;->D:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/hc2;->E:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/hc2;->F:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/hc2;->G:I

    add-int/2addr v0, v1

    iput v0, p0, Lyads/hc2;->H:I

    :cond_ca
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Format("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyads/hc2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyads/hc2;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyads/hc2;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyads/hc2;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyads/hc2;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyads/hc2;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyads/hc2;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyads/hc2;->s:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyads/hc2;->t:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyads/hc2;->u:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "], ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyads/hc2;->A:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lyads/hc2;->B:I

    const-string v1, "])"

    invoke-static {v0, p0, v1}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
