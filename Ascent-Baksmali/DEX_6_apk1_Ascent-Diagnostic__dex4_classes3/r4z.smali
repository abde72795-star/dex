.class public final Lr4z;
.super Lrgy;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Ljava/lang/String;Ln330;Ljava/util/ArrayList;)Ls2y;
    .registers 11

    sget-object v0, Lw5z;->d:Lw5z;

    invoke-static {p1}, Lyu30;->e(Ljava/lang/String;)Lw5z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eq v0, v5, :cond_339

    const/16 v6, 0xe

    if-eq v0, v6, :cond_2d3

    const/16 v6, 0x18

    if-eq v0, v6, :cond_2ac

    const/16 v6, 0x21

    if-eq v0, v6, :cond_27c

    const/16 v6, 0x31

    if-eq v0, v6, :cond_274

    const/16 v6, 0x3a

    if-eq v0, v6, :cond_20c

    const/16 v5, 0x11

    if-eq v0, v5, :cond_1d3

    const/16 v5, 0x12

    if-eq v0, v5, :cond_172

    const/16 v5, 0x23

    if-eq v0, v5, :cond_d6

    const/16 v5, 0x24

    if-eq v0, v5, :cond_d6

    packed-switch v0, :pswitch_data_384

    invoke-virtual {p0, p1}, Lrgy;->b(Ljava/lang/String;)V

    throw v1

    :pswitch_3c
    const-string p0, "VAR"

    invoke-static {v4, p0, p3}, Lyu30;->b(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_45
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_77

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    iget-object p3, p2, Ln330;->b:Lqiy;

    invoke-virtual {p3, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    instance-of p3, p1, Llay;

    if-eqz p3, :cond_65

    check-cast p1, Llay;

    iget-object p1, p1, Llay;->c:Ljava/lang/String;

    sget-object p3, Ls2y;->j9:Ltcy;

    invoke-virtual {p2, p1, p3}, Ln330;->f(Ljava/lang/String;Ls2y;)V

    goto :goto_45

    :cond_65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected string for var name. got "

    invoke-static {p1, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_77
    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0

    :pswitch_7a
    const-string p0, "UNDEFINED"

    invoke-static {v3, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0

    :pswitch_82
    const-string p0, "TYPEOF"

    invoke-static {v4, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    instance-of p1, p0, Ltcy;

    if-eqz p1, :cond_9a

    const-string p0, "undefined"

    goto :goto_c0

    :cond_9a
    instance-of p1, p0, Lcdx;

    if-eqz p1, :cond_a1

    const-string p0, "boolean"

    goto :goto_c0

    :cond_a1
    instance-of p1, p0, Lzjx;

    if-eqz p1, :cond_a8

    const-string p0, "number"

    goto :goto_c0

    :cond_a8
    instance-of p1, p0, Llay;

    if-eqz p1, :cond_af

    const-string p0, "string"

    goto :goto_c0

    :cond_af
    instance-of p1, p0, Lb0y;

    if-eqz p1, :cond_b6

    const-string p0, "function"

    goto :goto_c0

    :cond_b6
    instance-of p1, p0, Ll4y;

    if-nez p1, :cond_c6

    instance-of p1, p0, Lxgx;

    if-nez p1, :cond_c6

    const-string p0, "object"

    :goto_c0
    new-instance p1, Llay;

    invoke-direct {p1, p0}, Llay;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_c6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Unsupported value type %s in typeof"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d6
    const-string p0, "GET_PROPERTY"

    invoke-static {v2, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    iget-object p3, p2, Ln330;->b:Lqiy;

    invoke-virtual {p3, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    instance-of p2, p0, Ls9x;

    if-eqz p2, :cond_10c

    invoke-static {p1}, Lyu30;->d(Ls2y;)Z

    move-result p2

    if-eqz p2, :cond_10c

    check-cast p0, Ls9x;

    invoke-interface {p1}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ls9x;->g(I)Ls2y;

    move-result-object p0

    return-object p0

    :cond_10c
    instance-of p2, p0, Lmsx;

    if-eqz p2, :cond_11b

    check-cast p0, Lmsx;

    invoke-interface {p1}, Ls2y;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lmsx;->L1(Ljava/lang/String;)Ls2y;

    move-result-object p0

    return-object p0

    :cond_11b
    instance-of p2, p0, Llay;

    if-eqz p2, :cond_16f

    invoke-interface {p1}, Ls2y;->h()Ljava/lang/String;

    move-result-object p2

    const-string p3, "length"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13e

    new-instance p1, Lzjx;

    check-cast p0, Llay;

    iget-object p0, p0, Llay;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-double p2, p0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p1, p0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object p1

    :cond_13e
    invoke-static {p1}, Lyu30;->d(Ls2y;)Z

    move-result p2

    if-eqz p2, :cond_16f

    invoke-interface {p1}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    check-cast p0, Llay;

    iget-object p0, p0, Llay;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v0, v0

    cmpg-double p2, p2, v0

    if-gez p2, :cond_16f

    new-instance p2, Llay;

    invoke-interface {p1}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Llay;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_16f
    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0

    :cond_172
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_17e

    new-instance p0, Lrvx;

    invoke-direct {p0}, Lrvx;-><init>()V

    return-object p0

    :cond_17e
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    rem-int/2addr p0, v2

    if-nez p0, :cond_1c5

    new-instance p0, Lrvx;

    invoke-direct {p0}, Lrvx;-><init>()V

    :goto_18a
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ge v3, p1, :cond_1c4

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {v0, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v2, p2, Ln330;->b:Lqiy;

    invoke-virtual {v2, p2, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    instance-of v2, p1, Lxgx;

    if-nez v2, :cond_1be

    instance-of v2, v0, Lxgx;

    if-nez v2, :cond_1be

    invoke-interface {p1}, Ls2y;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lrvx;->S1(Ljava/lang/String;Ls2y;)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_18a

    :cond_1be
    const-string p0, "Failed to evaluate map entry"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_1c4
    return-object p0

    :cond_1c5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p1, "CREATE_OBJECT requires an even number of arguments, found "

    invoke-static {p0, p1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_1d3
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1df

    new-instance p0, Ls9x;

    invoke-direct {p0}, Ls9x;-><init>()V

    return-object p0

    :cond_1df
    new-instance p0, Ls9x;

    invoke-direct {p0}, Ls9x;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1e8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_20b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls2y;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {v0, p2, p3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p3

    instance-of v0, p3, Lxgx;

    if-nez v0, :cond_205

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p0, v3, p3}, Ls9x;->l(ILs2y;)V

    move v3, v0

    goto :goto_1e8

    :cond_205
    const-string p0, "Failed to evaluate array element"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_20b
    return-object p0

    :cond_20c
    const-string p0, "SET_PROPERTY"

    invoke-static {v5, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    invoke-virtual {v0, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls2y;

    invoke-virtual {v0, p2, p3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p2

    sget-object p3, Ls2y;->j9:Ltcy;

    if-eq p0, p3, :cond_260

    sget-object p3, Ls2y;->k9:Ldyx;

    if-eq p0, p3, :cond_260

    instance-of p3, p0, Ls9x;

    if-eqz p3, :cond_251

    instance-of p3, p1, Lzjx;

    if-eqz p3, :cond_251

    check-cast p0, Ls9x;

    check-cast p1, Lzjx;

    iget-object p1, p1, Lzjx;->c:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Ls9x;->l(ILs2y;)V

    return-object p2

    :cond_251
    instance-of p3, p0, Lmsx;

    if-nez p3, :cond_256

    return-object p2

    :cond_256
    check-cast p0, Lmsx;

    invoke-interface {p1}, Ls2y;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lmsx;->S1(Ljava/lang/String;Ls2y;)V

    return-object p2

    :cond_260
    invoke-interface {p1}, Ls2y;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Ls2y;->h()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Can\'t set property "

    const-string p3, " of "

    invoke-static {p2, p1, p3, p0}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_274
    const-string p0, "NULL"

    invoke-static {v3, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    sget-object p0, Ls2y;->k9:Ldyx;

    return-object p0

    :cond_27c
    const-string p0, "GET"

    invoke-static {v4, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    instance-of p1, p0, Llay;

    if-eqz p1, :cond_29a

    check-cast p0, Llay;

    iget-object p0, p0, Llay;->c:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ln330;->g(Ljava/lang/String;)Ls2y;

    move-result-object p0

    return-object p0

    :cond_29a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected string for get var. got "

    invoke-static {p1, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_2ac
    const-string p0, "EXPRESSION_LIST"

    invoke-static {v4, p0, p3}, Lyu30;->b(ILjava/lang/String;Ljava/util/List;)V

    sget-object p0, Ls2y;->j9:Ltcy;

    :goto_2b3
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_2d2

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    instance-of p1, p0, Lxgx;

    if-nez p1, :cond_2cc

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b3

    :cond_2cc
    const-string p0, "ControlValue cannot be in an expression list"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_2d2
    return-object p0

    :cond_2d3
    const-string p0, "CONST"

    invoke-static {v2, p0, p3}, Lyu30;->b(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    rem-int/2addr p0, v2

    if-nez p0, :cond_32b

    :goto_2df
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ge v3, p0, :cond_328

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    instance-of p1, p0, Llay;

    if-eqz p1, :cond_316

    check-cast p0, Llay;

    iget-object p0, p0, Llay;->c:Ljava/lang/String;

    add-int/lit8 p1, v3, 0x1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {v0, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ln330;->f(Ljava/lang/String;Ls2y;)V

    iget-object p1, p2, Ln330;->d:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x2

    goto :goto_2df

    :cond_316
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected string for const name. got "

    invoke-static {p1, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_328
    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0

    :cond_32b
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p1, "CONST requires an even number of arguments, found "

    invoke-static {p0, p1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_339
    const-string p0, "ASSIGN"

    invoke-static {v2, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    instance-of p1, p0, Llay;

    if-eqz p1, :cond_372

    check-cast p0, Llay;

    iget-object p0, p0, Llay;->c:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ln330;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_368

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    iget-object p3, p2, Ln330;->b:Lqiy;

    invoke-virtual {p3, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ln330;->e(Ljava/lang/String;Ls2y;)V

    return-object p1

    :cond_368
    const-string p1, "Attempting to assign undefined value "

    invoke-static {p1, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_372
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected string for assign var. got "

    invoke-static {p1, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :pswitch_data_384
    .packed-switch 0x3e
        :pswitch_82
        :pswitch_7a
        :pswitch_3c
    .end packed-switch
.end method
