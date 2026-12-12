.class public final Ljjm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhjm;


# instance fields
.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lwjg;

.field public e:Lwjg;


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lijm;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_40

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v2

    if-nez v2, :cond_3d

    iget-object v0, p0, Ljjm;->e:Lwjg;

    if-nez v0, :cond_1e

    sget-object v0, Ltmm;->a:[J

    new-instance v0, Lwjg;

    invoke-direct {v0}, Lwjg;-><init>()V

    iput-object v0, p0, Ljjm;->e:Lwjg;

    :cond_1e
    invoke-virtual {v0, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2c

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, p0}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2c
    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lijm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lijm;->a:Lwjg;

    iput-object p1, p0, Lijm;->b:Ljava/lang/String;

    iput-object p2, p0, Lijm;->c:Lkotlin/jvm/functions/Function0;

    return-object p0

    :cond_3d
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_40
    const-string p0, "Registered key is empty or blank"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Ljjm;->d:Lwjg;

    const/4 v2, 0x0

    if-nez v1, :cond_12

    iget-object v3, v0, Ljjm;->e:Lwjg;

    if-nez v3, :cond_10

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_10
    move v3, v2

    goto :goto_14

    :cond_12
    iget v3, v1, Lsmm;->e:I

    :goto_14
    iget-object v4, v0, Ljjm;->e:Lwjg;

    if-eqz v4, :cond_1b

    iget v4, v4, Lsmm;->e:I

    goto :goto_1c

    :cond_1b
    move v4, v2

    :goto_1c
    add-int/2addr v3, v4

    new-instance v4, Lwjg;

    invoke-direct {v4, v3}, Lwjg;-><init>(I)V

    if-eqz v1, :cond_27

    invoke-virtual {v4, v1}, Lwjg;->l(Lsmm;)V

    :cond_27
    iget-object v1, v0, Ljjm;->e:Lwjg;

    if-eqz v1, :cond_ec

    iget-object v3, v1, Lsmm;->b:[Ljava/lang/Object;

    iget-object v5, v1, Lsmm;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lsmm;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_ec

    move v7, v2

    :goto_37
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_e1

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v2

    :goto_51
    if-ge v12, v10, :cond_db

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_cc

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v3, v13

    aget-object v13, v5, v13

    check-cast v13, Ljava/util/List;

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    const/16 v16, 0x0

    move/from16 v17, v11

    const/4 v11, 0x1

    if-ne v15, v11, :cond_96

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_8b

    invoke-virtual {v0, v11}, Ljjm;->e(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8e

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v4, v14, v11}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8b
    move-object/from16 v19, v1

    goto :goto_d0

    :cond_8e
    invoke-static {v11}, Lxfl;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->h(Ljava/lang/Object;)V

    return-object v16

    :cond_96
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    :goto_9f
    if-ge v2, v11, :cond_c6

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v1

    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_be

    invoke-virtual {v0, v1}, Ljjm;->e(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b6

    goto :goto_be

    :cond_b6
    invoke-static {v1}, Lxfl;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->h(Ljava/lang/Object;)V

    return-object v16

    :cond_be
    :goto_be
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, v19

    goto :goto_9f

    :cond_c6
    move-object/from16 v19, v1

    invoke-virtual {v4, v14, v15}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d0

    :cond_cc
    move-object/from16 v19, v1

    move/from16 v17, v11

    :goto_d0
    shr-long v8, v8, v17

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v17

    move-object/from16 v1, v19

    const/4 v2, 0x0

    goto/16 :goto_51

    :cond_db
    move-object/from16 v19, v1

    move v1, v11

    if-ne v10, v1, :cond_ec

    goto :goto_e3

    :cond_e1
    move-object/from16 v19, v1

    :goto_e3
    if-eq v7, v6, :cond_ec

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v19

    const/4 v2, 0x0

    goto/16 :goto_37

    :cond_ec
    new-instance v0, Lumm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Lsmm;->a()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lumm;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Ljjm;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Ljjm;->d:Lwjg;

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    invoke-virtual {p0, p1}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_d

    :cond_c
    move-object v1, v0

    :goto_d
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_36

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_36

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_30

    if-eqz p0, :cond_30

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lwjg;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :cond_30
    const/4 p0, 0x0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_36
    :goto_36
    return-object v0
.end method
