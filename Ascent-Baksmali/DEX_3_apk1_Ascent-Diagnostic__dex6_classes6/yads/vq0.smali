.class public final Lyads/vq0;
.super Lyads/er0;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final g:I

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lyads/yq0;

.field public final k:Z

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Z


# direct methods
.method public constructor <init>(ILyads/ik5;ILyads/yq0;IZLyads/ug4;)V
    .registers 13

    invoke-direct {p0, p1, p2, p3}, Lyads/er0;-><init>(ILyads/ik5;I)V

    iput-object p4, p0, Lyads/vq0;->j:Lyads/yq0;

    iget-object p1, p0, Lyads/er0;->f:Lyads/hc2;

    iget-object p1, p1, Lyads/hc2;->e:Ljava/lang/String;

    sget-object p2, Lyads/gr0;->i:Lyads/m94;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_19

    const-string p2, "und"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1a

    :cond_19
    const/4 p1, 0x0

    :cond_1a
    iput-object p1, p0, Lyads/vq0;->i:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lyads/gr0;->a(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lyads/vq0;->k:Z

    move p2, p1

    :goto_24
    iget-object p3, p4, Lyads/sk5;->p:Lyads/nu2;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    const v0, 0x7fffffff

    if-ge p2, p3, :cond_43

    iget-object p3, p0, Lyads/er0;->f:Lyads/hc2;

    iget-object v1, p4, Lyads/sk5;->p:Lyads/nu2;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p3, v1, p1}, Lyads/gr0;->a(Lyads/hc2;Ljava/lang/String;Z)I

    move-result p3

    if-lez p3, :cond_40

    goto :goto_45

    :cond_40
    add-int/lit8 p2, p2, 0x1

    goto :goto_24

    :cond_43
    move p3, p1

    move p2, v0

    :goto_45
    iput p2, p0, Lyads/vq0;->m:I

    iput p3, p0, Lyads/vq0;->l:I

    iget-object p2, p0, Lyads/er0;->f:Lyads/hc2;

    iget p2, p2, Lyads/hc2;->g:I

    iget p3, p4, Lyads/sk5;->q:I

    if-eqz p2, :cond_55

    if-ne p2, p3, :cond_55

    move p2, v0

    goto :goto_5a

    :cond_55
    and-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    :goto_5a
    iput p2, p0, Lyads/vq0;->n:I

    iget-object p2, p0, Lyads/er0;->f:Lyads/hc2;

    iget p3, p2, Lyads/hc2;->g:I

    const/4 v1, 0x1

    if-eqz p3, :cond_69

    and-int/2addr p3, v1

    if-eqz p3, :cond_67

    goto :goto_69

    :cond_67
    move p3, p1

    goto :goto_6a

    :cond_69
    :goto_69
    move p3, v1

    :goto_6a
    iput-boolean p3, p0, Lyads/vq0;->o:Z

    iget p3, p2, Lyads/hc2;->f:I

    and-int/2addr p3, v1

    if-eqz p3, :cond_73

    move p3, v1

    goto :goto_74

    :cond_73
    move p3, p1

    :goto_74
    iput-boolean p3, p0, Lyads/vq0;->r:Z

    iget p3, p2, Lyads/hc2;->A:I

    iput p3, p0, Lyads/vq0;->s:I

    iget v2, p2, Lyads/hc2;->B:I

    iput v2, p0, Lyads/vq0;->t:I

    iget v2, p2, Lyads/hc2;->j:I

    iput v2, p0, Lyads/vq0;->u:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_89

    iget v4, p4, Lyads/sk5;->s:I

    if-gt v2, v4, :cond_97

    :cond_89
    if-eq p3, v3, :cond_8f

    iget v2, p4, Lyads/sk5;->r:I

    if-gt p3, v2, :cond_97

    :cond_8f
    invoke-interface {p7, p2}, Lyads/ug4;->apply(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_97

    move p2, v1

    goto :goto_98

    :cond_97
    move p2, p1

    :goto_98
    iput-boolean p2, p0, Lyads/vq0;->h:Z

    invoke-static {}, Lyads/nq5;->a()[Ljava/lang/String;

    move-result-object p2

    move p3, p1

    :goto_9f
    array-length p7, p2

    if-ge p3, p7, :cond_b0

    iget-object p7, p0, Lyads/er0;->f:Lyads/hc2;

    aget-object v2, p2, p3

    invoke-static {p7, v2, p1}, Lyads/gr0;->a(Lyads/hc2;Ljava/lang/String;Z)I

    move-result p7

    if-lez p7, :cond_ad

    goto :goto_b2

    :cond_ad
    add-int/lit8 p3, p3, 0x1

    goto :goto_9f

    :cond_b0
    move p7, p1

    move p3, v0

    :goto_b2
    iput p3, p0, Lyads/vq0;->p:I

    iput p7, p0, Lyads/vq0;->q:I

    move p2, p1

    :goto_b7
    iget-object p3, p4, Lyads/sk5;->t:Lyads/nu2;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge p2, p3, :cond_d6

    iget-object p3, p0, Lyads/er0;->f:Lyads/hc2;

    iget-object p3, p3, Lyads/hc2;->n:Ljava/lang/String;

    if-eqz p3, :cond_d3

    iget-object p7, p4, Lyads/sk5;->t:Lyads/nu2;

    invoke-interface {p7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d3

    move v0, p2

    goto :goto_d6

    :cond_d3
    add-int/lit8 p2, p2, 0x1

    goto :goto_b7

    :cond_d6
    :goto_d6
    iput v0, p0, Lyads/vq0;->v:I

    and-int/lit16 p2, p5, 0x80

    const/16 p3, 0x80

    if-ne p2, p3, :cond_e0

    move p2, v1

    goto :goto_e1

    :cond_e0
    move p2, p1

    :goto_e1
    iput-boolean p2, p0, Lyads/vq0;->w:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p3, 0x40

    if-ne p2, p3, :cond_eb

    move p2, v1

    goto :goto_ec

    :cond_eb
    move p2, p1

    :goto_ec
    iput-boolean p2, p0, Lyads/vq0;->x:Z

    iget-object p2, p0, Lyads/vq0;->j:Lyads/yq0;

    iget-boolean p2, p2, Lyads/yq0;->N:Z

    invoke-static {p5, p2}, Lyads/gr0;->a(IZ)Z

    move-result p2

    if-nez p2, :cond_f9

    goto :goto_127

    :cond_f9
    iget-boolean p2, p0, Lyads/vq0;->h:Z

    if-nez p2, :cond_104

    iget-object p2, p0, Lyads/vq0;->j:Lyads/yq0;

    iget-boolean p2, p2, Lyads/yq0;->H:Z

    if-nez p2, :cond_104

    goto :goto_127

    :cond_104
    invoke-static {p5, p1}, Lyads/gr0;->a(IZ)Z

    move-result p1

    if-eqz p1, :cond_126

    iget-boolean p1, p0, Lyads/vq0;->h:Z

    if-eqz p1, :cond_126

    iget-object p1, p0, Lyads/er0;->f:Lyads/hc2;

    iget p1, p1, Lyads/hc2;->j:I

    if-eq p1, v3, :cond_126

    iget-object p1, p0, Lyads/vq0;->j:Lyads/yq0;

    iget-boolean p2, p1, Lyads/sk5;->z:Z

    if-nez p2, :cond_126

    iget-boolean p2, p1, Lyads/sk5;->y:Z

    if-nez p2, :cond_126

    iget-boolean p1, p1, Lyads/yq0;->P:Z

    if-nez p1, :cond_124

    if-nez p6, :cond_126

    :cond_124
    const/4 p1, 0x2

    goto :goto_127

    :cond_126
    move p1, v1

    :goto_127
    iput p1, p0, Lyads/vq0;->g:I

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)I
    .registers 2

    invoke-static {p0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/vq0;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/vq0;

    invoke-virtual {p0, p1}, Lyads/vq0;->a(Lyads/vq0;)I

    move-result p0

    return p0
.end method

.method public static a(ILyads/ik5;Lyads/yq0;[IZLyads/ug4;)Lyads/lo4;
    .registers 16

    sget-object v0, Lyads/nu2;->d:Lyads/ku2;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lyads/c50;->a(ILjava/lang/String;)I

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v4, v1

    move v9, v4

    :goto_d
    iget v1, p1, Lyads/ik5;->c:I

    if-ge v4, v1, :cond_37

    new-instance v1, Lyads/vq0;

    aget v6, p3, v4

    move v2, p0

    move-object v3, p1

    move-object v5, p2

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lyads/vq0;-><init>(ILyads/ik5;ILyads/yq0;IZLyads/ug4;)V

    add-int/lit8 p0, v9, 0x1

    array-length p1, v0

    if-ge p1, p0, :cond_2c

    array-length p1, v0

    invoke-static {p1, p0}, Lyads/gu2;->a(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    :cond_2c
    aput-object v1, v0, v9

    add-int/lit8 v4, v4, 0x1

    move v9, p0

    move p0, v2

    move-object p1, v3

    move-object p2, v5

    move p4, v7

    move-object p5, v8

    goto :goto_d

    :cond_37
    invoke-static {v9, v0}, Lyads/nu2;->b(I[Ljava/lang/Object;)Lyads/lo4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lyads/vq0;->g:I

    return p0
.end method

.method public final a(Lyads/vq0;)I
    .registers 9

    iget-boolean v0, p0, Lyads/vq0;->h:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lyads/vq0;->k:Z

    if-eqz v0, :cond_c

    sget-object v0, Lyads/gr0;->i:Lyads/m94;

    move-object v1, v0

    goto :goto_15

    :cond_c
    sget-object v0, Lyads/gr0;->i:Lyads/m94;

    invoke-virtual {v0}, Lyads/m94;->a()Lyads/m94;

    move-result-object v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    :goto_15
    iget-boolean v2, p0, Lyads/vq0;->k:Z

    iget-boolean v3, p1, Lyads/vq0;->k:Z

    invoke-static {v2, v3}, Lyads/uw;->a(ZZ)I

    move-result v2

    invoke-static {v2}, Lyads/e70;->a(I)Lyads/g70;

    move-result-object v2

    iget v3, p0, Lyads/vq0;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lyads/vq0;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lyads/jt4;->c:Lyads/jt4;

    invoke-virtual {v2, v3, v4, v5}, Lyads/g70;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/g70;

    move-result-object v2

    iget v3, p0, Lyads/vq0;->l:I

    iget v4, p1, Lyads/vq0;->l:I

    invoke-virtual {v2, v3, v4}, Lyads/g70;->a(II)Lyads/g70;

    move-result-object v2

    iget v3, p0, Lyads/vq0;->n:I

    iget v4, p1, Lyads/vq0;->n:I

    invoke-virtual {v2, v3, v4}, Lyads/g70;->a(II)Lyads/g70;

    move-result-object v2

    iget-boolean v3, p0, Lyads/vq0;->r:Z

    iget-boolean v4, p1, Lyads/vq0;->r:Z

    invoke-virtual {v2, v3, v4}, Lyads/g70;->a(ZZ)Lyads/g70;

    move-result-object v2

    iget-boolean v3, p0, Lyads/vq0;->o:Z

    iget-boolean v4, p1, Lyads/vq0;->o:Z

    invoke-virtual {v2, v3, v4}, Lyads/g70;->a(ZZ)Lyads/g70;

    move-result-object v2

    iget v3, p0, Lyads/vq0;->p:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lyads/vq0;->p:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v5}, Lyads/g70;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/g70;

    move-result-object v2

    iget v3, p0, Lyads/vq0;->q:I

    iget v4, p1, Lyads/vq0;->q:I

    invoke-virtual {v2, v3, v4}, Lyads/g70;->a(II)Lyads/g70;

    move-result-object v2

    iget-boolean v3, p0, Lyads/vq0;->h:Z

    iget-boolean v4, p1, Lyads/vq0;->h:Z

    invoke-virtual {v2, v3, v4}, Lyads/g70;->a(ZZ)Lyads/g70;

    move-result-object v2

    iget v3, p0, Lyads/vq0;->v:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lyads/vq0;->v:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v5}, Lyads/g70;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/g70;

    move-result-object v2

    iget v3, p0, Lyads/vq0;->u:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lyads/vq0;->u:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lyads/vq0;->j:Lyads/yq0;

    iget-boolean v5, v5, Lyads/sk5;->y:Z

    if-eqz v5, :cond_9a

    invoke-virtual {v1}, Lyads/m94;->a()Lyads/m94;

    move-result-object v1

    goto :goto_9c

    :cond_9a
    sget-object v1, Lyads/gr0;->j:Lyads/m94;

    :goto_9c
    invoke-virtual {v2, v3, v4, v1}, Lyads/g70;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/g70;

    move-result-object v1

    iget-boolean v2, p0, Lyads/vq0;->w:Z

    iget-boolean v3, p1, Lyads/vq0;->w:Z

    invoke-virtual {v1, v2, v3}, Lyads/g70;->a(ZZ)Lyads/g70;

    move-result-object v1

    iget-boolean v2, p0, Lyads/vq0;->x:Z

    iget-boolean v3, p1, Lyads/vq0;->x:Z

    invoke-virtual {v1, v2, v3}, Lyads/g70;->a(ZZ)Lyads/g70;

    move-result-object v1

    iget v2, p0, Lyads/vq0;->s:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lyads/vq0;->s:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lyads/g70;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/g70;

    move-result-object v1

    iget v2, p0, Lyads/vq0;->t:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lyads/vq0;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lyads/g70;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/g70;

    move-result-object v1

    iget v2, p0, Lyads/vq0;->u:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lyads/vq0;->u:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Lyads/vq0;->i:Ljava/lang/String;

    iget-object p1, p1, Lyads/vq0;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e7

    goto :goto_e9

    :cond_e7
    sget-object v0, Lyads/gr0;->j:Lyads/m94;

    :goto_e9
    invoke-virtual {v1, v2, v3, v0}, Lyads/g70;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/g70;

    move-result-object p0

    invoke-virtual {p0}, Lyads/g70;->a()I

    move-result p0

    return p0
.end method

.method public final a(Lyads/er0;)Z
    .registers 6

    check-cast p1, Lyads/vq0;

    iget-object v0, p0, Lyads/vq0;->j:Lyads/yq0;

    iget-boolean v1, v0, Lyads/yq0;->K:Z

    const/4 v2, -0x1

    if-nez v1, :cond_15

    iget-object v1, p0, Lyads/er0;->f:Lyads/hc2;

    iget v1, v1, Lyads/hc2;->A:I

    if-eq v1, v2, :cond_4c

    iget-object v3, p1, Lyads/er0;->f:Lyads/hc2;

    iget v3, v3, Lyads/hc2;->A:I

    if-ne v1, v3, :cond_4c

    :cond_15
    iget-boolean v0, v0, Lyads/yq0;->I:Z

    if-nez v0, :cond_29

    iget-object v0, p0, Lyads/er0;->f:Lyads/hc2;

    iget-object v0, v0, Lyads/hc2;->n:Ljava/lang/String;

    if-eqz v0, :cond_4c

    iget-object v1, p1, Lyads/er0;->f:Lyads/hc2;

    iget-object v1, v1, Lyads/hc2;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_29
    iget-object v0, p0, Lyads/vq0;->j:Lyads/yq0;

    iget-boolean v1, v0, Lyads/yq0;->J:Z

    if-nez v1, :cond_3b

    iget-object v1, p0, Lyads/er0;->f:Lyads/hc2;

    iget v1, v1, Lyads/hc2;->B:I

    if-eq v1, v2, :cond_4c

    iget-object v2, p1, Lyads/er0;->f:Lyads/hc2;

    iget v2, v2, Lyads/hc2;->B:I

    if-ne v1, v2, :cond_4c

    :cond_3b
    iget-boolean v0, v0, Lyads/yq0;->L:Z

    if-nez v0, :cond_4e

    iget-boolean v0, p0, Lyads/vq0;->w:Z

    iget-boolean v1, p1, Lyads/vq0;->w:Z

    if-ne v0, v1, :cond_4c

    iget-boolean p0, p0, Lyads/vq0;->x:Z

    iget-boolean p1, p1, Lyads/vq0;->x:Z

    if-ne p0, p1, :cond_4c

    goto :goto_4e

    :cond_4c
    const/4 p0, 0x0

    return p0

    :cond_4e
    :goto_4e
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lyads/vq0;

    invoke-virtual {p0, p1}, Lyads/vq0;->a(Lyads/vq0;)I

    move-result p0

    return p0
.end method
