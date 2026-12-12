.class public abstract Lyads/w01;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/w01;Lyads/w52;Lyads/w52;)Z
    .registers 12

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p0, Lyads/u01;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_159

    check-cast p0, Lyads/u01;

    iget-object p0, p0, Lyads/u01;->a:Lyads/s41;

    instance-of v1, p1, Lyads/u01;

    if-eqz v1, :cond_17

    check-cast p1, Lyads/u01;

    iget-object p1, p1, Lyads/u01;->a:Lyads/s41;

    goto :goto_1f

    :cond_17
    instance-of v1, p1, Lyads/v01;

    if-eqz v1, :cond_155

    check-cast p1, Lyads/v01;

    iget-object p1, p1, Lyads/v01;->a:Lyads/nh1;

    :goto_1f
    instance-of v1, p1, Lyads/s41;

    if-eqz v1, :cond_26

    check-cast p1, Lyads/s41;

    goto :goto_27

    :cond_26
    move-object p1, v3

    :goto_27
    if-nez p1, :cond_2a

    return v0

    :cond_2a
    iget-object v1, p0, Lyads/s41;->a:Ljava/util/List;

    iget-object v4, p1, Lyads/s41;->a:Ljava/util/List;

    if-eqz v1, :cond_68

    if-nez v4, :cond_33

    return v0

    :cond_33
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-eq v5, v6, :cond_3f

    goto/16 :goto_154

    :cond_3f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v0

    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_64

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/zv0;

    check-cast v6, Lyads/zv0;

    invoke-virtual {v6, v5, p2, p3}, Lyads/zv0;->a(Lyads/zv0;Lyads/w52;Lyads/w52;)Z

    move-result v5

    if-nez v5, :cond_62

    goto/16 :goto_154

    :cond_62
    move v5, v7

    goto :goto_44

    :cond_64
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3

    :cond_68
    if-nez v4, :cond_154

    :cond_6a
    iget-object v1, p0, Lyads/s41;->b:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, Lyads/s41;->b:Lyads/s52;

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_154

    iget-object v1, p0, Lyads/s41;->c:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p1, Lyads/s41;->c:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_154

    iget-object v1, p0, Lyads/s41;->d:Ljava/util/List;

    iget-object v4, p1, Lyads/s41;->d:Ljava/util/List;

    if-eqz v1, :cond_d2

    if-nez v4, :cond_9d

    return v0

    :cond_9d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-eq v5, v6, :cond_a9

    goto/16 :goto_154

    :cond_a9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v0

    :goto_ae
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_ce

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/zv0;

    check-cast v6, Lyads/zv0;

    invoke-virtual {v6, v5, p2, p3}, Lyads/zv0;->a(Lyads/zv0;Lyads/w52;Lyads/w52;)Z

    move-result v5

    if-nez v5, :cond_cc

    goto/16 :goto_154

    :cond_cc
    move v5, v7

    goto :goto_ae

    :cond_ce
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3

    :cond_d2
    if-nez v4, :cond_154

    :cond_d4
    iget-object v1, p0, Lyads/s41;->e:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, p1, Lyads/s41;->e:Lyads/s52;

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v1, v4, :cond_154

    iget-object v1, p0, Lyads/s41;->f:Ljava/lang/String;

    iget-object v4, p1, Lyads/s41;->f:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_154

    iget-object v1, p0, Lyads/s41;->g:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, Lyads/s41;->g:Lyads/s52;

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_154

    iget-object v1, p0, Lyads/s41;->h:Lyads/i61;

    iget-object v4, p1, Lyads/s41;->h:Lyads/i61;

    invoke-virtual {v1, v4, p2, p3}, Lyads/i61;->a(Lyads/i61;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-eqz v1, :cond_154

    iget-object v1, p0, Lyads/s41;->i:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p1, Lyads/s41;->i:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_154

    iget-object v1, p0, Lyads/s41;->j:Lyads/s52;

    if-eqz v1, :cond_137

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_138

    :cond_137
    move-object p2, v3

    :goto_138
    iget-object v1, p1, Lyads/s41;->j:Lyads/s52;

    if-eqz v1, :cond_143

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Ljava/lang/Integer;

    :cond_143
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_154

    iget-object p0, p0, Lyads/s41;->k:Ljava/lang/String;

    iget-object p1, p1, Lyads/s41;->k:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_154

    return v2

    :cond_154
    :goto_154
    return v0

    :cond_155
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_159
    instance-of v1, p0, Lyads/v01;

    if-eqz v1, :cond_2ae

    check-cast p0, Lyads/v01;

    iget-object p0, p0, Lyads/v01;->a:Lyads/nh1;

    instance-of v1, p1, Lyads/u01;

    if-eqz v1, :cond_16a

    check-cast p1, Lyads/u01;

    iget-object p1, p1, Lyads/u01;->a:Lyads/s41;

    goto :goto_172

    :cond_16a
    instance-of v1, p1, Lyads/v01;

    if-eqz v1, :cond_2aa

    check-cast p1, Lyads/v01;

    iget-object p1, p1, Lyads/v01;->a:Lyads/nh1;

    :goto_172
    instance-of v1, p1, Lyads/nh1;

    if-eqz v1, :cond_179

    check-cast p1, Lyads/nh1;

    goto :goto_17a

    :cond_179
    move-object p1, v3

    :goto_17a
    if-nez p1, :cond_17d

    return v0

    :cond_17d
    iget-object v1, p0, Lyads/nh1;->a:Ljava/util/List;

    iget-object v4, p1, Lyads/nh1;->a:Ljava/util/List;

    if-eqz v1, :cond_1bb

    if-nez v4, :cond_186

    return v0

    :cond_186
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-eq v5, v6, :cond_192

    goto/16 :goto_2a9

    :cond_192
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v0

    :goto_197
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1bd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_1b7

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/zv0;

    check-cast v6, Lyads/zv0;

    invoke-virtual {v6, v5, p2, p3}, Lyads/zv0;->a(Lyads/zv0;Lyads/w52;Lyads/w52;)Z

    move-result v5

    if-nez v5, :cond_1b5

    goto/16 :goto_2a9

    :cond_1b5
    move v5, v7

    goto :goto_197

    :cond_1b7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3

    :cond_1bb
    if-nez v4, :cond_2a9

    :cond_1bd
    iget-object v1, p0, Lyads/nh1;->b:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, Lyads/nh1;->b:Lyads/s52;

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_2a9

    iget-object v1, p0, Lyads/nh1;->c:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p1, Lyads/nh1;->c:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_2a9

    iget-object v1, p0, Lyads/nh1;->d:Ljava/util/List;

    iget-object v4, p1, Lyads/nh1;->d:Ljava/util/List;

    if-eqz v1, :cond_225

    if-nez v4, :cond_1f0

    return v0

    :cond_1f0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-eq v5, v6, :cond_1fc

    goto/16 :goto_2a9

    :cond_1fc
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v0

    :goto_201
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_227

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_221

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/zv0;

    check-cast v6, Lyads/zv0;

    invoke-virtual {v6, v5, p2, p3}, Lyads/zv0;->a(Lyads/zv0;Lyads/w52;Lyads/w52;)Z

    move-result v5

    if-nez v5, :cond_21f

    goto/16 :goto_2a9

    :cond_21f
    move v5, v7

    goto :goto_201

    :cond_221
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3

    :cond_225
    if-nez v4, :cond_2a9

    :cond_227
    iget-object v1, p0, Lyads/nh1;->e:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v1, p1, Lyads/nh1;->e:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double v1, v4, v6

    if-nez v1, :cond_2a9

    iget-object v1, p0, Lyads/nh1;->f:Ljava/lang/String;

    iget-object v4, p1, Lyads/nh1;->f:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a9

    iget-object v1, p0, Lyads/nh1;->g:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, Lyads/nh1;->g:Lyads/s52;

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_2a9

    iget-object v1, p0, Lyads/nh1;->h:Lyads/i61;

    iget-object v4, p1, Lyads/nh1;->h:Lyads/i61;

    invoke-virtual {v1, v4, p2, p3}, Lyads/i61;->a(Lyads/i61;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-eqz v1, :cond_2a9

    iget-object v1, p0, Lyads/nh1;->i:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p1, Lyads/nh1;->i:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_2a9

    iget-object v1, p0, Lyads/nh1;->j:Lyads/s52;

    if-eqz v1, :cond_28c

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    goto :goto_28d

    :cond_28c
    move-object p2, v3

    :goto_28d
    iget-object v1, p1, Lyads/nh1;->j:Lyads/s52;

    if-eqz v1, :cond_298

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Ljava/lang/Double;

    :cond_298
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result p2

    if-eqz p2, :cond_2a9

    iget-object p0, p0, Lyads/nh1;->k:Ljava/lang/String;

    iget-object p1, p1, Lyads/nh1;->k:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a9

    return v2

    :cond_2a9
    :goto_2a9
    return v0

    :cond_2aa
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_2ae
    invoke-static {}, Lkhv;->a()V

    return v0
.end method
