.class public abstract Ldjo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(IJLy85;Lkjo;Lkotlin/jvm/functions/Function2;)V
    .registers 14

    move-object v3, p3

    check-cast v3, Lwea;

    const p3, 0x158f9873

    invoke-virtual {v3, p3}, Lwea;->g0(I)Ly85;

    invoke-virtual {v3, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    const/4 p3, 0x4

    goto :goto_12

    :cond_11
    const/4 p3, 0x2

    :goto_12
    or-int/2addr p0, p3

    invoke-virtual {v3, p1, p2}, Lwea;->f(J)Z

    move-result p3

    const/16 v0, 0x20

    if-eqz p3, :cond_1d

    move p3, v0

    goto :goto_1f

    :cond_1d
    const/16 p3, 0x10

    :goto_1f
    or-int/2addr p0, p3

    invoke-virtual {v3, p5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_29

    const/16 p3, 0x100

    goto :goto_2b

    :cond_29
    const/16 p3, 0x80

    :goto_2b
    or-int/2addr p0, p3

    and-int/lit16 p3, p0, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x0

    if-ne p3, v1, :cond_41

    invoke-virtual {v3}, Lwea;->D()Z

    move-result p3

    if-nez p3, :cond_3a

    goto :goto_41

    :cond_3a
    invoke-virtual {v3}, Lwea;->X()V

    :cond_3d
    move-object v4, p4

    move-object v5, p5

    goto/16 :goto_12a

    :cond_41
    :goto_41
    instance-of p3, p4, Ljjo;

    if-eqz p3, :cond_51

    invoke-static {p1, p2}, Liu7;->a(J)Liu7;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    goto/16 :goto_f4

    :cond_51
    instance-of p3, p4, Lijo;

    if-eqz p3, :cond_13e

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p3, v1, :cond_8e

    const p3, 0x1161fb4e

    invoke-virtual {v3, p3}, Lwea;->e0(I)V

    sget-object p3, Lqa5;->a:Lg58;

    invoke-virtual {v3, p3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    and-int/lit8 v1, p0, 0x70

    if-ne v1, v0, :cond_6f

    const/4 v0, 0x1

    goto :goto_70

    :cond_6f
    move v0, v6

    :goto_70
    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7a

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_84

    :cond_7a
    new-instance v1, Lyio;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, Lyio;->c:J

    invoke-virtual {v3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_84
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p3, v1}, Lz41;->b(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {v3, v6}, Lwea;->s(Z)V

    goto :goto_f2

    :cond_8e
    const p3, 0x116392e8

    invoke-virtual {v3, p3}, Lwea;->e0(I)V

    sget-object p3, Lqa5;->a:Lg58;

    invoke-virtual {v3, p3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    const-string v0, "appWidgetMinHeight"

    invoke-virtual {p3, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "appWidgetMaxWidth"

    invoke-virtual {p3, v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_b9

    if-nez v1, :cond_ae

    goto :goto_b9

    :cond_ae
    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, Lgu7;->a(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, Liu7;->a(J)Liu7;

    move-result-object v0

    goto :goto_ba

    :cond_b9
    :goto_b9
    move-object v0, v2

    :goto_ba
    const-string v1, "appWidgetMaxHeight"

    invoke-virtual {p3, v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "appWidgetMinWidth"

    invoke-virtual {p3, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    if-eqz v1, :cond_d5

    if-nez p3, :cond_cb

    goto :goto_d5

    :cond_cb
    int-to-float p3, p3

    int-to-float v1, v1

    invoke-static {p3, v1}, Lgu7;->a(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, Liu7;->a(J)Liu7;

    move-result-object v2

    :cond_d5
    :goto_d5
    filled-new-array {v0, v2}, [Liu7;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-static {p1, p2}, Liu7;->a(J)Liu7;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_ed
    check-cast p3, Ljava/util/List;

    invoke-virtual {v3, v6}, Lwea;->s(Z)V

    :goto_f2
    check-cast p3, Ljava/util/Collection;

    :goto_f4
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_109
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu7;

    iget-wide v1, v0, Liu7;->a:J

    shl-int/lit8 v0, p0, 0x3

    and-int/lit8 v0, v0, 0x70

    and-int/lit16 v4, p0, 0x380

    or-int/2addr v0, v4

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Ldjo;->b(IJLy85;Lkjo;Lkotlin/jvm/functions/Function2;)V

    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p4, v4

    goto :goto_109

    :goto_12a
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_13d

    new-instance p3, Lzio;

    invoke-direct {p3, v6}, Lzio;-><init>(B)V

    iput-object v4, p3, Lzio;->f:Lkjo;

    iput-wide p1, p3, Lzio;->e:J

    iput-object v5, p3, Lzio;->d:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_13d
    return-void

    :cond_13e
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public static final b(IJLy85;Lkjo;Lkotlin/jvm/functions/Function2;)V
    .registers 9

    check-cast p3, Lwea;

    const v0, -0x2dff18fa

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p3, p1, p2}, Lwea;->f(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr v0, p0

    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_2b

    and-int/lit8 v1, p0, 0x40

    if-nez v1, :cond_1f

    invoke-virtual {p3, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_23

    :cond_1f
    invoke-virtual {p3, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_23
    if-eqz v1, :cond_28

    const/16 v1, 0x20

    goto :goto_2a

    :cond_28
    const/16 v1, 0x10

    :goto_2a
    or-int/2addr v0, v1

    :cond_2b
    invoke-virtual {p3, p5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const/16 v1, 0x100

    goto :goto_36

    :cond_34
    const/16 v1, 0x80

    :goto_36
    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_48

    invoke-virtual {p3}, Lwea;->D()Z

    move-result v0

    if-nez v0, :cond_44

    goto :goto_48

    :cond_44
    invoke-virtual {p3}, Lwea;->X()V

    goto :goto_6a

    :cond_48
    :goto_48
    sget-object v0, Lpa5;->a:Lx8p;

    invoke-static {p1, p2}, Liu7;->a(J)Liu7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v0

    new-instance v1, Lzio;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lzio;-><init>(B)V

    iput-object p5, v1, Lzio;->d:Lkotlin/jvm/functions/Function2;

    iput-wide p1, v1, Lzio;->e:J

    iput-object p4, v1, Lzio;->f:Lkjo;

    const v2, -0x15ebb5ba

    invoke-static {v2, v1, p3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p3, v2}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    :goto_6a
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_7f

    new-instance v0, Lajo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, Lajo;->c:J

    iput-object p4, v0, Lajo;->d:Lkjo;

    iput-object p5, v0, Lajo;->e:Lkotlin/jvm/functions/Function2;

    iput-byte p0, v0, Lajo;->f:B

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_7f
    return-void
.end method
