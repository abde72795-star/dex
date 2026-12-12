.class public final Lmhr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lfp0;

.field public b:J

.field public c:Ltor;

.field public d:Lkrh;

.field public e:Lcqr;

.field public f:J

.field public g:Lfp0;

.field public h:Lslr;

.field public i:Luor;


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .registers 7

    iget-wide v0, p0, Lmhr;->f:J

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb98;

    if-eqz p0, :cond_15

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0

    :cond_17
    new-instance p1, Lcz4;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcz4;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lxkn;

    iget-wide v2, p0, Lmhr;->f:J

    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result v2

    iget-wide v3, p0, Lmhr;->f:J

    invoke-static {v3, v4}, Ldqr;->i(J)I

    move-result p0

    invoke-direct {v0, v2, p0}, Lxkn;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [Lb98;

    aput-object p1, p0, v1

    const/4 p1, 0x1

    aput-object v0, p0, p1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .registers 5

    iget-object v0, p0, Lmhr;->d:Lkrh;

    iget-object v1, p0, Lmhr;->c:Ltor;

    if-eqz v1, :cond_24

    iget-object v1, v1, Ltor;->b:Lueg;

    iget-wide v2, p0, Lmhr;->f:J

    invoke-static {v2, v3}, Ldqr;->h(J)I

    move-result p0

    invoke-interface {v0, p0}, Lkrh;->b(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lueg;->d(I)I

    move-result p0

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Lueg;->c(IZ)I

    move-result p0

    invoke-interface {v0, p0}, Lkrh;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_24
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .registers 5

    iget-object v0, p0, Lmhr;->d:Lkrh;

    iget-object v1, p0, Lmhr;->c:Ltor;

    if-eqz v1, :cond_23

    iget-wide v2, p0, Lmhr;->f:J

    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result p0

    invoke-interface {v0, p0}, Lkrh;->b(I)I

    move-result p0

    iget-object v2, v1, Ltor;->b:Lueg;

    invoke-virtual {v2, p0}, Lueg;->d(I)I

    move-result p0

    invoke-virtual {v1, p0}, Ltor;->g(I)I

    move-result p0

    invoke-interface {v0, p0}, Lkrh;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_23
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .registers 8

    iget-object v0, p0, Lmhr;->c:Ltor;

    if-eqz v0, :cond_44

    invoke-virtual {p0}, Lmhr;->r()I

    move-result v1

    iget-object v2, p0, Lmhr;->a:Lfp0;

    :goto_a
    iget-object v3, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v1, v3, :cond_19

    iget-object p0, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_3f

    :cond_19
    iget-object v3, p0, Lmhr;->g:Lfp0;

    iget-object v3, v3, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    invoke-virtual {v0, v3}, Ltor;->i(I)J

    move-result-wide v3

    sget v5, Ldqr;->c:I

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    if-gt v3, v1, :cond_39

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_39
    iget-object p0, p0, Lmhr;->d:Lkrh;

    invoke-interface {p0, v3}, Lkrh;->a(I)I

    move-result p0

    :goto_3f
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_44
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .registers 6

    iget-object v0, p0, Lmhr;->c:Ltor;

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Lmhr;->r()I

    move-result v1

    :goto_8
    if-gtz v1, :cond_c

    const/4 p0, 0x0

    goto :goto_2f

    :cond_c
    iget-object v2, p0, Lmhr;->g:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    invoke-virtual {v0, v2}, Ltor;->i(I)J

    move-result-wide v2

    sget v4, Ldqr;->c:I

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    if-lt v2, v1, :cond_29

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_29
    iget-object p0, p0, Lmhr;->d:Lkrh;

    invoke-interface {p0, v2}, Lkrh;->a(I)I

    move-result p0

    :goto_2f
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_34
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Z
    .registers 2

    iget-object v0, p0, Lmhr;->c:Ltor;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lmhr;->r()I

    move-result p0

    iget-object v0, v0, Ltor;->b:Lueg;

    invoke-virtual {v0, p0}, Lueg;->i(I)Lxnl;

    move-result-object p0

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    sget-object v0, Lxnl;->d:Lxnl;

    if-eq p0, v0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ltor;I)I
    .registers 8

    invoke-virtual {p0}, Lmhr;->r()I

    move-result v0

    iget-object v1, p0, Lmhr;->e:Lcqr;

    iget-object v2, v1, Lcqr;->a:Ljava/lang/Float;

    if-nez v2, :cond_16

    invoke-virtual {p1, v0}, Ltor;->c(I)Lial;

    move-result-object v2

    iget v2, v2, Lial;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Lcqr;->a:Ljava/lang/Float;

    :cond_16
    iget-object v2, p1, Ltor;->b:Lueg;

    invoke-virtual {v2, v0}, Lueg;->d(I)I

    move-result v0

    add-int/2addr v0, p2

    if-gez v0, :cond_21

    const/4 p0, 0x0

    return p0

    :cond_21
    iget p2, v2, Lueg;->f:I

    if-lt v0, p2, :cond_2e

    iget-object p0, p0, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_2e
    invoke-virtual {v2, v0}, Lueg;->b(I)F

    move-result p2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr p2, v3

    iget-object v1, v1, Lcqr;->a:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Lmhr;->f()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-virtual {v2, v0}, Lueg;->f(I)F

    move-result v4

    cmpl-float v4, v3, v4

    if-gez v4, :cond_57

    :cond_49
    invoke-virtual {p0}, Lmhr;->f()Z

    move-result v4

    if-nez v4, :cond_5d

    invoke-virtual {p1, v0}, Ltor;->f(I)F

    move-result p1

    cmpg-float p1, v3, p1

    if-gtz p1, :cond_5d

    :cond_57
    const/4 p0, 0x1

    invoke-virtual {v2, v0, p0}, Lueg;->c(IZ)I

    move-result p0

    return p0

    :cond_5d
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Lueg;->h(J)I

    move-result p1

    iget-object p0, p0, Lmhr;->d:Lkrh;

    invoke-interface {p0, p1}, Lkrh;->a(I)I

    move-result p0

    return p0
.end method

.method public final h(Luor;I)I
    .registers 10

    iget-object v0, p0, Lmhr;->d:Lkrh;

    iget-object v1, p1, Luor;->b:Lw3d;

    iget-object v2, p1, Luor;->a:Ltor;

    if-eqz v1, :cond_15

    iget-object p1, p1, Luor;->c:Lw3d;

    if-eqz p1, :cond_12

    const/4 v3, 0x1

    invoke-interface {p1, v1, v3}, Lw3d;->l(Lw3d;Z)Lial;

    move-result-object p1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    if-nez p1, :cond_17

    :cond_15
    sget-object p1, Lial;->e:Lial;

    :cond_17
    iget-object p0, p0, Lmhr;->h:Lslr;

    iget-wide v3, p0, Lslr;->b:J

    sget p0, Ldqr;->c:I

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p0, v3

    invoke-interface {v0, p0}, Lkrh;->b(I)I

    move-result p0

    invoke-virtual {v2, p0}, Ltor;->c(I)Lial;

    move-result-object p0

    iget v1, p0, Lial;->a:F

    iget p0, p0, Lial;->b:F

    invoke-virtual {p1}, Lial;->g()J

    move-result-wide v3

    and-long/2addr v3, v5

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr v3, p2

    and-long/2addr p0, v5

    or-long/2addr p0, v3

    iget-object p2, v2, Ltor;->b:Lueg;

    invoke-virtual {p2, p0, p1}, Lueg;->h(J)I

    move-result p0

    invoke-interface {v0, p0}, Lkrh;->a(I)I

    move-result p0

    return p0
.end method

.method public final i()V
    .registers 6

    iget-object v0, p0, Lmhr;->e:Lcqr;

    const/4 v1, 0x0

    iput-object v1, v0, Lcqr;->a:Ljava/lang/Float;

    iget-object v2, p0, Lmhr;->g:Lfp0;

    iget-object v3, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_41

    invoke-virtual {p0}, Lmhr;->f()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {p0}, Lmhr;->k()V

    return-void

    :cond_19
    iput-object v1, v0, Lcqr;->a:Ljava/lang/Float;

    iget-object v0, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_41

    iget-object v0, v2, Lfp0;->d:Ljava/lang/String;

    iget-wide v1, p0, Lmhr;->f:J

    sget v3, Ldqr;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_41

    invoke-virtual {p0, v0, v0}, Lmhr;->q(II)V

    :cond_41
    return-void
.end method

.method public final j()V
    .registers 5

    iget-object v0, p0, Lmhr;->e:Lcqr;

    const/4 v1, 0x0

    iput-object v1, v0, Lcqr;->a:Ljava/lang/Float;

    iget-object v0, p0, Lmhr;->g:Lfp0;

    iget-object v1, v0, Lfp0;->d:Ljava/lang/String;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_32

    iget-wide v1, p0, Lmhr;->f:J

    invoke-static {v1, v2}, Ldqr;->h(J)I

    move-result v1

    invoke-static {v1, v0}, Lcep;->a(ILjava/lang/CharSequence;)I

    move-result v1

    iget-wide v2, p0, Lmhr;->f:J

    invoke-static {v2, v3}, Ldqr;->h(J)I

    move-result v2

    if-ne v1, v2, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_2f

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, v0}, Lcep;->a(ILjava/lang/CharSequence;)I

    move-result v1

    :cond_2f
    invoke-virtual {p0, v1, v1}, Lmhr;->q(II)V

    :cond_32
    return-void
.end method

.method public final k()V
    .registers 6

    iget-object v0, p0, Lmhr;->e:Lcqr;

    const/4 v1, 0x0

    iput-object v1, v0, Lcqr;->a:Ljava/lang/Float;

    iget-object v0, p0, Lmhr;->g:Lfp0;

    iget-object v1, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    iget-wide v1, p0, Lmhr;->f:J

    sget v3, Ldqr;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2d

    invoke-virtual {p0, v0, v0}, Lmhr;->q(II)V

    :cond_2d
    return-void
.end method

.method public final l()V
    .registers 5

    iget-object v0, p0, Lmhr;->e:Lcqr;

    const/4 v1, 0x0

    iput-object v1, v0, Lcqr;->a:Ljava/lang/Float;

    iget-object v0, p0, Lmhr;->g:Lfp0;

    iget-object v1, v0, Lfp0;->d:Ljava/lang/String;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2e

    iget-wide v1, p0, Lmhr;->f:J

    invoke-static {v1, v2}, Ldqr;->i(J)I

    move-result v1

    invoke-static {v1, v0}, Lcep;->b(ILjava/lang/CharSequence;)I

    move-result v1

    iget-wide v2, p0, Lmhr;->f:J

    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result v2

    if-ne v1, v2, :cond_2b

    if-eqz v1, :cond_2b

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v0}, Lcep;->b(ILjava/lang/CharSequence;)I

    move-result v1

    :cond_2b
    invoke-virtual {p0, v1, v1}, Lmhr;->q(II)V

    :cond_2e
    return-void
.end method

.method public final m()V
    .registers 6

    iget-object v0, p0, Lmhr;->e:Lcqr;

    const/4 v1, 0x0

    iput-object v1, v0, Lcqr;->a:Ljava/lang/Float;

    iget-object v2, p0, Lmhr;->g:Lfp0;

    iget-object v3, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_41

    invoke-virtual {p0}, Lmhr;->f()Z

    move-result v3

    if-eqz v3, :cond_3e

    iput-object v1, v0, Lcqr;->a:Ljava/lang/Float;

    iget-object v0, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_41

    iget-object v0, v2, Lfp0;->d:Ljava/lang/String;

    iget-wide v1, p0, Lmhr;->f:J

    sget v3, Ldqr;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_41

    invoke-virtual {p0, v0, v0}, Lmhr;->q(II)V

    return-void

    :cond_3e
    invoke-virtual {p0}, Lmhr;->k()V

    :cond_41
    return-void
.end method

.method public final n()V
    .registers 3

    iget-object v0, p0, Lmhr;->e:Lcqr;

    const/4 v1, 0x0

    iput-object v1, v0, Lcqr;->a:Ljava/lang/Float;

    iget-object v0, p0, Lmhr;->g:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {p0}, Lmhr;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lmhr;->q(II)V

    :cond_1c
    return-void
.end method

.method public final o()V
    .registers 3

    iget-object v0, p0, Lmhr;->e:Lcqr;

    const/4 v1, 0x0

    iput-object v1, v0, Lcqr;->a:Ljava/lang/Float;

    iget-object v0, p0, Lmhr;->g:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {p0}, Lmhr;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lmhr;->q(II)V

    :cond_1c
    return-void
.end method

.method public final p()V
    .registers 6

    iget-object v0, p0, Lmhr;->g:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    iget-wide v0, p0, Lmhr;->b:J

    sget v2, Ldqr;->c:I

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v1, p0, Lmhr;->f:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v0, v1}, Leqr;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Lmhr;->f:J

    :cond_21
    return-void
.end method

.method public final q(II)V
    .registers 3

    invoke-static {p1, p2}, Leqr;->a(II)J

    move-result-wide p1

    iput-wide p1, p0, Lmhr;->f:J

    return-void
.end method

.method public final r()I
    .registers 6

    iget-object v0, p0, Lmhr;->d:Lkrh;

    iget-wide v1, p0, Lmhr;->f:J

    sget p0, Ldqr;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-interface {v0, p0}, Lkrh;->b(I)I

    move-result p0

    return p0
.end method
