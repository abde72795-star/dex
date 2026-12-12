.class public abstract Lqul;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    sget-object v0, Lkve;->l:Ljve;

    sget-object v1, Lzd8;->b:Ltwo;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v0, Lkve;->k:Ljve;

    sget-object v1, Lzd8;->c:Ltwo;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v0, Ltda;->a:Ljve;

    sget-object v1, Lzd8;->e:Ltwo;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v0, Lzd8;->j:Ltwo;

    sget-object v1, Lkve;->y:Ljve;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v0, Lzd8;->k:Ltwo;

    sget-object v11, Lkve;->z:Ljve;

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v0, Lzd8;->l:Ltwo;

    sget-object v12, Lkve;->A:Ljve;

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v0, Lzd8;->m:Ltwo;

    sget-object v13, Lkve;->B:Ljve;

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    sget-object v0, Lzd8;->n:Ltwo;

    sget-object v14, Lkve;->C:Ljve;

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v0, Lzd8;->o:Ltwo;

    sget-object v15, Lkve;->D:Ljve;

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lqul;->a:Ljava/util/Map;

    const/16 v0, 0x9

    new-array v0, v0, [Lakb;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object v11, v0, v1

    const/4 v1, 0x2

    aput-object v12, v0, v1

    const/4 v1, 0x3

    aput-object v13, v0, v1

    const/4 v1, 0x4

    aput-object v14, v0, v1

    const/4 v1, 0x5

    aput-object v15, v0, v1

    sget-object v1, Lkve;->c:Ljve;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lkve;->b:Ljve;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lkve;->d:Ljve;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lqul;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Lnsl;Z)Ljava/lang/String;
    .registers 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnsl;->m()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string p0, ""

    return-object p0

    :cond_e
    invoke-virtual {p0}, Lnsl;->j()Z

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lnsl;->g:Ltwo;

    iget-object v3, v3, Ltwo;->d:Lc1a;

    const/16 v4, 0x190

    if-eqz v3, :cond_27

    iget v3, v3, Lc1a;->c:I

    goto :goto_28

    :cond_27
    move v3, v4

    :goto_28
    if-le v3, v4, :cond_34

    if-nez p1, :cond_34

    const-string v3, "**"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    iget-object v3, p0, Lnsl;->g:Ltwo;

    iget-object v3, v3, Ltwo;->e:La1a;

    if-nez v3, :cond_3b

    goto :goto_48

    :cond_3b
    iget v3, v3, La1a;->a:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_48

    const-string v3, "*"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    :goto_48
    iget-object v3, p0, Lnsl;->g:Ltwo;

    iget-object v3, v3, Ltwo;->n:Lacr;

    if-eqz v3, :cond_5c

    iget v3, v3, Lacr;->a:I

    or-int/lit8 v4, v3, 0x2

    if-ne v4, v3, :cond_5c

    const-string v3, "~~"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    iget-object v3, p0, Lnsl;->g:Ltwo;

    iget-object v3, v3, Ltwo;->n:Lacr;

    if-eqz v3, :cond_72

    iget v3, v3, Lacr;->a:I

    or-int/lit8 v4, v3, 0x1

    if-ne v4, v3, :cond_72

    const-string v3, "<u>"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "</u>"

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_72
    if-nez v1, :cond_88

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_88

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_88
    iget-object v2, p0, Lnsl;->e:Ljava/lang/String;

    iget-object v3, p0, Lnsl;->h:Lvsl;

    instance-of v4, v3, Lusl;

    if-eqz v4, :cond_a3

    const-string v4, "["

    const-string v5, "]("

    invoke-static {v4, v2, v5}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    check-cast v3, Lusl;

    iget-object v3, v3, Lusl;->b:Ljava/lang/String;

    const/16 v4, 0x29

    invoke-static {v2, v3, v4}, Ldm4;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    goto :goto_af

    :cond_a3
    instance-of v3, v3, Lpsl;

    if-eqz v3, :cond_af

    const-string v3, "`"

    const/16 v4, 0x60

    invoke-static {v3, v2, v4}, Lpxh;->q(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    :cond_af
    :goto_af
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnsl;->b:Ljava/util/List;

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_bc
    if-ge v3, v2, :cond_ce

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnsl;

    invoke-static {v4, p1}, Lqul;->a(Lnsl;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_bc

    :cond_ce
    if-nez v1, :cond_eb

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_eb

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_eb
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 10

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesl;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lesl;

    iget-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    sub-int/2addr v5, v2

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_59

    sget-object v6, Lesl;->d:Lqoi;

    invoke-virtual {v0}, Lesl;->f()Z

    move-result v0

    if-ne v0, v2, :cond_59

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lesl;->f()Z

    move-result v0

    if-ne v0, v2, :cond_59

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-nez v3, :cond_45

    goto :goto_4b

    :cond_45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_59

    :goto_4b
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, v2

    if-nez v4, :cond_53

    goto :goto_63

    :cond_53
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_63

    :cond_59
    new-instance v0, Lesl;

    const/16 v1, 0xf

    invoke-direct {v0, v5, v5, v1}, Lesl;-><init>(Lqoi;Lsoi;I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_63
    :goto_63
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v5, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public static final c(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Ljava/lang/String;)V
    .registers 23

    move-object/from16 v0, p1

    const/16 v1, 0xa

    const/16 v2, 0x20

    move-object/from16 v3, p3

    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_d2

    :cond_14
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    new-instance v1, Lesl;

    const/16 v3, 0xf

    invoke-direct {v1, v2, v2, v3}, Lesl;-><init>(Lqoi;Lsoi;I)V

    move-object/from16 v3, p0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_28
    move-object/from16 v3, p0

    :goto_2a
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lesl;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lnsl;

    if-nez v1, :cond_48

    new-instance v10, Lnsl;

    const/16 v17, 0x0

    const/16 v18, 0xfb

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    move-object v12, v10

    goto :goto_49

    :cond_48
    move-object v12, v1

    :goto_49
    iget-object v1, v12, Lnsl;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v12, Lnsl;->e:Ljava/lang/String;

    invoke-static {v1, v3, v9}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lnsl;->e:Ljava/lang/String;

    goto :goto_72

    :cond_5f
    new-instance v10, Lnsl;

    const/16 v17, 0x0

    const/16 v18, 0xf3

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    iput-object v9, v10, Lnsl;->e:Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_72
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_7d

    iput-object v12, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v11, Lesl;->a:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7d
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lnsl;

    if-eqz v1, :cond_86

    iget-object v1, v1, Lnsl;->h:Lvsl;

    goto :goto_87

    :cond_86
    move-object v1, v2

    :goto_87
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg;

    if-eqz v3, :cond_93

    check-cast v3, Li;

    iget-object v2, v3, Li;->a:Lakb;

    :cond_93
    sget-object v3, Lkve;->u:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v10, ""

    if-eqz v2, :cond_ad

    const-string v2, "!"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ad

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lnsl;

    if-eqz v2, :cond_ad

    iput-object v10, v2, Lnsl;->e:Ljava/lang/String;

    :cond_ad
    instance-of v2, v1, Ltsl;

    if-eqz v2, :cond_d2

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lnsl;

    if-eqz v2, :cond_ca

    new-instance v3, Ltsl;

    check-cast v1, Ltsl;

    iget-object v8, v1, Ltsl;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ltsl;->g()J

    move-result-wide v4

    invoke-virtual {v1}, Ltsl;->e()J

    move-result-wide v6

    invoke-direct/range {v3 .. v9}, Ltsl;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, Lnsl;->h:Lvsl;

    :cond_ca
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lnsl;

    if-eqz v0, :cond_d2

    iput-object v10, v0, Lnsl;->e:Ljava/lang/String;

    :cond_d2
    :goto_d2
    return-void
.end method
