.class public abstract Lo5n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lh7n;Ll5n;)Lg5n;
    .registers 8

    invoke-interface {p0}, Lh7n;->c()Lh26;

    move-result-object v0

    sget-object v1, Lh26;->c:Lh26;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_c

    move v0, v3

    goto :goto_d

    :cond_c
    move v0, v2

    :goto_d
    new-instance v1, Lg5n;

    invoke-interface {p0}, Lh7n;->g()Lf4n;

    move-result-object v4

    invoke-interface {p0}, Lh7n;->h()I

    move-result v5

    invoke-static {v4, v0, v3, v5, p1}, Lo5n;->b(Lf4n;ZZILl5n;)Le5n;

    move-result-object v3

    invoke-interface {p0}, Lh7n;->f()Lf4n;

    move-result-object v4

    invoke-interface {p0}, Lh7n;->l()I

    move-result p0

    invoke-static {v4, v0, v2, p0, p1}, Lo5n;->b(Lf4n;ZZILl5n;)Le5n;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, Lg5n;-><init>(Le5n;Le5n;Z)V

    return-object v1
.end method

.method public static final b(Lf4n;ZZILl5n;)Le5n;
    .registers 7

    if-eqz p2, :cond_5

    iget v0, p0, Lf4n;->c:I

    goto :goto_7

    :cond_5
    iget v0, p0, Lf4n;->d:I

    :goto_7
    iget v1, p0, Lf4n;->b:I

    if-eq p3, v1, :cond_10

    invoke-virtual {p0, v0}, Lf4n;->a(I)Le5n;

    move-result-object p0

    return-object p0

    :cond_10
    iget-byte p3, p4, Ll5n;->a:B

    packed-switch p3, :pswitch_data_4a

    iget-object p3, p0, Lf4n;->f:Ltor;

    invoke-virtual {p3, v0}, Ltor;->i(I)J

    move-result-wide p3

    goto :goto_30

    :pswitch_1c
    iget-object p3, p0, Lf4n;->f:Ltor;

    iget-object p3, p3, Ltor;->a:Lsor;

    iget-object p3, p3, Lsor;->a:Lfp0;

    iget-object p3, p3, Lfp0;->d:Ljava/lang/String;

    invoke-static {v0, p3}, Lcep;->b(ILjava/lang/CharSequence;)I

    move-result p4

    invoke-static {v0, p3}, Lcep;->a(ILjava/lang/CharSequence;)I

    move-result p3

    invoke-static {p4, p3}, Leqr;->a(II)J

    move-result-wide p3

    :goto_30
    xor-int/2addr p1, p2

    if-eqz p1, :cond_3b

    sget p1, Ldqr;->c:I

    const/16 p1, 0x20

    shr-long p1, p3, p1

    :goto_39
    long-to-int p1, p1

    goto :goto_44

    :cond_3b
    sget p1, Ldqr;->c:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, p3

    goto :goto_39

    :goto_44
    invoke-virtual {p0, p1}, Lf4n;->a(I)Le5n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public static final c(Le5n;Lf4n;I)Le5n;
    .registers 5

    iget-object p1, p1, Lf4n;->f:Ltor;

    invoke-virtual {p1, p2}, Ltor;->a(I)Lxnl;

    move-result-object p1

    iget-wide v0, p0, Le5n;->c:J

    new-instance p0, Le5n;

    invoke-direct {p0, p1, p2, v0, v1}, Le5n;-><init>(Lxnl;IJ)V

    return-object p0
.end method

.method public static final d(Lg5n;Lh7n;)Lg5n;
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_6

    :goto_4
    move v2, v1

    goto :goto_52

    :cond_6
    iget-object v2, p0, Lg5n;->a:Le5n;

    iget-wide v3, v2, Le5n;->c:J

    iget-object v5, p0, Lg5n;->b:Le5n;

    iget-wide v6, v5, Le5n;->c:J

    cmp-long v3, v3, v6

    if-nez v3, :cond_1b

    iget v2, v2, Le5n;->b:I

    iget v3, v5, Le5n;->b:I

    if-ne v2, v3, :cond_19

    goto :goto_4

    :cond_19
    :goto_19
    move v2, v0

    goto :goto_52

    :cond_1b
    iget-boolean v3, p0, Lg5n;->c:Z

    if-eqz v3, :cond_21

    move-object v4, v2

    goto :goto_22

    :cond_21
    move-object v4, v5

    :goto_22
    iget v4, v4, Le5n;->b:I

    if-eqz v4, :cond_27

    :goto_26
    goto :goto_19

    :cond_27
    if-eqz v3, :cond_2a

    move-object v2, v5

    :cond_2a
    invoke-interface {p1}, Lh7n;->k()Lf4n;

    move-result-object v3

    iget-object v3, v3, Lf4n;->f:Ltor;

    iget-object v3, v3, Ltor;->a:Lsor;

    iget-object v3, v3, Lsor;->a:Lfp0;

    iget-object v3, v3, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget v2, v2, Le5n;->b:I

    if-eq v3, v2, :cond_3f

    goto :goto_26

    :cond_3f
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v3, Lj7n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lj7n;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-interface {p1, v3}, Lh7n;->e(Lj7n;)V

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_52
    if-nez v2, :cond_56

    goto/16 :goto_120

    :cond_56
    invoke-interface {p1}, Lh7n;->b()Lf4n;

    move-result-object v2

    iget-object v2, v2, Lf4n;->f:Ltor;

    iget-object v2, v2, Ltor;->a:Lsor;

    iget-object v2, v2, Lsor;->a:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-interface {p1}, Lh7n;->getSize()I

    move-result v3

    if-gt v3, v1, :cond_120

    invoke-interface {p1}, Lh7n;->d()Lg5n;

    move-result-object v3

    if-eqz v3, :cond_120

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_76

    goto/16 :goto_120

    :cond_76
    invoke-interface {p1}, Lh7n;->b()Lf4n;

    move-result-object v2

    iget-object v3, v2, Lf4n;->f:Ltor;

    iget-object v3, v3, Ltor;->a:Lsor;

    iget-object v3, v3, Lsor;->a:Lfp0;

    iget-object v3, v3, Lfp0;->d:Ljava/lang/String;

    iget v4, v2, Lf4n;->c:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-nez v4, :cond_b3

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/text/BreakIterator;->following(I)I

    move-result v3

    invoke-interface {p1}, Lh7n;->a()Z

    move-result p1

    if-eqz p1, :cond_a8

    iget-object p1, p0, Lg5n;->a:Le5n;

    invoke-static {p1, v2, v3}, Lo5n;->c(Le5n;Lf4n;I)Le5n;

    move-result-object p1

    invoke-static {p0, p1, v7, v1, v6}, Lg5n;->a(Lg5n;Le5n;Le5n;ZI)Lg5n;

    move-result-object p0

    return-object p0

    :cond_a8
    iget-object p1, p0, Lg5n;->b:Le5n;

    invoke-static {p1, v2, v3}, Lo5n;->c(Le5n;Lf4n;I)Le5n;

    move-result-object p1

    invoke-static {p0, v7, p1, v0, v1}, Lg5n;->a(Lg5n;Le5n;Le5n;ZI)Lg5n;

    move-result-object p0

    return-object p0

    :cond_b3
    if-ne v4, v5, :cond_dc

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v3

    invoke-interface {p1}, Lh7n;->a()Z

    move-result p1

    if-eqz p1, :cond_d1

    iget-object p1, p0, Lg5n;->a:Le5n;

    invoke-static {p1, v2, v3}, Lo5n;->c(Le5n;Lf4n;I)Le5n;

    move-result-object p1

    invoke-static {p0, p1, v7, v0, v6}, Lg5n;->a(Lg5n;Le5n;Le5n;ZI)Lg5n;

    move-result-object p0

    return-object p0

    :cond_d1
    iget-object p1, p0, Lg5n;->b:Le5n;

    invoke-static {p1, v2, v3}, Lo5n;->c(Le5n;Lf4n;I)Le5n;

    move-result-object p1

    invoke-static {p0, v7, p1, v1, v1}, Lg5n;->a(Lg5n;Le5n;Le5n;ZI)Lg5n;

    move-result-object p0

    return-object p0

    :cond_dc
    invoke-interface {p1}, Lh7n;->d()Lg5n;

    move-result-object v5

    if-eqz v5, :cond_e7

    iget-boolean v5, v5, Lg5n;->c:Z

    if-ne v5, v1, :cond_e7

    move v0, v1

    :cond_e7
    invoke-interface {p1}, Lh7n;->a()Z

    move-result v5

    xor-int/2addr v5, v0

    if-eqz v5, :cond_fa

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v3

    goto :goto_105

    :cond_fa
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/text/BreakIterator;->following(I)I

    move-result v3

    :goto_105
    invoke-interface {p1}, Lh7n;->a()Z

    move-result p1

    if-eqz p1, :cond_116

    iget-object p1, p0, Lg5n;->a:Le5n;

    invoke-static {p1, v2, v3}, Lo5n;->c(Le5n;Lf4n;I)Le5n;

    move-result-object p1

    invoke-static {p0, p1, v7, v0, v6}, Lg5n;->a(Lg5n;Le5n;Le5n;ZI)Lg5n;

    move-result-object p0

    return-object p0

    :cond_116
    iget-object p1, p0, Lg5n;->b:Le5n;

    invoke-static {p1, v2, v3}, Lo5n;->c(Le5n;Lf4n;I)Le5n;

    move-result-object p1

    invoke-static {p0, v7, p1, v0, v1}, Lg5n;->a(Lg5n;Le5n;Le5n;ZI)Lg5n;

    move-result-object p0

    :cond_120
    :goto_120
    return-object p0
.end method

.method public static final e(Lh7n;Lf4n;Le5n;)Le5n;
    .registers 12

    invoke-interface {p0}, Lh7n;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Lf4n;->c:I

    goto :goto_b

    :cond_9
    iget v0, p1, Lf4n;->d:I

    :goto_b
    invoke-interface {p0}, Lh7n;->a()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {p0}, Lh7n;->h()I

    move-result v1

    goto :goto_1a

    :cond_16
    invoke-interface {p0}, Lh7n;->l()I

    move-result v1

    :goto_1a
    iget v2, p1, Lf4n;->b:I

    iget-object v3, p1, Lf4n;->f:Ltor;

    iget v4, p1, Lf4n;->e:I

    if-eq v1, v2, :cond_27

    invoke-virtual {p1, v0}, Lf4n;->a(I)Le5n;

    move-result-object p0

    return-object p0

    :cond_27
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lm5n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lm5n;->c:Lf4n;

    iput v0, v2, Lm5n;->d:I

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {p0}, Lh7n;->a()Z

    move-result v5

    if-eqz v5, :cond_3f

    iget v5, p1, Lf4n;->d:I

    goto :goto_41

    :cond_3f
    iget v5, p1, Lf4n;->c:I

    :goto_41
    new-instance v6, Ln5n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Ln5n;->c:Lf4n;

    iput v0, v6, Ln5n;->d:I

    iput v5, v6, Ln5n;->e:I

    iput-object p0, v6, Ln5n;->f:Lh7n;

    iput-object v2, v6, Ln5n;->g:Lkotlin/Lazy;

    invoke-static {v1, v6}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iget-wide v5, p1, Lf4n;->a:J

    iget-wide v7, p2, Le5n;->c:J

    cmp-long v5, v5, v7

    if-eqz v5, :cond_63

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le5n;

    return-object p0

    :cond_63
    if-ne v0, v4, :cond_66

    return-object p2

    :cond_66
    iget-object v5, v3, Ltor;->b:Lueg;

    invoke-virtual {v5, v4}, Lueg;->d(I)I

    move-result v5

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_7f

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le5n;

    return-object p0

    :cond_7f
    iget p2, p2, Le5n;->b:I

    invoke-virtual {v3, p2}, Ltor;->i(I)J

    move-result-wide v2

    invoke-interface {p0}, Lh7n;->a()Z

    move-result p0

    const/4 v5, -0x1

    if-ne v4, v5, :cond_8d

    goto :goto_a3

    :cond_8d
    if-ne v0, v4, :cond_90

    goto :goto_c2

    :cond_90
    invoke-virtual {p1}, Lf4n;->b()Lh26;

    move-result-object v5

    sget-object v6, Lh26;->c:Lh26;

    if-ne v5, v6, :cond_9a

    const/4 v5, 0x1

    goto :goto_9b

    :cond_9a
    const/4 v5, 0x0

    :goto_9b
    xor-int/2addr p0, v5

    if-eqz p0, :cond_a1

    if-ge v0, v4, :cond_c2

    goto :goto_a3

    :cond_a1
    if-le v0, v4, :cond_c2

    :goto_a3
    sget p0, Ldqr;->c:I

    const/16 p0, 0x20

    shr-long v4, v2, p0

    long-to-int p0, v4

    if-eq p2, p0, :cond_bb

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    if-ne p2, p0, :cond_b6

    goto :goto_bb

    :cond_b6
    invoke-virtual {p1, v0}, Lf4n;->a(I)Le5n;

    move-result-object p0

    return-object p0

    :cond_bb
    :goto_bb
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le5n;

    return-object p0

    :cond_c2
    :goto_c2
    invoke-virtual {p1, v0}, Lf4n;->a(I)Le5n;

    move-result-object p0

    return-object p0
.end method
