.class public final Lyads/cr0;
.super Lyads/er0;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z


# direct methods
.method public constructor <init>(ILyads/ik5;ILyads/yq0;ILjava/lang/String;)V
    .registers 12

    invoke-direct {p0, p1, p2, p3}, Lyads/er0;-><init>(ILyads/ik5;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lyads/gr0;->a(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lyads/cr0;->h:Z

    iget-object p2, p0, Lyads/er0;->f:Lyads/hc2;

    iget p2, p2, Lyads/hc2;->f:I

    iget p3, p4, Lyads/sk5;->w:I

    not-int p3, p3

    and-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x1

    if-eqz p3, :cond_19

    move p3, v0

    goto :goto_1a

    :cond_19
    move p3, p1

    :goto_1a
    iput-boolean p3, p0, Lyads/cr0;->i:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_22

    move p2, v0

    goto :goto_23

    :cond_22
    move p2, p1

    :goto_23
    iput-boolean p2, p0, Lyads/cr0;->j:Z

    iget-object p2, p4, Lyads/sk5;->u:Lyads/nu2;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_38

    const-string p2, ""

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object p2

    goto :goto_3a

    :cond_38
    iget-object p2, p4, Lyads/sk5;->u:Lyads/nu2;

    :goto_3a
    move p3, p1

    :goto_3b
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v2, 0x7fffffff

    if-ge p3, v1, :cond_58

    iget-object v1, p0, Lyads/er0;->f:Lyads/hc2;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, p4, Lyads/sk5;->x:Z

    invoke-static {v1, v3, v4}, Lyads/gr0;->a(Lyads/hc2;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_55

    goto :goto_5a

    :cond_55
    add-int/lit8 p3, p3, 0x1

    goto :goto_3b

    :cond_58
    move v1, p1

    move p3, v2

    :goto_5a
    iput p3, p0, Lyads/cr0;->k:I

    iput v1, p0, Lyads/cr0;->l:I

    iget-object p2, p0, Lyads/er0;->f:Lyads/hc2;

    iget p2, p2, Lyads/hc2;->g:I

    iget p3, p4, Lyads/sk5;->v:I

    if-eqz p2, :cond_69

    if-ne p2, p3, :cond_69

    goto :goto_6e

    :cond_69
    and-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    :goto_6e
    iput v2, p0, Lyads/cr0;->m:I

    iget-object p2, p0, Lyads/er0;->f:Lyads/hc2;

    iget p2, p2, Lyads/hc2;->g:I

    and-int/lit16 p2, p2, 0x440

    if-eqz p2, :cond_7a

    move p2, v0

    goto :goto_7b

    :cond_7a
    move p2, p1

    :goto_7b
    iput-boolean p2, p0, Lyads/cr0;->o:Z

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8e

    const-string p2, "und"

    invoke-static {p6, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8c

    goto :goto_8e

    :cond_8c
    move-object p2, p6

    goto :goto_8f

    :cond_8e
    :goto_8e
    const/4 p2, 0x0

    :goto_8f
    if-nez p2, :cond_93

    move p2, v0

    goto :goto_94

    :cond_93
    move p2, p1

    :goto_94
    iget-object p3, p0, Lyads/er0;->f:Lyads/hc2;

    invoke-static {p3, p6, p2}, Lyads/gr0;->a(Lyads/hc2;Ljava/lang/String;Z)I

    move-result p2

    iput p2, p0, Lyads/cr0;->n:I

    if-gtz v1, :cond_b5

    iget-object p3, p4, Lyads/sk5;->u:Lyads/nu2;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_a8

    if-gtz v2, :cond_b5

    :cond_a8
    iget-boolean p3, p0, Lyads/cr0;->i:Z

    if-nez p3, :cond_b5

    iget-boolean p3, p0, Lyads/cr0;->j:Z

    if-eqz p3, :cond_b3

    if-lez p2, :cond_b3

    goto :goto_b5

    :cond_b3
    move p2, p1

    goto :goto_b6

    :cond_b5
    :goto_b5
    move p2, v0

    :goto_b6
    iget-boolean p3, p4, Lyads/yq0;->N:Z

    invoke-static {p5, p3}, Lyads/gr0;->a(IZ)Z

    move-result p3

    if-eqz p3, :cond_c1

    if-eqz p2, :cond_c1

    move p1, v0

    :cond_c1
    iput p1, p0, Lyads/cr0;->g:I

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)I
    .registers 3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/cr0;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/cr0;

    invoke-virtual {p0, p1}, Lyads/cr0;->a(Lyads/cr0;)I

    move-result p0

    return p0
.end method

.method public static a(Lyads/yq0;Ljava/lang/String;ILyads/ik5;[I)Lyads/lo4;
    .registers 14

    sget-object v0, Lyads/nu2;->d:Lyads/ku2;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lyads/c50;->a(ILjava/lang/String;)I

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v4, v1

    move v8, v4

    :goto_d
    iget v1, p3, Lyads/ik5;->c:I

    if-ge v4, v1, :cond_35

    new-instance v1, Lyads/cr0;

    aget v6, p4, v4

    move-object v5, p0

    move-object v7, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lyads/cr0;-><init>(ILyads/ik5;ILyads/yq0;ILjava/lang/String;)V

    add-int/lit8 p0, v8, 0x1

    array-length p1, v0

    if-ge p1, p0, :cond_2b

    array-length p1, v0

    invoke-static {p1, p0}, Lyads/gu2;->a(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    :cond_2b
    aput-object v1, v0, v8

    add-int/lit8 v4, v4, 0x1

    move v8, p0

    move p2, v2

    move-object p3, v3

    move-object p0, v5

    move-object p1, v7

    goto :goto_d

    :cond_35
    invoke-static {v8, v0}, Lyads/nu2;->b(I[Ljava/lang/Object;)Lyads/lo4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lyads/cr0;->g:I

    return p0
.end method

.method public final a(Lyads/cr0;)I
    .registers 8

    iget-boolean v0, p0, Lyads/cr0;->h:Z

    iget-boolean v1, p1, Lyads/cr0;->h:Z

    invoke-static {v0, v1}, Lyads/uw;->a(ZZ)I

    move-result v0

    invoke-static {v0}, Lyads/e70;->a(I)Lyads/g70;

    move-result-object v0

    iget v1, p0, Lyads/cr0;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lyads/cr0;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lyads/v44;->c:Lyads/v44;

    sget-object v4, Lyads/jt4;->c:Lyads/jt4;

    invoke-virtual {v0, v1, v2, v4}, Lyads/g70;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/g70;

    move-result-object v0

    iget v1, p0, Lyads/cr0;->l:I

    iget v2, p1, Lyads/cr0;->l:I

    invoke-virtual {v0, v1, v2}, Lyads/g70;->a(II)Lyads/g70;

    move-result-object v0

    iget v1, p0, Lyads/cr0;->m:I

    iget v2, p1, Lyads/cr0;->m:I

    invoke-virtual {v0, v1, v2}, Lyads/g70;->a(II)Lyads/g70;

    move-result-object v0

    iget-boolean v1, p0, Lyads/cr0;->i:Z

    iget-boolean v2, p1, Lyads/cr0;->i:Z

    invoke-virtual {v0, v1, v2}, Lyads/g70;->a(ZZ)Lyads/g70;

    move-result-object v0

    iget-boolean v1, p0, Lyads/cr0;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p1, Lyads/cr0;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v5, p0, Lyads/cr0;->l:I

    if-nez v5, :cond_49

    goto :goto_4a

    :cond_49
    move-object v3, v4

    :goto_4a
    invoke-virtual {v0, v1, v2, v3}, Lyads/g70;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/g70;

    move-result-object v0

    iget v1, p0, Lyads/cr0;->n:I

    iget v2, p1, Lyads/cr0;->n:I

    invoke-virtual {v0, v1, v2}, Lyads/g70;->a(II)Lyads/g70;

    move-result-object v0

    iget v1, p0, Lyads/cr0;->m:I

    if-nez v1, :cond_62

    iget-boolean p0, p0, Lyads/cr0;->o:Z

    iget-boolean p1, p1, Lyads/cr0;->o:Z

    invoke-virtual {v0, p0, p1}, Lyads/g70;->b(ZZ)Lyads/g70;

    move-result-object v0

    :cond_62
    invoke-virtual {v0}, Lyads/g70;->a()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic a(Lyads/er0;)Z
    .registers 2

    check-cast p1, Lyads/cr0;

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lyads/cr0;

    invoke-virtual {p0, p1}, Lyads/cr0;->a(Lyads/cr0;)I

    move-result p0

    return p0
.end method
