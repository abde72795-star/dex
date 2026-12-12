.class public final Lnsl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/util/List;

.field public c:Lesl;

.field public d:Lnsl;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ltwo;

.field public h:Lvsl;


# direct methods
.method public synthetic constructor <init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V
    .registers 37

    move/from16 v0, p8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    move-object v4, v1

    goto :goto_10

    :cond_e
    move-object/from16 v4, p2

    :goto_10
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_18

    const-string v1, ""

    move-object v5, v1

    goto :goto_1a

    :cond_18
    move-object/from16 v5, p3

    :goto_1a
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_24

    const/4 v1, 0x0

    invoke-static {v1, v1}, Leqr;->a(II)J

    move-result-wide v6

    goto :goto_26

    :cond_24
    move-wide/from16 v6, p4

    :goto_26
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4c

    new-instance v8, Ltwo;

    const/16 v26, 0x0

    const v27, 0xffff

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v8 .. v27}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    goto :goto_4e

    :cond_4c
    move-object/from16 v8, p6

    :goto_4e
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_56

    sget-object v0, Lrsl;->b:Lrsl;

    move-object v9, v0

    goto :goto_58

    :cond_56
    move-object/from16 v9, p7

    :goto_58
    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v9}, Lnsl;-><init>(Ljava/lang/Integer;Ljava/util/List;Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsl;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lnsl;->b:Ljava/util/List;

    iput-object p3, p0, Lnsl;->c:Lesl;

    iput-object p4, p0, Lnsl;->d:Lnsl;

    iput-object p5, p0, Lnsl;->e:Ljava/lang/String;

    iput-wide p6, p0, Lnsl;->f:J

    iput-object p8, p0, Lnsl;->g:Ltwo;

    iput-object p9, p0, Lnsl;->h:Lvsl;

    return-void
.end method


# virtual methods
.method public final a(Ltwo;Lvsl;)Lnsl;
    .registers 5

    invoke-virtual {p0}, Lnsl;->c()Ltwo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Luwo;->b(Ltwo;Ltwo;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lnsl;->h:Lvsl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_18

    return-object p0

    :cond_18
    iget-object p0, p0, Lnsl;->d:Lnsl;

    if-eqz p0, :cond_21

    invoke-virtual {p0, p1, p2}, Lnsl;->a(Ltwo;Lvsl;)Lnsl;

    move-result-object p0

    return-object p0

    :cond_21
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(I)Lnsl;
    .registers 7

    iget-object p0, p0, Lnsl;->b:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_3a

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnsl;

    iget-object v3, v2, Lnsl;->e:Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, -0x1

    if-lez v3, :cond_26

    if-eq p1, v4, :cond_25

    iget-object p0, v2, Lnsl;->e:Ljava/lang/String;

    invoke-static {p1, p1, p0}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide p0

    iput-wide p0, v2, Lnsl;->f:J

    :cond_25
    return-object v2

    :cond_26
    invoke-virtual {v2, p1}, Lnsl;->b(I)Lnsl;

    move-result-object v3

    if-eqz v3, :cond_37

    if-eq p1, v4, :cond_36

    iget-object p0, v2, Lnsl;->e:Ljava/lang/String;

    invoke-static {p1, p1, p0}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide p0

    iput-wide p0, v2, Lnsl;->f:J

    :cond_36
    return-object v3

    :cond_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_3a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ltwo;
    .registers 3

    iget-object v0, p0, Lnsl;->g:Ltwo;

    iget-object p0, p0, Lnsl;->d:Lnsl;

    :goto_4
    if-eqz p0, :cond_f

    iget-object v1, p0, Lnsl;->g:Ltwo;

    invoke-virtual {v1, v0}, Ltwo;->d(Ltwo;)Ltwo;

    move-result-object v0

    iget-object p0, p0, Lnsl;->d:Lnsl;

    goto :goto_4

    :cond_f
    return-object v0
.end method

.method public final d()Lvsl;
    .registers 4

    iget-object v0, p0, Lnsl;->h:Lvsl;

    iget-object p0, p0, Lnsl;->d:Lnsl;

    :goto_4
    if-eqz p0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lrsl;

    if-ne v1, v2, :cond_13

    iget-object v0, p0, Lnsl;->h:Lvsl;

    iget-object p0, p0, Lnsl;->d:Lnsl;

    goto :goto_4

    :cond_13
    return-object v0
.end method

.method public final e()J
    .registers 4

    iget-wide v0, p0, Lnsl;->f:J

    :goto_2
    iget-object p0, p0, Lnsl;->b:Ljava/util/List;

    if-eqz p0, :cond_d

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnsl;

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    if-eqz p0, :cond_1f

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result v0

    iget-wide v1, p0, Lnsl;->f:J

    invoke-static {v1, v2}, Ldqr;->h(J)I

    move-result v1

    invoke-static {v0, v1}, Leqr;->a(II)J

    move-result-wide v0

    goto :goto_2

    :cond_1f
    return-wide v0
.end method

.method public final f()Lnsl;
    .registers 4

    iget-object p0, p0, Lnsl;->b:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    :goto_6
    const/4 v1, -0x1

    if-ge v1, v0, :cond_22

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnsl;

    iget-object v2, v1, Lnsl;->e:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_18

    return-object v1

    :cond_18
    invoke-virtual {v1}, Lnsl;->f()Lnsl;

    move-result-object v1

    if-eqz v1, :cond_1f

    return-object v1

    :cond_1f
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(IIZ)Lkotlin/Pair;
    .registers 8

    iget-object v0, p0, Lnsl;->e:Ljava/lang/String;

    invoke-static {p2, p2, v0}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lnsl;->f:J

    iget-object v0, p0, Lnsl;->h:Lvsl;

    invoke-interface {v0}, Lvsl;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2d

    if-nez p3, :cond_2d

    invoke-virtual {p0}, Lnsl;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ldqr;->h(J)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_2d

    invoke-static {v2, v3}, Ldqr;->g(J)I

    move-result p0

    add-int/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_2d
    iget-object v0, p0, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p2

    iget-wide v2, p0, Lnsl;->f:J

    invoke-static {p1, v2, v3}, Ldqr;->c(IJ)Z

    move-result p2

    if-nez p2, :cond_80

    invoke-virtual {p0}, Lnsl;->n()Z

    move-result p2

    if-eqz p2, :cond_4d

    add-int/lit8 p2, p1, 0x1

    iget-wide v2, p0, Lnsl;->f:J

    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result v2

    if-ne p2, v2, :cond_4d

    goto :goto_80

    :cond_4d
    iget-object p0, p0, Lnsl;->b:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_57
    if-ge v2, p2, :cond_77

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnsl;

    invoke-virtual {v3, p1, v0, p3}, Lnsl;->g(IIZ)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6a

    return-object v0

    :cond_6a
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_57

    :cond_77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_80
    :goto_80
    iget-object p1, p0, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_97

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lnsl;->c:Lesl;

    invoke-virtual {p0, v0}, Lesl;->a(I)Lnsl;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final h(IJ)Lkotlin/Pair;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lnsl;->e:Ljava/lang/String;

    invoke-static {p1, p1, v1}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lnsl;->f:J

    iget-object v1, p0, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p1

    invoke-static {p2, p3}, Ldqr;->i(J)I

    move-result p1

    iget-wide v2, p0, Lnsl;->f:J

    invoke-static {v2, v3}, Ldqr;->h(J)I

    move-result v2

    if-ge p1, v2, :cond_2f

    invoke-static {p2, p3}, Ldqr;->h(J)I

    move-result p1

    iget-wide v2, p0, Lnsl;->f:J

    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result v2

    if-le p1, v2, :cond_2f

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget-object p0, p0, Lnsl;->b:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v2, 0x0

    :goto_39
    if-ge v2, p1, :cond_5b

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnsl;

    invoke-virtual {v3, v1, p2, p3}, Lnsl;->h(IJ)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    :cond_5b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ltwo;)Ltwo;
    .registers 8

    iget-object v0, p0, Lnsl;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_2b

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnsl;

    iget-object v4, v3, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, p0, Lnsl;->g:Ltwo;

    if-lez v4, :cond_1d

    return-object v5

    :cond_1d
    invoke-virtual {p1, v5}, Ltwo;->d(Ltwo;)Ltwo;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnsl;->i(Ltwo;)Ltwo;

    move-result-object v3

    if-eqz v3, :cond_28

    return-object v3

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_2b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Z
    .registers 2

    iget-object v0, p0, Lnsl;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lnsl;->k()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p0, p0, Lnsl;->h:Lvsl;

    instance-of p0, p0, Ltsl;

    if-nez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .registers 3

    iget-object p0, p0, Lnsl;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    return v1

    :cond_13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnsl;

    invoke-virtual {v0}, Lnsl;->j()Z

    move-result v0

    if-nez v0, :cond_17

    const/4 p0, 0x0

    return p0

    :cond_2b
    return v1
.end method

.method public final l()Z
    .registers 3

    iget-object p0, p0, Lnsl;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    return v1

    :cond_13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnsl;

    invoke-virtual {v0}, Lnsl;->m()Z

    move-result v0

    if-nez v0, :cond_17

    const/4 p0, 0x0

    return p0

    :cond_2b
    return v1
.end method

.method public final m()Z
    .registers 2

    iget-object v0, p0, Lnsl;->e:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lnsl;->l()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p0, p0, Lnsl;->h:Lvsl;

    instance-of p0, p0, Ltsl;

    if-nez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .registers 4

    move-object v0, p0

    :goto_1
    iget-object v1, v0, Lnsl;->d:Lnsl;

    if-nez v1, :cond_12

    iget-object p0, p0, Lnsl;->c:Lesl;

    iget-object p0, p0, Lesl;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_12
    iget-object v2, v1, Lnsl;->b:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    goto :goto_29

    :cond_27
    move-object v0, v1

    goto :goto_1

    :cond_29
    :goto_29
    const/4 p0, 0x0

    return p0
.end method

.method public final o()V
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lnsl;->b:Ljava/util/List;

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_2b

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnsl;

    invoke-virtual {v3}, Lnsl;->m()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_25
    invoke-virtual {v3}, Lnsl;->o()V

    :goto_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_2b
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_47

    :goto_33
    add-int/lit8 v2, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-gez v2, :cond_45

    goto :goto_47

    :cond_45
    move v1, v2

    goto :goto_33

    :cond_47
    :goto_47
    return-void
.end method

.method public final p(IJ)Lkotlin/Pair;
    .registers 12

    iget-object v0, p0, Lnsl;->e:Ljava/lang/String;

    invoke-static {p1, p1, v0}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lnsl;->f:J

    iget-object v0, p0, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {p2, p3}, Ldqr;->i(J)I

    move-result p1

    iget-wide v1, p0, Lnsl;->f:J

    invoke-static {v1, v2}, Ldqr;->i(J)I

    move-result v1

    const/4 v2, 0x1

    const-string v3, ""

    const/4 v4, 0x0

    if-gt p1, v1, :cond_35

    invoke-static {p2, p3}, Ldqr;->h(J)I

    move-result p1

    iget-wide v5, p0, Lnsl;->f:J

    invoke-static {v5, v6}, Ldqr;->h(J)I

    move-result v1

    if-lt p1, v1, :cond_35

    invoke-static {v4, v4}, Leqr;->a(II)J

    move-result-wide v5

    iput-wide v5, p0, Lnsl;->f:J

    iput-object v3, p0, Lnsl;->e:Ljava/lang/String;

    goto/16 :goto_ac

    :cond_35
    iget-wide v5, p0, Lnsl;->f:J

    invoke-static {p2, p3}, Ldqr;->i(J)I

    move-result p1

    invoke-static {p1, v5, v6}, Ldqr;->c(IJ)Z

    move-result p1

    if-nez p1, :cond_4e

    iget-wide v5, p0, Lnsl;->f:J

    invoke-static {p2, p3}, Ldqr;->h(J)I

    move-result p1

    sub-int/2addr p1, v2

    invoke-static {p1, v5, v6}, Ldqr;->c(IJ)Z

    move-result p1

    if-eqz p1, :cond_ac

    :cond_4e
    invoke-static {p2, p3}, Ldqr;->i(J)I

    move-result p1

    iget-wide v5, p0, Lnsl;->f:J

    invoke-static {v5, v6}, Ldqr;->i(J)I

    move-result v1

    sub-int/2addr p1, v1

    invoke-static {v4, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-static {p2, p3}, Ldqr;->h(J)I

    move-result v1

    iget-wide v5, p0, Lnsl;->f:J

    invoke-static {v5, v6}, Ldqr;->i(J)I

    move-result v5

    sub-int/2addr v1, v5

    iget-wide v5, p0, Lnsl;->f:J

    invoke-static {v5, v6}, Ldqr;->h(J)I

    move-result v5

    iget-wide v6, p0, Lnsl;->f:J

    invoke-static {v6, v7}, Ldqr;->i(J)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_81

    move-object p1, v3

    goto :goto_87

    :cond_81
    iget-object v5, p0, Lnsl;->e:Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object p1

    :goto_87
    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8e

    goto :goto_94

    :cond_8e
    iget-object v3, p0, Lnsl;->e:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v3

    :goto_94
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-wide v5, p0, Lnsl;->f:J

    invoke-static {v5, v6}, Ldqr;->i(J)I

    move-result v1

    iget-wide v5, p0, Lnsl;->f:J

    invoke-static {v5, v6}, Ldqr;->i(J)I

    move-result v3

    invoke-static {v3, v1, p1}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide v5

    iput-wide v5, p0, Lnsl;->f:J

    iput-object p1, p0, Lnsl;->e:Ljava/lang/String;

    :cond_ac
    :goto_ac
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lnsl;->b:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    if-ltz v3, :cond_e5

    :goto_b9
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnsl;

    invoke-virtual {v5, v0, p2, p3}, Lnsl;->p(IJ)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnsl;

    if-nez v5, :cond_d3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d6

    :cond_d3
    invoke-interface {v1, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_d6
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v4, v3, :cond_e5

    add-int/lit8 v4, v4, 0x1

    goto :goto_b9

    :cond_e5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p2

    :goto_e9
    const/4 p3, -0x1

    if-ge p3, p2, :cond_fc

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-interface {v1, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    goto :goto_e9

    :cond_fc
    iget-object p1, p0, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_137

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_114

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_114
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v2, :cond_137

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnsl;

    iget-object p2, p0, Lnsl;->d:Lnsl;

    iput-object p2, p1, Lnsl;->d:Lnsl;

    iget-object p0, p0, Lnsl;->g:Ltwo;

    iget-object p2, p1, Lnsl;->g:Ltwo;

    invoke-static {p0, p2}, Luwo;->a(Ltwo;Ltwo;)Ltwo;

    move-result-object p0

    iput-object p0, p1, Lnsl;->g:Ltwo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final q()Z
    .registers 7

    iget-object v0, p0, Lnsl;->h:Lvsl;

    instance-of v0, v0, Ltsl;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0}, Lnsl;->k()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-nez v0, :cond_13

    move v0, v3

    goto :goto_14

    :cond_13
    move v0, v1

    :goto_14
    iget-object v2, p0, Lnsl;->e:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v4, p0, Lnsl;->b:Ljava/util/List;

    if-eqz v2, :cond_28

    if-eqz v0, :cond_28

    const-string v0, ""

    iput-object v0, p0, Lnsl;->e:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    return v3

    :cond_28
    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lnsl;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnsl;->e:Ljava/lang/String;

    return v1

    :cond_3a
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_65

    :goto_4a
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnsl;

    invoke-virtual {v5}, Lnsl;->q()Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v2, :cond_62

    goto :goto_65

    :cond_62
    move v0, v2

    goto :goto_4a

    :cond_64
    move v3, v1

    :cond_65
    :goto_65
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_69
    if-ge v1, v0, :cond_7b

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_69

    :cond_7b
    return v3
.end method

.method public final r()Z
    .registers 7

    iget-object v0, p0, Lnsl;->h:Lvsl;

    instance-of v0, v0, Ltsl;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_2b

    :cond_8
    invoke-virtual {p0}, Lnsl;->j()Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p0, Lnsl;->b:Ljava/util/List;

    if-eqz v0, :cond_19

    const-string v0, ""

    iput-object v0, p0, Lnsl;->e:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    return v2

    :cond_19
    iget-object v0, p0, Lnsl;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_2c

    :goto_2b
    return v1

    :cond_2c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v4, v1

    :goto_39
    if-ge v4, v0, :cond_4c

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnsl;

    invoke-virtual {v5}, Lnsl;->r()Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-static {v4, v4, v2, p0}, Lpxh;->c(IIILjava/util/ArrayList;)I

    move-result v4

    goto :goto_39

    :cond_4c
    move v1, v2

    :cond_4d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_69

    :goto_55
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-gez v2, :cond_67

    goto :goto_69

    :cond_67
    move v0, v2

    goto :goto_55

    :cond_69
    :goto_69
    return v1
.end method

.method public final s(Lesl;)V
    .registers 5

    iget-object p0, p0, Lnsl;->b:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnsl;

    iput-object p1, v2, Lnsl;->c:Lesl;

    invoke-virtual {v2, p1}, Lnsl;->s(Lesl;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "richSpan(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', textRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnsl;->f:J

    invoke-static {v1, v2}, Ldqr;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fullTextRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnsl;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldqr;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnsl;->g:Ltwo;

    iget-wide v1, v1, Ltwo;->c:J

    invoke-static {v1, v2}, Ldsr;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnsl;->g:Ltwo;

    iget-object v1, v1, Ltwo;->d:Lc1a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", richSpanStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnsl;->h:Lvsl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
