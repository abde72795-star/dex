.class public final Lvci;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpli;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/LinkedHashMap;

.field public e:I

.field public f:I

.field public g:I

.field public h:Lkotlinx/coroutines/channels/BufferedChannel;

.field public i:Lkotlinx/coroutines/channels/BufferedChannel;

.field public j:Ljava/util/LinkedHashMap;

.field public k:Lzig;


# virtual methods
.method public final a(Lj4u;)Lqmi;
    .registers 12

    iget-object v0, p0, Lvci;->a:Lpli;

    iget-object v1, p0, Lvci;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz p1, :cond_5f

    iget v3, p1, Ll4u;->b:I

    iget v4, p1, Lj4u;->e:I

    iget v5, p0, Lvci;->f:I

    iget v6, p0, Lvci;->e:I

    neg-int v6, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    iget v8, p0, Lvci;->e:I

    sub-int/2addr v7, v8

    move v8, v6

    :goto_1b
    if-ge v8, v4, :cond_35

    if-le v8, v7, :cond_22

    const/16 v9, 0x19

    goto :goto_31

    :cond_22
    iget v9, p0, Lvci;->e:I

    add-int/2addr v9, v8

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnmi;

    iget-object v9, v9, Lnmi;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    :goto_31
    add-int/2addr v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_35
    if-gez v3, :cond_4e

    iget p1, p0, Lvci;->e:I

    add-int/2addr p1, v4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnmi;

    iget-object p1, p1, Lnmi;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v1, p1

    goto :goto_55

    :cond_4e
    iget v1, p1, Ll4u;->a:I

    if-gez v1, :cond_53

    goto :goto_55

    :cond_53
    iget v1, p1, Lj4u;->f:I

    :goto_55
    add-int/2addr v5, v1

    if-ge v4, v6, :cond_5a

    add-int/lit8 v5, v5, -0x19

    :cond_5a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_60

    :cond_5f
    const/4 p1, 0x0

    :goto_60
    iget p0, p0, Lvci;->f:I

    new-instance v1, Lqmi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lqmi;->a:Ljava/util/List;

    iput-object p1, v1, Lqmi;->b:Ljava/lang/Integer;

    iput-object v0, v1, Lqmi;->c:Lpli;

    iput p0, v1, Lqmi;->d:I

    return-object v1
.end method

.method public final b()I
    .registers 3

    iget-object p0, p0, Lvci;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnmi;

    iget-object v1, v1, Lnmi;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_7

    :cond_1b
    return v0
.end method

.method public final c(ILo4e;Lnmi;Ljava/lang/Object;)Z
    .registers 15

    iget-object v0, p0, Lvci;->j:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lvci;->d:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lvci;->b:Ljava/util/ArrayList;

    iget-object v3, p0, Lvci;->c:Ljava/util/ArrayList;

    iget v4, p3, Lnmi;->f:I

    iget-object v5, p3, Lnmi;->c:Ljava/util/List;

    iget v6, p3, Lnmi;->g:I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz p2, :cond_92

    if-eq p2, v8, :cond_57

    const/4 v4, 0x2

    if-ne p2, v4, :cond_53

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4d

    if-eqz p1, :cond_26

    goto :goto_5f

    :cond_26
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lnmi;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v6, v7, :cond_41

    iget p1, p0, Lvci;->g:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    :cond_41
    if-ne v6, v7, :cond_44

    goto :goto_45

    :cond_44
    move v9, v6

    :goto_45
    iput v9, p0, Lvci;->g:I

    sget-object p0, Lo4e;->e:Lo4e;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v8

    :cond_4d
    const-string p0, "should\'ve received an init before append"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v9

    :cond_53
    invoke-static {}, Lkhv;->a()V

    return v9

    :cond_57
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8c

    if-eqz p1, :cond_60

    :goto_5f
    return v9

    :cond_60
    invoke-virtual {v2, v9, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p3}, Lnmi;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lvci;->e:I

    add-int/2addr p1, v8

    iput p1, p0, Lvci;->e:I

    if-ne v4, v7, :cond_80

    iget p1, p0, Lvci;->f:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    :cond_80
    if-ne v4, v7, :cond_83

    goto :goto_84

    :cond_83
    move v9, v4

    :goto_84
    iput v9, p0, Lvci;->f:I

    sget-object p0, Lo4e;->d:Lo4e;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v8

    :cond_8c
    const-string p0, "should\'ve received an init before prepend"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v9

    :cond_92
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_bb

    if-nez p1, :cond_b5

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lnmi;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v9, p0, Lvci;->e:I

    if-ne v6, v7, :cond_ad

    move v6, v9

    :cond_ad
    iput v6, p0, Lvci;->g:I

    if-ne v4, v7, :cond_b2

    move v4, v9

    :cond_b2
    iput v4, p0, Lvci;->f:I

    return v8

    :cond_b5
    const-string p0, "init loadId must be the initial value, 0"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v9

    :cond_bb
    const-string p0, "cannot receive multiple init calls"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v9
.end method

.method public final d(Lnmi;Lo4e;)Lebi;
    .registers 16

    iget-object v0, p0, Lvci;->k:Lzig;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v5, :cond_20

    if-ne v1, v4, :cond_1c

    iget-object v1, p0, Lvci;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v3, p0, Lvci;->e:I

    sub-int/2addr v1, v3

    add-int/lit8 v3, v1, -0x1

    goto :goto_23

    :cond_1c
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_20
    iget v1, p0, Lvci;->e:I

    sub-int/2addr v3, v1

    :cond_23
    :goto_23
    new-instance v1, Lsos;

    iget-object p1, p1, Lnmi;->c:Ljava/util/List;

    invoke-direct {v1, v3, p1}, Lsos;-><init>(ILjava/util/List;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5c

    if-eq p1, v5, :cond_4c

    if-ne p1, v4, :cond_48

    iget v10, p0, Lvci;->g:I

    invoke-virtual {v0}, Lzig;->d()Ln4e;

    move-result-object v11

    new-instance v6, Lebi;

    sget-object v7, Lo4e;->e:Lo4e;

    const/4 v9, -0x1

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lebi;-><init>(Lo4e;Ljava/util/List;IILn4e;Ln4e;)V

    return-object v6

    :cond_48
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_4c
    iget v9, p0, Lvci;->f:I

    invoke-virtual {v0}, Lzig;->d()Ln4e;

    move-result-object v11

    new-instance v6, Lebi;

    sget-object v7, Lo4e;->d:Lo4e;

    const/4 v10, -0x1

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lebi;-><init>(Lo4e;Ljava/util/List;IILn4e;Ln4e;)V

    return-object v6

    :cond_5c
    iget v9, p0, Lvci;->f:I

    iget v10, p0, Lvci;->g:I

    invoke-virtual {v0}, Lzig;->d()Ln4e;

    move-result-object v11

    new-instance v6, Lebi;

    sget-object v7, Lo4e;->c:Lo4e;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lebi;-><init>(Lo4e;Ljava/util/List;IILn4e;Ln4e;)V

    return-object v6
.end method
