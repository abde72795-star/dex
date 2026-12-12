.class public final Ldu4;
.super Lxik;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Leqs;Ljava/lang/String;ILy85;I)Lf7p;
    .registers 16

    move-object v5, p4

    check-cast v5, Lwea;

    const p2, -0x7f2e35b5

    invoke-virtual {v5, p2}, Lwea;->e0(I)V

    new-instance p2, Lwik;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lwik;->c:Lxik;

    iput p3, p2, Lwik;->d:I

    and-int/lit8 p3, p5, 0xe

    shl-int/lit8 p4, p5, 0x3

    and-int/lit16 p4, p4, 0x380

    or-int/2addr p3, p4

    iget-object p4, p1, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    const p5, 0x70158d31

    invoke-virtual {v5, p5}, Lwea;->e0(I)V

    iget-object p0, p0, Lxik;->a:Ljava/util/ArrayList;

    if-eqz p4, :cond_48

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lb0s;

    iget-object p4, p4, Lb0s;->e:Lzik;

    check-cast p4, Ldjk;

    iget-object p4, p4, Ldjk;->b:Ljava/util/ArrayList;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lqyc;

    iget-object p4, p4, Lqyc;->b:Ljava/lang/Object;

    check-cast p4, Lzs4;

    iget-wide v0, p4, Lzs4;->a:J

    goto :goto_60

    :cond_48
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lb0s;

    iget-object p4, p4, Lb0s;->e:Lzik;

    check-cast p4, Ldjk;

    iget-object p4, p4, Ldjk;->b:Ljava/util/ArrayList;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lqyc;

    iget-object p4, p4, Lqyc;->b:Ljava/lang/Object;

    check-cast p4, Lzs4;

    iget-wide v0, p4, Lzs4;->a:J

    :goto_60
    const/4 p4, 0x0

    invoke-virtual {v5, p4}, Lwea;->s(Z)V

    invoke-static {v0, v1}, Lzs4;->f(J)Ljv4;

    move-result-object v0

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-nez v1, :cond_76

    if-ne v2, v3, :cond_86

    :cond_76
    new-instance v1, Luw4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Luw4;->c:Ljv4;

    sget-object v0, Ltw4;->c:Ltw4;

    invoke-static {v0, v1}, Lblt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li1t;

    move-result-object v2

    invoke-virtual {v5, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_86
    move-object v4, v2

    check-cast v4, Li1t;

    and-int/lit8 v0, p3, 0xe

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x1c00

    or-int/2addr p3, v0

    invoke-virtual {p1}, Ldqs;->i()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-nez v0, :cond_e0

    const v0, 0x6355e4b0

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v2, :cond_aa

    invoke-virtual {v5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ae

    :cond_aa
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v2, :cond_b0

    :cond_ae
    move v0, v1

    goto :goto_b1

    :cond_b0
    move v0, p4

    :goto_b1
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b9

    if-ne v6, v3, :cond_d6

    :cond_b9
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v6

    if-eqz v6, :cond_c5

    invoke-virtual {v6}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_c3
    move-object v7, v0

    goto :goto_c7

    :cond_c5
    const/4 v0, 0x0

    goto :goto_c3

    :goto_c7
    invoke-static {v6}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v8

    :try_start_cb
    invoke-virtual {p1}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v0
    :try_end_cf
    .catchall {:try_start_cb .. :try_end_cf} :catchall_da

    invoke-static {v6, v8, v7}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v6, v0

    :cond_d6
    invoke-virtual {v5, p4}, Lwea;->s(Z)V

    goto :goto_e7

    :catchall_da
    move-exception v0

    move-object p0, v0

    invoke-static {v6, v8, v7}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_e0
    const v0, 0x6359c50d

    invoke-static {v5, v0, p4, p1}, Ldm4;->i(Lwea;IZLeqs;)Ljava/lang/Object;

    move-result-object v6

    :goto_e7
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, p5}, Lwea;->e0(I)V

    if-eqz v0, :cond_10b

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0s;

    iget-object v0, v0, Lb0s;->e:Lzik;

    check-cast v0, Ldjk;

    iget-object v0, v0, Ldjk;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqyc;

    iget-object v0, v0, Lqyc;->b:Ljava/lang/Object;

    check-cast v0, Lzs4;

    iget-wide v6, v0, Lzs4;->a:J

    goto :goto_123

    :cond_10b
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0s;

    iget-object v0, v0, Lb0s;->e:Lzik;

    check-cast v0, Ldjk;

    iget-object v0, v0, Ldjk;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqyc;

    iget-object v0, v0, Lqyc;->b:Ljava/lang/Object;

    check-cast v0, Lzs4;

    iget-wide v6, v0, Lzs4;->a:J

    :goto_123
    invoke-virtual {v5, p4}, Lwea;->s(Z)V

    invoke-static {v6, v7}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    and-int/lit8 v6, p3, 0xe

    xor-int/lit8 v7, v6, 0x6

    if-le v7, v2, :cond_136

    invoke-virtual {v5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13a

    :cond_136
    and-int/lit8 v8, p3, 0x6

    if-ne v8, v2, :cond_13c

    :cond_13a
    move v8, v1

    goto :goto_13d

    :cond_13c
    move v8, p4

    :goto_13d
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_145

    if-ne v9, v3, :cond_153

    :cond_145
    new-instance v8, Lcu4;

    invoke-direct {v8, p4}, Lcu4;-><init>(B)V

    iput-object p1, v8, Lcu4;->d:Leqs;

    invoke-static {v8}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v9

    invoke-virtual {v5, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_153
    check-cast v9, Lf7p;

    invoke-interface {v9}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v5, p5}, Lwea;->e0(I)V

    if-eqz v8, :cond_17d

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0s;

    iget-object p0, p0, Lb0s;->e:Lzik;

    check-cast p0, Ldjk;

    iget-object p0, p0, Ldjk;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqyc;

    iget-object p0, p0, Lqyc;->b:Ljava/lang/Object;

    check-cast p0, Lzs4;

    iget-wide v8, p0, Lzs4;->a:J

    goto :goto_195

    :cond_17d
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0s;

    iget-object p0, p0, Lb0s;->e:Lzik;

    check-cast p0, Ldjk;

    iget-object p0, p0, Ldjk;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqyc;

    iget-object p0, p0, Lqyc;->b:Ljava/lang/Object;

    check-cast p0, Lzs4;

    iget-wide v8, p0, Lzs4;->a:J

    :goto_195
    invoke-virtual {v5, p4}, Lwea;->s(Z)V

    invoke-static {v8, v9}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    if-le v7, v2, :cond_1a4

    invoke-virtual {v5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_1a8

    :cond_1a4
    and-int/lit8 p5, p3, 0x6

    if-ne p5, v2, :cond_1aa

    :cond_1a8
    move p5, v1

    goto :goto_1ab

    :cond_1aa
    move p5, p4

    :goto_1ab
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez p5, :cond_1b3

    if-ne v2, v3, :cond_1c1

    :cond_1b3
    new-instance p5, Lcu4;

    invoke-direct {p5, v1}, Lcu4;-><init>(B)V

    iput-object p1, p5, Lcu4;->d:Leqs;

    invoke-static {p5}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v2

    invoke-virtual {v5, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c1
    check-cast v2, Lf7p;

    invoke-interface {v2}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, p5, v5, v1}, Lwik;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lwm9;

    const/high16 p2, 0x70000

    shl-int/lit8 p3, p3, 0x6

    and-int/2addr p2, p3

    or-int/2addr v6, p2

    move-object v2, p0

    move-object v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object p0

    invoke-virtual {v5, p4}, Lwea;->s(Z)V

    return-object p0
.end method
