.class public final Lvs9;
.super Lxik;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Leqs;Ljava/lang/String;ILy85;I)Lf7p;
    .registers 16

    move-object v5, p4

    check-cast v5, Lwea;

    const p2, 0x779f4d84

    invoke-virtual {v5, p2}, Lwea;->e0(I)V

    new-instance p2, Lwik;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lwik;->c:Lxik;

    iput p3, p2, Lwik;->d:I

    and-int/lit8 p3, p5, 0xe

    shl-int/lit8 p4, p5, 0x3

    and-int/lit16 p4, p4, 0x380

    or-int/2addr p3, p4

    sget-object v4, Lblt;->a:Li1t;

    and-int/lit8 p4, p3, 0xe

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x1c00

    or-int/2addr p3, p4

    invoke-virtual {p1}, Ldqs;->i()Z

    move-result p4

    sget-object p5, Lx85;->a:Lw85;

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v7, 0x0

    if-nez p4, :cond_73

    const p4, 0x6355e4b0

    invoke-virtual {v5, p4}, Lwea;->e0(I)V

    and-int/lit8 p4, p3, 0xe

    xor-int/lit8 p4, p4, 0x6

    if-le p4, v1, :cond_3f

    invoke-virtual {v5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_43

    :cond_3f
    and-int/lit8 p4, p3, 0x6

    if-ne p4, v1, :cond_45

    :cond_43
    move p4, v0

    goto :goto_46

    :cond_45
    move p4, v7

    :goto_46
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez p4, :cond_4e

    if-ne v2, p5, :cond_69

    :cond_4e
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object p4

    if-eqz p4, :cond_59

    invoke-virtual {p4}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_5a

    :cond_59
    const/4 v2, 0x0

    :goto_5a
    invoke-static {p4}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v3

    :try_start_5e
    invoke-virtual {p1}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v6
    :try_end_62
    .catchall {:try_start_5e .. :try_end_62} :catchall_6d

    invoke-static {p4, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v6}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_69
    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    goto :goto_7a

    :catchall_6d
    move-exception v0

    move-object p0, v0

    invoke-static {p4, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_73
    const p4, 0x6359c50d

    invoke-static {v5, p4, v7, p1}, Ldm4;->i(Lwea;IZLeqs;)Ljava/lang/Object;

    move-result-object v2

    :goto_7a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    const v2, -0x67eac224

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    iget-object p0, p0, Lxik;->a:Ljava/util/ArrayList;

    if-eqz p4, :cond_a5

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lb0s;

    iget-object p4, p4, Lb0s;->e:Lzik;

    check-cast p4, Lfjk;

    iget-object p4, p4, Lfjk;->b:Ljava/util/ArrayList;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lqyc;

    iget-object p4, p4, Lqyc;->b:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_bf

    :cond_a5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lb0s;

    iget-object p4, p4, Lb0s;->e:Lzik;

    check-cast p4, Lfjk;

    iget-object p4, p4, Lfjk;->b:Ljava/util/ArrayList;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lqyc;

    iget-object p4, p4, Lqyc;->b:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    :goto_bf
    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    and-int/lit8 v3, p3, 0xe

    xor-int/lit8 v6, v3, 0x6

    if-le v6, v1, :cond_d2

    invoke-virtual {v5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d6

    :cond_d2
    and-int/lit8 v8, p3, 0x6

    if-ne v8, v1, :cond_d8

    :cond_d6
    move v8, v0

    goto :goto_d9

    :cond_d8
    move v8, v7

    :goto_d9
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e1

    if-ne v9, p5, :cond_ef

    :cond_e1
    new-instance v8, Lus9;

    invoke-direct {v8, v7}, Lus9;-><init>(B)V

    iput-object p1, v8, Lus9;->d:Leqs;

    invoke-static {v8}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v9

    invoke-virtual {v5, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ef
    check-cast v9, Lf7p;

    invoke-interface {v9}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    if-eqz v8, :cond_11b

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0s;

    iget-object p0, p0, Lb0s;->e:Lzik;

    check-cast p0, Lfjk;

    iget-object p0, p0, Lfjk;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqyc;

    iget-object p0, p0, Lqyc;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_135

    :cond_11b
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0s;

    iget-object p0, p0, Lb0s;->e:Lzik;

    check-cast p0, Lfjk;

    iget-object p0, p0, Lfjk;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqyc;

    iget-object p0, p0, Lqyc;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_135
    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-le v6, v1, :cond_144

    invoke-virtual {v5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_148

    :cond_144
    and-int/lit8 p0, p3, 0x6

    if-ne p0, v1, :cond_14a

    :cond_148
    move p0, v0

    goto :goto_14b

    :cond_14a
    move p0, v7

    :goto_14b
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_153

    if-ne v1, p5, :cond_161

    :cond_153
    new-instance p0, Lus9;

    invoke-direct {p0, v0}, Lus9;-><init>(B)V

    iput-object p1, p0, Lus9;->d:Leqs;

    invoke-static {p0}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v1

    invoke-virtual {v5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_161
    check-cast v1, Lf7p;

    invoke-interface {v1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p2, p0, v5, p5}, Lwik;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm9;

    const/high16 p2, 0x70000

    shl-int/lit8 p3, p3, 0x6

    and-int/2addr p2, p3

    or-int v6, v3, p2

    move-object v3, p0

    move-object v0, p1

    move-object v1, p4

    invoke-static/range {v0 .. v6}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object p0

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    return-object p0
.end method
