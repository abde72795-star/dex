.class public final Li9n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ldps;

.field public b:Ltor;

.field public c:Z

.field public d:Z

.field public e:F

.field public f:Lnhr;

.field public g:Ledr;

.field public h:J

.field public i:Lglu;

.field public j:Ljava/lang/String;


# virtual methods
.method public final a()V
    .registers 10

    iget-object v0, p0, Li9n;->g:Ledr;

    iget-object v1, p0, Li9n;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_47

    iget-wide v1, v0, Ledr;->g:J

    invoke-static {v1, v2}, Ldqr;->f(J)Z

    move-result v1

    iget-object v2, p0, Li9n;->a:Ldps;

    if-nez v1, :cond_1a

    iget-boolean v0, p0, Li9n;->d:Z

    invoke-virtual {v2, v0}, Ldps;->c(Z)V

    goto :goto_39

    :cond_1a
    iget-wide v0, v0, Ledr;->g:J

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v3, p0, Li9n;->h:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v0, v1}, Leqr;->a(II)J

    move-result-wide v4

    iget-boolean v0, p0, Li9n;->c:Z

    xor-int/lit8 v6, v0, 0x1

    iget-boolean v7, p0, Li9n;->d:Z

    const/4 v8, 0x4

    const-string v3, ""

    invoke-static/range {v2 .. v8}, Ldps;->l(Ldps;Ljava/lang/String;JZZI)V

    :goto_39
    iget-object v0, p0, Li9n;->a:Ldps;

    invoke-virtual {v0}, Ldps;->f()Ledr;

    move-result-object v0

    iget-wide v0, v0, Ledr;->g:J

    iput-wide v0, p0, Li9n;->h:J

    sget-object v0, Lglu;->c:Lglu;

    iput-object v0, p0, Li9n;->i:Lglu;

    :cond_47
    return-void
.end method

.method public final b()Z
    .registers 6

    iget-object v0, p0, Li9n;->b:Ltor;

    if-eqz v0, :cond_1c

    iget-wide v1, p0, Li9n;->h:J

    sget p0, Ldqr;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    iget-object v0, v0, Ltor;->b:Lueg;

    invoke-virtual {v0, p0}, Lueg;->i(I)Lxnl;

    move-result-object p0

    sget-object v0, Lxnl;->c:Lxnl;

    if-ne p0, v0, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p0, 0x0

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ltor;I)I
    .registers 9

    iget-wide v0, p0, Li9n;->h:J

    sget v2, Ldqr;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Li9n;->f:Lnhr;

    iget v4, v1, Lnhr;->a:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {p1, v0}, Ltor;->c(I)Lial;

    move-result-object v4

    iget v4, v4, Lial;->a:F

    iput v4, v1, Lnhr;->a:F

    :cond_1d
    iget-object v4, p1, Ltor;->b:Lueg;

    invoke-virtual {v4, v0}, Lueg;->d(I)I

    move-result v0

    add-int/2addr v0, p2

    if-gez v0, :cond_29

    const/high16 p0, -0x80000000

    return p0

    :cond_29
    iget p2, v4, Lueg;->f:I

    if-lt v0, p2, :cond_31

    const p0, 0x7fffffff

    return p0

    :cond_31
    invoke-virtual {v4, v0}, Lueg;->b(I)F

    move-result p2

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr p2, v5

    iget v1, v1, Lnhr;->a:F

    invoke-virtual {p0}, Li9n;->b()Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v4, v0}, Lueg;->f(I)F

    move-result v5

    cmpl-float v5, v1, v5

    if-gez v5, :cond_56

    :cond_48
    invoke-virtual {p0}, Li9n;->b()Z

    move-result p0

    if-nez p0, :cond_5c

    invoke-virtual {p1, v0}, Ltor;->f(I)F

    move-result p0

    cmpg-float p0, v1, p0

    if-gtz p0, :cond_5c

    :cond_56
    const/4 p0, 0x1

    invoke-virtual {v4, v0, p0}, Lueg;->c(IZ)I

    move-result p0

    return p0

    :cond_5c
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    invoke-virtual {v4, p0, p1}, Lueg;->h(J)I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .registers 7

    iget v0, p0, Li9n;->e:F

    iget-object v1, p0, Li9n;->g:Ledr;

    iget-wide v1, v1, Ledr;->g:J

    sget v3, Ldqr;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    iget-object p0, p0, Li9n;->b:Ltor;

    if-eqz p0, :cond_53

    iget-object v2, p0, Ltor;->b:Lueg;

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_53

    :cond_1c
    invoke-virtual {p0, v1}, Ltor;->c(I)Lial;

    move-result-object p0

    int-to-float p1, p1

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lial;->l(FF)Lial;

    move-result-object p0

    iget p1, p0, Lial;->b:F

    invoke-virtual {v2, p1}, Lueg;->e(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lueg;->b(I)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lial;->d:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4a

    invoke-virtual {p0}, Lial;->h()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Lueg;->h(J)I

    move-result p0

    return p0

    :cond_4a
    invoke-virtual {p0}, Lial;->d()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Lueg;->h(J)I

    move-result p0

    return p0

    :cond_53
    :goto_53
    return v1
.end method

.method public final e()V
    .registers 7

    iget-object v0, p0, Li9n;->j:Ljava/lang/String;

    iget-object v1, p0, Li9n;->b:Ltor;

    const v2, 0x7fffffff

    if-eqz v1, :cond_f

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, Li9n;->c(Ltor;I)I

    move-result v1

    goto :goto_10

    :cond_f
    move v1, v2

    :goto_10
    if-ne v1, v2, :cond_18

    iget-object v2, p0, Li9n;->f:Lnhr;

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v2, Lnhr;->a:F

    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_54

    iget-wide v2, p0, Li9n;->h:J

    sget v4, Ldqr;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    iget-object v1, p0, Li9n;->a:Ldps;

    invoke-static {v0, v2, v1}, Lbqr;->a(IILdps;)J

    move-result-wide v0

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    invoke-static {v0, v1}, Lx46;->b(J)Lglu;

    move-result-object v0

    if-ne v3, v2, :cond_4a

    iget-wide v1, p0, Li9n;->h:J

    invoke-static {v1, v2}, Ldqr;->f(J)Z

    move-result v1

    if-nez v1, :cond_50

    :cond_4a
    invoke-static {v3, v3}, Leqr;->a(II)J

    move-result-wide v1

    iput-wide v1, p0, Li9n;->h:J

    :cond_50
    if-eqz v0, :cond_54

    iput-object v0, p0, Li9n;->i:Lglu;

    :cond_54
    return-void
.end method

.method public final f()V
    .registers 7

    iget-object v0, p0, Li9n;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    iget-wide v0, p0, Li9n;->h:J

    sget v2, Ldqr;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Li9n;->d(I)I

    move-result v1

    iget-object v2, p0, Li9n;->a:Ldps;

    invoke-static {v1, v0, v2}, Lbqr;->a(IILdps;)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v1, v2}, Lx46;->b(J)Lglu;

    move-result-object v1

    if-ne v3, v0, :cond_31

    iget-wide v4, p0, Li9n;->h:J

    invoke-static {v4, v5}, Ldqr;->f(J)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_31
    invoke-static {v3, v3}, Leqr;->a(II)J

    move-result-wide v2

    iput-wide v2, p0, Li9n;->h:J

    :cond_37
    if-eqz v1, :cond_3b

    iput-object v1, p0, Li9n;->i:Lglu;

    :cond_3b
    return-void
.end method

.method public final g()V
    .registers 7

    iget-object v0, p0, Li9n;->f:Lnhr;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lnhr;->a:F

    iget-object v0, p0, Li9n;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_47

    iget-wide v1, p0, Li9n;->h:J

    sget v3, Ldqr;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    iget-object v2, p0, Li9n;->a:Ldps;

    invoke-static {v0, v1, v2}, Lbqr;->a(IILdps;)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v2, v3}, Lx46;->b(J)Lglu;

    move-result-object v2

    if-ne v0, v1, :cond_3d

    iget-wide v3, p0, Li9n;->h:J

    invoke-static {v3, v4}, Ldqr;->f(J)Z

    move-result v1

    if-nez v1, :cond_43

    :cond_3d
    invoke-static {v0, v0}, Leqr;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Li9n;->h:J

    :cond_43
    if-eqz v2, :cond_47

    iput-object v2, p0, Li9n;->i:Lglu;

    :cond_47
    return-void
.end method

.method public final h()V
    .registers 7

    iget-object v0, p0, Li9n;->f:Lnhr;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lnhr;->a:F

    iget-object v0, p0, Li9n;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_56

    iget-wide v1, p0, Li9n;->h:J

    const-wide v3, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v1, v2}, Ldqr;->h(J)I

    move-result v1

    invoke-static {v1, v0}, Lcep;->a(ILjava/lang/CharSequence;)I

    move-result v1

    iget-wide v4, p0, Li9n;->h:J

    invoke-static {v4, v5}, Ldqr;->h(J)I

    move-result v2

    if-ne v1, v2, :cond_33

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_33

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, v0}, Lcep;->a(ILjava/lang/CharSequence;)I

    move-result v1

    :cond_33
    iget-object v0, p0, Li9n;->a:Ldps;

    invoke-static {v1, v3, v0}, Lbqr;->a(IILdps;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v4, v0, v2

    long-to-int v2, v4

    invoke-static {v0, v1}, Lx46;->b(J)Lglu;

    move-result-object v0

    if-ne v2, v3, :cond_4c

    iget-wide v3, p0, Li9n;->h:J

    invoke-static {v3, v4}, Ldqr;->f(J)Z

    move-result v1

    if-nez v1, :cond_52

    :cond_4c
    invoke-static {v2, v2}, Leqr;->a(II)J

    move-result-wide v1

    iput-wide v1, p0, Li9n;->h:J

    :cond_52
    if-eqz v0, :cond_56

    iput-object v0, p0, Li9n;->i:Lglu;

    :cond_56
    return-void
.end method

.method public final i()V
    .registers 11

    iget-object v0, p0, Li9n;->f:Lnhr;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lnhr;->a:F

    iget-object v0, p0, Li9n;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6f

    iget-wide v1, p0, Li9n;->h:J

    sget v3, Ldqr;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    iget-object v2, p0, Li9n;->b:Ltor;

    if-eqz v2, :cond_48

    iget-object v5, p0, Li9n;->g:Ledr;

    move v6, v1

    :goto_20
    iget-object v7, v5, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lt v6, v7, :cond_2f

    iget-object v0, v5, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_4c

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v7

    invoke-virtual {v2, v7}, Ltor;->i(I)J

    move-result-wide v7

    sget v9, Ldqr;->c:I

    and-long/2addr v7, v3

    long-to-int v7, v7

    if-gt v7, v6, :cond_46

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_46
    move v0, v7

    goto :goto_4c

    :cond_48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_4c
    iget-object v2, p0, Li9n;->a:Ldps;

    invoke-static {v0, v1, v2}, Lbqr;->a(IILdps;)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v2, v3}, Lx46;->b(J)Lglu;

    move-result-object v2

    if-ne v0, v1, :cond_65

    iget-wide v3, p0, Li9n;->h:J

    invoke-static {v3, v4}, Ldqr;->f(J)Z

    move-result v1

    if-nez v1, :cond_6b

    :cond_65
    invoke-static {v0, v0}, Leqr;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Li9n;->h:J

    :cond_6b
    if-eqz v2, :cond_6f

    iput-object v2, p0, Li9n;->i:Lglu;

    :cond_6f
    return-void
.end method

.method public final j()V
    .registers 7

    iget-object v0, p0, Li9n;->f:Lnhr;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lnhr;->a:F

    iget-object v0, p0, Li9n;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_47

    iget-wide v1, p0, Li9n;->h:J

    sget v3, Ldqr;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    iget-object v2, p0, Li9n;->a:Ldps;

    invoke-static {v0, v1, v2}, Lbqr;->a(IILdps;)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v2, v3}, Lx46;->b(J)Lglu;

    move-result-object v2

    if-ne v0, v1, :cond_3d

    iget-wide v3, p0, Li9n;->h:J

    invoke-static {v3, v4}, Ldqr;->f(J)Z

    move-result v1

    if-nez v1, :cond_43

    :cond_3d
    invoke-static {v0, v0}, Leqr;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Li9n;->h:J

    :cond_43
    if-eqz v2, :cond_47

    iput-object v2, p0, Li9n;->i:Lglu;

    :cond_47
    return-void
.end method

.method public final k()V
    .registers 7

    iget-object v0, p0, Li9n;->f:Lnhr;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lnhr;->a:F

    iget-object v0, p0, Li9n;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_52

    iget-wide v1, p0, Li9n;->h:J

    const-wide v3, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v1, v2}, Ldqr;->i(J)I

    move-result v1

    invoke-static {v1, v0}, Lcep;->b(ILjava/lang/CharSequence;)I

    move-result v1

    iget-wide v4, p0, Li9n;->h:J

    invoke-static {v4, v5}, Ldqr;->i(J)I

    move-result v2

    if-ne v1, v2, :cond_2f

    if-eqz v1, :cond_2f

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v0}, Lcep;->b(ILjava/lang/CharSequence;)I

    move-result v1

    :cond_2f
    iget-object v0, p0, Li9n;->a:Ldps;

    invoke-static {v1, v3, v0}, Lbqr;->a(IILdps;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v4, v0, v2

    long-to-int v2, v4

    invoke-static {v0, v1}, Lx46;->b(J)Lglu;

    move-result-object v0

    if-ne v2, v3, :cond_48

    iget-wide v3, p0, Li9n;->h:J

    invoke-static {v3, v4}, Ldqr;->f(J)Z

    move-result v1

    if-nez v1, :cond_4e

    :cond_48
    invoke-static {v2, v2}, Leqr;->a(II)J

    move-result-wide v1

    iput-wide v1, p0, Li9n;->h:J

    :cond_4e
    if-eqz v0, :cond_52

    iput-object v0, p0, Li9n;->i:Lglu;

    :cond_52
    return-void
.end method

.method public final l()V
    .registers 10

    iget-object v0, p0, Li9n;->f:Lnhr;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lnhr;->a:F

    iget-object v0, p0, Li9n;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5d

    iget-wide v1, p0, Li9n;->h:J

    sget v3, Ldqr;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    iget-object v2, p0, Li9n;->b:Ltor;

    const/16 v3, 0x20

    const/4 v4, 0x0

    if-eqz v2, :cond_3c

    move v5, v1

    :goto_21
    if-gtz v5, :cond_24

    goto :goto_3c

    :cond_24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    invoke-virtual {v2, v6}, Ltor;->i(I)J

    move-result-wide v6

    sget v8, Ldqr;->c:I

    shr-long/2addr v6, v3

    long-to-int v6, v6

    if-lt v6, v5, :cond_3b

    add-int/lit8 v5, v5, -0x1

    goto :goto_21

    :cond_3b
    move v4, v6

    :cond_3c
    :goto_3c
    iget-object v0, p0, Li9n;->a:Ldps;

    invoke-static {v4, v1, v0}, Lbqr;->a(IILdps;)J

    move-result-wide v4

    shr-long v2, v4, v3

    long-to-int v0, v2

    invoke-static {v4, v5}, Lx46;->b(J)Lglu;

    move-result-object v2

    if-ne v0, v1, :cond_53

    iget-wide v3, p0, Li9n;->h:J

    invoke-static {v3, v4}, Ldqr;->f(J)Z

    move-result v1

    if-nez v1, :cond_59

    :cond_53
    invoke-static {v0, v0}, Leqr;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Li9n;->h:J

    :cond_59
    if-eqz v2, :cond_5d

    iput-object v2, p0, Li9n;->i:Lglu;

    :cond_5d
    return-void
.end method

.method public final m()V
    .registers 7

    iget-object v0, p0, Li9n;->f:Lnhr;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lnhr;->a:F

    iget-object v0, p0, Li9n;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_40

    iget-wide v1, p0, Li9n;->h:J

    sget v3, Ldqr;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, Li9n;->a:Ldps;

    invoke-static {v0, v1, v2}, Lbqr;->a(IILdps;)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v2, v3}, Lx46;->b(J)Lglu;

    move-result-object v2

    if-ne v0, v1, :cond_36

    iget-wide v3, p0, Li9n;->h:J

    invoke-static {v3, v4}, Ldqr;->f(J)Z

    move-result v1

    if-nez v1, :cond_3c

    :cond_36
    invoke-static {v0, v0}, Leqr;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Li9n;->h:J

    :cond_3c
    if-eqz v2, :cond_40

    iput-object v2, p0, Li9n;->i:Lglu;

    :cond_40
    return-void
.end method

.method public final n()V
    .registers 7

    iget-object v0, p0, Li9n;->f:Lnhr;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lnhr;->a:F

    iget-object v0, p0, Li9n;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3d

    iget-wide v0, p0, Li9n;->h:J

    sget v2, Ldqr;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/4 v1, 0x0

    iget-object v2, p0, Li9n;->a:Ldps;

    invoke-static {v1, v0, v2}, Lbqr;->a(IILdps;)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v1, v2}, Lx46;->b(J)Lglu;

    move-result-object v1

    if-ne v3, v0, :cond_33

    iget-wide v4, p0, Li9n;->h:J

    invoke-static {v4, v5}, Ldqr;->f(J)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_33
    invoke-static {v3, v3}, Leqr;->a(II)J

    move-result-wide v2

    iput-wide v2, p0, Li9n;->h:J

    :cond_39
    if-eqz v1, :cond_3d

    iput-object v1, p0, Li9n;->i:Lglu;

    :cond_3d
    return-void
.end method

.method public final o()V
    .registers 7

    iget-object v0, p0, Li9n;->f:Lnhr;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lnhr;->a:F

    iget-object v0, p0, Li9n;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_54

    iget-wide v1, p0, Li9n;->h:J

    sget v3, Ldqr;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v3, v3

    iget-object v4, p0, Li9n;->b:Ltor;

    if-eqz v4, :cond_2d

    iget-object v0, v4, Ltor;->b:Lueg;

    invoke-static {v1, v2}, Ldqr;->h(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lueg;->d(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lueg;->c(IZ)I

    move-result v0

    goto :goto_31

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_31
    iget-object v1, p0, Li9n;->a:Ldps;

    invoke-static {v0, v3, v1}, Lbqr;->a(IILdps;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v4, v0, v2

    long-to-int v2, v4

    invoke-static {v0, v1}, Lx46;->b(J)Lglu;

    move-result-object v0

    if-ne v2, v3, :cond_4a

    iget-wide v3, p0, Li9n;->h:J

    invoke-static {v3, v4}, Ldqr;->f(J)Z

    move-result v1

    if-nez v1, :cond_50

    :cond_4a
    invoke-static {v2, v2}, Leqr;->a(II)J

    move-result-wide v1

    iput-wide v1, p0, Li9n;->h:J

    :cond_50
    if-eqz v0, :cond_54

    iput-object v0, p0, Li9n;->i:Lglu;

    :cond_54
    return-void
.end method

.method public final p()V
    .registers 6

    iget-object v0, p0, Li9n;->f:Lnhr;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lnhr;->a:F

    iget-object v0, p0, Li9n;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_50

    iget-wide v0, p0, Li9n;->h:J

    sget v2, Ldqr;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v2, v2

    iget-object v3, p0, Li9n;->b:Ltor;

    if-eqz v3, :cond_2c

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result v0

    iget-object v1, v3, Ltor;->b:Lueg;

    invoke-virtual {v1, v0}, Lueg;->d(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ltor;->g(I)I

    move-result v0

    goto :goto_2d

    :cond_2c
    const/4 v0, 0x0

    :goto_2d
    iget-object v1, p0, Li9n;->a:Ldps;

    invoke-static {v0, v2, v1}, Lbqr;->a(IILdps;)J

    move-result-wide v0

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    invoke-static {v0, v1}, Lx46;->b(J)Lglu;

    move-result-object v0

    if-ne v3, v2, :cond_46

    iget-wide v1, p0, Li9n;->h:J

    invoke-static {v1, v2}, Ldqr;->f(J)Z

    move-result v1

    if-nez v1, :cond_4c

    :cond_46
    invoke-static {v3, v3}, Leqr;->a(II)J

    move-result-wide v1

    iput-wide v1, p0, Li9n;->h:J

    :cond_4c
    if-eqz v0, :cond_50

    iput-object v0, p0, Li9n;->i:Lglu;

    :cond_50
    return-void
.end method

.method public final q()V
    .registers 7

    iget-object v0, p0, Li9n;->b:Ltor;

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_c

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2}, Li9n;->c(Ltor;I)I

    move-result v0

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    if-ne v0, v1, :cond_15

    iget-object v1, p0, Li9n;->f:Lnhr;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v1, Lnhr;->a:F

    :cond_15
    iget-object v1, p0, Li9n;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_50

    iget-wide v1, p0, Li9n;->h:J

    sget v3, Ldqr;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    iget-object v2, p0, Li9n;->a:Ldps;

    invoke-static {v0, v1, v2}, Lbqr;->a(IILdps;)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v2, v3}, Lx46;->b(J)Lglu;

    move-result-object v2

    if-ne v0, v1, :cond_46

    iget-wide v3, p0, Li9n;->h:J

    invoke-static {v3, v4}, Ldqr;->f(J)Z

    move-result v1

    if-nez v1, :cond_4c

    :cond_46
    invoke-static {v0, v0}, Leqr;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Li9n;->h:J

    :cond_4c
    if-eqz v2, :cond_50

    iput-object v2, p0, Li9n;->i:Lglu;

    :cond_50
    return-void
.end method

.method public final r()V
    .registers 7

    iget-object v0, p0, Li9n;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    iget-wide v0, p0, Li9n;->h:J

    sget v2, Ldqr;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Li9n;->d(I)I

    move-result v1

    iget-object v2, p0, Li9n;->a:Ldps;

    invoke-static {v1, v0, v2}, Lbqr;->a(IILdps;)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v1, v2}, Lx46;->b(J)Lglu;

    move-result-object v1

    if-ne v3, v0, :cond_31

    iget-wide v4, p0, Li9n;->h:J

    invoke-static {v4, v5}, Ldqr;->f(J)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_31
    invoke-static {v3, v3}, Leqr;->a(II)J

    move-result-wide v2

    iput-wide v2, p0, Li9n;->h:J

    :cond_37
    if-eqz v1, :cond_3b

    iput-object v1, p0, Li9n;->i:Lglu;

    :cond_3b
    return-void
.end method

.method public final s()V
    .registers 6

    iget-object v0, p0, Li9n;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    iget-object v0, p0, Li9n;->g:Ledr;

    iget-wide v0, v0, Ledr;->g:J

    sget v2, Ldqr;->c:I

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v1, p0, Li9n;->h:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v0, v1}, Leqr;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Li9n;->h:J

    :cond_21
    return-void
.end method
