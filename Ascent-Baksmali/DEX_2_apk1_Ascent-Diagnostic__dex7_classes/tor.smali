.class public final Ltor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lsor;

.field public final b:Lueg;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lsor;Lueg;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltor;->a:Lsor;

    iput-object p2, p0, Ltor;->b:Lueg;

    iput-wide p3, p0, Ltor;->c:J

    iget-object p1, p2, Lueg;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_14

    move p3, p4

    goto :goto_21

    :cond_14
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljoi;

    iget-object v0, v0, Ljoi;->a:Lh80;

    invoke-virtual {v0, p3}, Lh80;->b(I)F

    move-result p3

    :goto_21
    iput p3, p0, Ltor;->d:F

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2a

    goto :goto_40

    :cond_2a
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljoi;

    iget-object p3, p1, Ljoi;->a:Lh80;

    iget-object p4, p3, Lh80;->c:Loor;

    iget p4, p4, Loor;->g:I

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, Lh80;->b(I)F

    move-result p3

    iget p1, p1, Ljoi;->f:F

    add-float p4, p3, p1

    :goto_40
    iput p4, p0, Ltor;->e:F

    iget-object p1, p2, Lueg;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Ltor;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)Lxnl;
    .registers 3

    iget-object p0, p0, Ltor;->b:Lueg;

    invoke-virtual {p0, p1}, Lueg;->n(I)V

    iget-object v0, p0, Lueg;->a:Lweg;

    iget-object v0, v0, Lweg;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_18

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    goto :goto_1c

    :cond_18
    invoke-static {p1, p0}, Lyeg;->a(ILjava/util/List;)I

    move-result v0

    :goto_1c
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget-object v0, p0, Ljoi;->a:Lh80;

    invoke-virtual {p0, p1}, Ljoi;->b(I)I

    move-result p0

    iget-object p1, v0, Lh80;->c:Loor;

    iget-object p1, p1, Loor;->f:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result p0

    if-eqz p0, :cond_35

    sget-object p0, Lxnl;->d:Lxnl;

    return-object p0

    :cond_35
    sget-object p0, Lxnl;->c:Lxnl;

    return-object p0
.end method

.method public final b(I)Lial;
    .registers 11

    iget-object p0, p0, Ltor;->b:Lueg;

    invoke-virtual {p0, p1}, Lueg;->m(I)V

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lyeg;->a(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget-object v0, p0, Ljoi;->a:Lh80;

    invoke-virtual {p0, p1}, Ljoi;->b(I)I

    move-result p1

    iget-object v1, v0, Lh80;->d:Ljava/lang/CharSequence;

    if-ltz p1, :cond_a5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge p1, v2, :cond_a5

    iget-object v1, v0, Lh80;->c:Loor;

    invoke-virtual {v1, p1}, Loor;->f(I)I

    move-result v2

    invoke-virtual {v1, v2}, Loor;->g(I)F

    move-result v3

    invoke-virtual {v1, v2}, Loor;->d(I)F

    move-result v4

    iget-object v5, v1, Loor;->f:Landroid/text/Layout;

    invoke-virtual {v5, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v2, v6, :cond_3b

    move v2, v6

    goto :goto_3c

    :cond_3b
    move v2, v7

    :goto_3c
    invoke-virtual {v5, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v5

    if-eqz v2, :cond_5d

    if-nez v5, :cond_4e

    invoke-virtual {v1, p1, v7}, Loor;->h(IZ)F

    move-result v2

    add-int/2addr p1, v6

    invoke-virtual {v1, p1, v6}, Loor;->h(IZ)F

    move-result p1

    goto :goto_72

    :cond_4e
    if-eqz v5, :cond_5d

    invoke-virtual {v1, p1, v7}, Loor;->i(IZ)F

    move-result v2

    add-int/2addr p1, v6

    invoke-virtual {v1, p1, v6}, Loor;->i(IZ)F

    move-result p1

    :goto_59
    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_72

    :cond_5d
    if-eqz v5, :cond_69

    invoke-virtual {v1, p1, v7}, Loor;->h(IZ)F

    move-result v2

    add-int/2addr p1, v6

    invoke-virtual {v1, p1, v6}, Loor;->h(IZ)F

    move-result p1

    goto :goto_59

    :cond_69
    invoke-virtual {v1, p1, v7}, Loor;->i(IZ)F

    move-result v2

    add-int/2addr p1, v6

    invoke-virtual {v1, p1, v6}, Loor;->i(IZ)F

    move-result p1

    :goto_72
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v3, p1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean p1, v0, Lh80;->f:Z

    iget v2, v1, Landroid/graphics/RectF;->left:F

    if-eqz p1, :cond_88

    new-instance p1, Lial;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v0, v0, Lh80;->e:F

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3, v1, v0}, Lial;-><init>(FFFF)V

    goto :goto_93

    :cond_88
    new-instance p1, Lial;

    iget v0, v1, Landroid/graphics/RectF;->top:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p1, v2, v0, v3, v1}, Lial;-><init>(FFFF)V

    :goto_93
    iget p0, p0, Ljoi;->f:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lial;->m(J)Lial;

    move-result-object p0

    return-object p0

    :cond_a5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offset("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0,"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(I)Lial;
    .registers 9

    iget-object p0, p0, Ltor;->b:Lueg;

    invoke-virtual {p0, p1}, Lueg;->n(I)V

    iget-object v0, p0, Lueg;->a:Lweg;

    iget-object v0, v0, Lweg;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_18

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    goto :goto_1c

    :cond_18
    invoke-static {p1, p0}, Lyeg;->a(ILjava/util/List;)I

    move-result v0

    :goto_1c
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget-object v0, p0, Ljoi;->a:Lh80;

    invoke-virtual {p0, p1}, Ljoi;->b(I)I

    move-result p1

    iget-object v1, v0, Lh80;->c:Loor;

    iget-object v2, v0, Lh80;->d:Ljava/lang/CharSequence;

    if-ltz p1, :cond_66

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt p1, v3, :cond_66

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Loor;->h(IZ)F

    move-result v2

    invoke-virtual {v1, p1}, Loor;->f(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lh80;->e(I)F

    move-result v1

    invoke-virtual {v0, p1}, Lh80;->c(I)F

    move-result p1

    iget p0, p0, Ljoi;->f:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    new-instance p0, Lial;

    const/4 v0, 0x0

    add-float/2addr v0, v2

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p1

    invoke-direct {p0, v0, v3, v0, v1}, Lial;-><init>(FFFF)V

    return-object p0

    :cond_66
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offset("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0,"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Z
    .registers 6

    iget-object v0, p0, Ltor;->b:Lueg;

    iget-boolean v1, v0, Lueg;->c:Z

    if-nez v1, :cond_19

    iget-wide v1, p0, Ltor;->c:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    int-to-float p0, p0

    iget v0, v0, Lueg;->e:F

    cmpg-float p0, p0, v0

    if-gez p0, :cond_17

    goto :goto_19

    :cond_17
    const/4 p0, 0x0

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x1

    return p0
.end method

.method public final e(IZ)F
    .registers 4

    iget-object p0, p0, Ltor;->b:Lueg;

    invoke-virtual {p0, p1}, Lueg;->n(I)V

    iget-object v0, p0, Lueg;->a:Lweg;

    iget-object v0, v0, Lweg;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_18

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    goto :goto_1c

    :cond_18
    invoke-static {p1, p0}, Lyeg;->a(ILjava/util/List;)I

    move-result v0

    :goto_1c
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget-object v0, p0, Ljoi;->a:Lh80;

    invoke-virtual {p0, p1}, Ljoi;->b(I)I

    move-result p0

    iget-object p1, v0, Lh80;->c:Loor;

    const/4 v0, 0x0

    if-eqz p2, :cond_32

    invoke-virtual {p1, p0, v0}, Loor;->h(IZ)F

    move-result p0

    return p0

    :cond_32
    invoke-virtual {p1, p0, v0}, Loor;->i(IZ)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_46

    :cond_3
    instance-of v0, p1, Ltor;

    if-nez v0, :cond_8

    goto :goto_48

    :cond_8
    check-cast p1, Ltor;

    iget-object v0, p1, Ltor;->a:Lsor;

    iget-object v1, p0, Ltor;->a:Lsor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_48

    :cond_15
    iget-object v0, p0, Ltor;->b:Lueg;

    iget-object v1, p1, Ltor;->b:Lueg;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_48

    :cond_20
    iget-wide v0, p0, Ltor;->c:J

    iget-wide v2, p1, Ltor;->c:J

    invoke-static {v0, v1, v2, v3}, Llic;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_48

    :cond_2b
    iget v0, p0, Ltor;->d:F

    iget v1, p1, Ltor;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_48

    iget v0, p0, Ltor;->e:F

    iget v1, p1, Ltor;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_48

    iget-object p0, p0, Ltor;->f:Ljava/util/ArrayList;

    iget-object p1, p1, Ltor;->f:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46

    goto :goto_48

    :cond_46
    :goto_46
    const/4 p0, 0x1

    return p0

    :cond_48
    :goto_48
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)F
    .registers 4

    iget-object p0, p0, Ltor;->b:Lueg;

    invoke-virtual {p0, p1}, Lueg;->o(I)V

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lyeg;->b(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget-object v0, p0, Ljoi;->a:Lh80;

    iget p0, p0, Ljoi;->d:I

    sub-int/2addr p1, p0

    iget-object p0, v0, Lh80;->c:Loor;

    iget-object v0, p0, Loor;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    iget v1, p0, Loor;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_27

    iget p0, p0, Loor;->j:F

    goto :goto_28

    :cond_27
    const/4 p0, 0x0

    :goto_28
    add-float/2addr v0, p0

    return v0
.end method

.method public final g(I)I
    .registers 4

    iget-object p0, p0, Ltor;->b:Lueg;

    invoke-virtual {p0, p1}, Lueg;->o(I)V

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lyeg;->b(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget-object v0, p0, Ljoi;->a:Lh80;

    iget v1, p0, Ljoi;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lh80;->c:Loor;

    iget-object v0, v0, Loor;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    iget p0, p0, Ljoi;->b:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final h(II)Lo80;
    .registers 7

    iget-object p0, p0, Ltor;->b:Lueg;

    iget-object v0, p0, Lueg;->a:Lweg;

    iget-object v0, v0, Lweg;->a:Lfp0;

    if-ltz p1, :cond_32

    if-gt p1, p2, :cond_32

    iget-object v1, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_32

    if-ne p1, p2, :cond_19

    invoke-static {}, Lq80;->a()Lo80;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-static {}, Lq80;->a()Lo80;

    move-result-object v0

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Leqr;->a(II)J

    move-result-wide v1

    new-instance v3, Lseg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lseg;->c:Lo80;

    iput p1, v3, Lseg;->d:I

    iput p2, v3, Lseg;->e:I

    invoke-static {p0, v1, v2, v3}, Lyeg;->d(Ljava/util/ArrayList;JLkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_32
    iget-object p0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const-string v0, ") or End("

    const-string v1, ") is out of range [0.."

    const-string v2, "Start("

    invoke-static {p1, v2, v0, p2, v1}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "), or start > end!"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Ltor;->a:Lsor;

    invoke-virtual {v0}, Lsor;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltor;->b:Lueg;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Ltor;->c:J

    invoke-static {v2, v1, v3, v4}, Lpxh;->d(IIJ)I

    move-result v0

    iget v2, p0, Ltor;->d:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Ltor;->e:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget-object p0, p0, Ltor;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(I)J
    .registers 7

    iget-object p0, p0, Ltor;->b:Lueg;

    invoke-virtual {p0, p1}, Lueg;->n(I)V

    iget-object v0, p0, Lueg;->a:Lweg;

    iget-object v0, v0, Lweg;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_18

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    goto :goto_1c

    :cond_18
    invoke-static {p1, p0}, Lyeg;->a(ILjava/util/List;)I

    move-result v0

    :goto_1c
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget-object v0, p0, Ljoi;->a:Lh80;

    invoke-virtual {p0, p1}, Ljoi;->b(I)I

    move-result p1

    iget-object v0, v0, Lh80;->c:Loor;

    invoke-virtual {v0}, Loor;->j()Lduu;

    move-result-object v0

    iget-object v1, v0, Lduu;->d:Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Lduu;->g(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lduu;->e(I)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_53

    invoke-virtual {v0, p1}, Lduu;->a(I)V

    move v2, p1

    :goto_3f
    if-eq v2, v3, :cond_7f

    invoke-virtual {v0, v2}, Lduu;->e(I)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-virtual {v0, v2}, Lduu;->c(I)Z

    move-result v4

    if-nez v4, :cond_4e

    goto :goto_7f

    :cond_4e
    invoke-virtual {v0, v2}, Lduu;->g(I)I

    move-result v2

    goto :goto_3f

    :cond_53
    invoke-virtual {v0, p1}, Lduu;->a(I)V

    invoke-virtual {v0, p1}, Lduu;->d(I)Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-virtual {v0, p1}, Lduu;->a(I)V

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-virtual {v0, p1}, Lduu;->b(I)Z

    move-result v2

    if-eqz v2, :cond_6c

    goto :goto_6e

    :cond_6c
    move v2, p1

    goto :goto_7f

    :cond_6e
    :goto_6e
    invoke-virtual {v0, p1}, Lduu;->g(I)I

    move-result v2

    goto :goto_7f

    :cond_73
    invoke-virtual {v0, p1}, Lduu;->b(I)Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-virtual {v0, p1}, Lduu;->g(I)I

    move-result v2

    goto :goto_7f

    :cond_7e
    move v2, v3

    :cond_7f
    :goto_7f
    if-ne v2, v3, :cond_82

    move v2, p1

    :cond_82
    invoke-virtual {v0, p1}, Lduu;->f(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lduu;->c(I)Z

    move-result v4

    if-eqz v4, :cond_a4

    invoke-virtual {v0, p1}, Lduu;->a(I)V

    move v1, p1

    :goto_90
    if-eq v1, v3, :cond_d1

    invoke-virtual {v0, v1}, Lduu;->e(I)Z

    move-result v4

    if-nez v4, :cond_9f

    invoke-virtual {v0, v1}, Lduu;->c(I)Z

    move-result v4

    if-eqz v4, :cond_9f

    goto :goto_d1

    :cond_9f
    invoke-virtual {v0, v1}, Lduu;->f(I)I

    move-result v1

    goto :goto_90

    :cond_a4
    invoke-virtual {v0, p1}, Lduu;->a(I)V

    invoke-virtual {v0, p1}, Lduu;->b(I)Z

    move-result v4

    if-eqz v4, :cond_c5

    invoke-virtual {v0, p1}, Lduu;->a(I)V

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v1

    if-eqz v1, :cond_bf

    invoke-virtual {v0, p1}, Lduu;->d(I)Z

    move-result v1

    if-eqz v1, :cond_bd

    goto :goto_bf

    :cond_bd
    move v1, p1

    goto :goto_d1

    :cond_bf
    :goto_bf
    invoke-virtual {v0, p1}, Lduu;->f(I)I

    move-result v0

    :goto_c3
    move v1, v0

    goto :goto_d1

    :cond_c5
    invoke-virtual {v0, p1}, Lduu;->d(I)Z

    move-result v1

    if-eqz v1, :cond_d0

    invoke-virtual {v0, p1}, Lduu;->f(I)I

    move-result v0

    goto :goto_c3

    :cond_d0
    move v1, v3

    :cond_d1
    :goto_d1
    if-ne v1, v3, :cond_d4

    goto :goto_d5

    :cond_d4
    move p1, v1

    :goto_d5
    invoke-static {v2, p1}, Leqr;->a(II)J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Ljoi;->a(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(I)Z
    .registers 3

    iget-object p0, p0, Ltor;->b:Lueg;

    invoke-virtual {p0, p1}, Lueg;->o(I)V

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lyeg;->b(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget-object v0, p0, Ljoi;->a:Lh80;

    iget p0, p0, Ljoi;->d:I

    sub-int/2addr p1, p0

    iget-object p0, v0, Lh80;->c:Loor;

    iget-object p0, p0, Loor;->f:Landroid/text/Layout;

    sget-object v0, Lxor;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result p0

    if-lez p0, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-wide v0, p0, Ltor;->c:J

    invoke-static {v0, v1}, Llic;->c(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TextLayoutResult(layoutInput="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ltor;->a:Lsor;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", multiParagraph="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltor;->b:Lueg;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstBaseline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ltor;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lastBaseline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ltor;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderRects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltor;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
