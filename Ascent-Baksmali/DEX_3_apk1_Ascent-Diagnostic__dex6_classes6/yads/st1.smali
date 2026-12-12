.class public abstract Lyads/st1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lyads/st1;Lyads/jv0;Lyads/uv;Lyads/jp1;Ljava/util/List;Lyads/m41;I)Ljava/lang/Object;
    .registers 14

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    const/4 p5, 0x0

    :cond_5
    move-object v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lyads/st1;->a(Lyads/jv0;Lyads/uv;Lyads/jp1;Ljava/util/List;Lyads/m41;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lyads/fu0;Lyads/uv;Lyads/jp1;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p1, Lyads/fu0;->a:Lyads/n61;

    iget-object v5, v0, Lyads/n61;->q:Ljava/util/List;

    const/4 v6, 0x0

    const/16 v7, 0x30

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lyads/st1;->a(Lyads/st1;Lyads/jv0;Lyads/uv;Lyads/jp1;Ljava/util/List;Lyads/m41;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/jv0;Lyads/uv;Lyads/jp1;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p2, Lyads/uv;->a:Lyads/dv0;

    iget-object v0, v0, Lyads/dv0;->z:Lyads/wv4;

    iget-object v1, p2, Lyads/uv;->b:Lyads/w52;

    invoke-interface {v0, p3, p1, v1}, Lyads/wv4;->a(Lyads/jp1;Lyads/jv0;Lyads/w52;)Lyads/d62;

    move-result-object v0

    iget-object v0, v0, Lyads/d62;->a:Lyads/x52;

    iget-object v1, p2, Lyads/uv;->b:Lyads/w52;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    move-object v4, p2

    goto :goto_1e

    :cond_16
    new-instance v1, Lyads/uv;

    iget-object p2, p2, Lyads/uv;->a:Lyads/dv0;

    invoke-direct {v1, p2, v0}, Lyads/uv;-><init>(Lyads/dv0;Lyads/w52;)V

    move-object v4, v1

    :goto_1e
    instance-of p2, p1, Lyads/tu0;

    if-eqz p2, :cond_29

    check-cast p1, Lyads/tu0;

    invoke-virtual {p0, p1, v4}, Lyads/st1;->a(Lyads/jv0;Lyads/uv;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_29
    instance-of p2, p1, Lyads/ju0;

    if-eqz p2, :cond_34

    check-cast p1, Lyads/ju0;

    invoke-virtual {p0, p1, v4}, Lyads/st1;->a(Lyads/jv0;Lyads/uv;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_34
    instance-of p2, p1, Lyads/hu0;

    if-eqz p2, :cond_3f

    check-cast p1, Lyads/hu0;

    invoke-virtual {p0, p1, v4}, Lyads/st1;->a(Lyads/jv0;Lyads/uv;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_3f
    instance-of p2, p1, Lyads/ou0;

    if-eqz p2, :cond_4a

    check-cast p1, Lyads/ou0;

    invoke-virtual {p0, p1, v4}, Lyads/st1;->a(Lyads/jv0;Lyads/uv;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_4a
    instance-of p2, p1, Lyads/eu0;

    if-eqz p2, :cond_60

    move-object v3, p1

    check-cast v3, Lyads/eu0;

    iget-object p1, v3, Lyads/eu0;->a:Lyads/d51;

    iget-object v6, p1, Lyads/d51;->B:Ljava/util/List;

    iget-object v7, p1, Lyads/d51;->z:Lyads/m41;

    const/16 v8, 0x20

    move-object v2, p0

    move-object v5, p3

    invoke-static/range {v2 .. v8}, Lyads/st1;->a(Lyads/st1;Lyads/jv0;Lyads/uv;Lyads/jp1;Ljava/util/List;Lyads/m41;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_60
    move-object v2, p0

    move-object v5, p3

    instance-of p0, p1, Lyads/iu0;

    if-eqz p0, :cond_75

    move-object v3, p1

    check-cast v3, Lyads/iu0;

    iget-object p0, v3, Lyads/iu0;->a:Lyads/bb1;

    iget-object v6, p0, Lyads/bb1;->y:Ljava/util/List;

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v2 .. v8}, Lyads/st1;->a(Lyads/st1;Lyads/jv0;Lyads/uv;Lyads/jp1;Ljava/util/List;Lyads/m41;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_75
    instance-of p0, p1, Lyads/gu0;

    if-eqz p0, :cond_89

    move-object v3, p1

    check-cast v3, Lyads/gu0;

    iget-object p0, v3, Lyads/gu0;->a:Lyads/ha1;

    iget-object v6, p0, Lyads/ha1;->u:Ljava/util/List;

    iget-object v7, p0, Lyads/ha1;->s:Lyads/m41;

    const/16 v8, 0x20

    invoke-static/range {v2 .. v8}, Lyads/st1;->a(Lyads/st1;Lyads/jv0;Lyads/uv;Lyads/jp1;Ljava/util/List;Lyads/m41;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_89
    instance-of p0, p1, Lyads/mu0;

    if-eqz p0, :cond_9d

    move-object v3, p1

    check-cast v3, Lyads/mu0;

    iget-object p0, v3, Lyads/mu0;->a:Lyads/ii1;

    iget-object v6, p0, Lyads/ii1;->t:Ljava/util/List;

    iget-object v7, p0, Lyads/ii1;->r:Lyads/m41;

    const/16 v8, 0x20

    invoke-static/range {v2 .. v8}, Lyads/st1;->a(Lyads/st1;Lyads/jv0;Lyads/uv;Lyads/jp1;Ljava/util/List;Lyads/m41;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9d
    instance-of p0, p1, Lyads/su0;

    if-eqz p0, :cond_cf

    move-object v3, p1

    check-cast v3, Lyads/su0;

    iget-object p0, v3, Lyads/su0;->a:Lyads/mq1;

    iget-object p0, p0, Lyads/mq1;->q:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p1

    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/hq1;

    iget-object p1, p1, Lyads/hq1;->a:Lyads/jv0;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b5

    :cond_c7
    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v2 .. v8}, Lyads/st1;->a(Lyads/st1;Lyads/jv0;Lyads/uv;Lyads/jp1;Ljava/util/List;Lyads/m41;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_cf
    instance-of p0, p1, Lyads/qu0;

    const/4 p2, 0x0

    if-eqz p0, :cond_133

    move-object v3, p1

    check-cast v3, Lyads/qu0;

    iget-object p0, v3, Lyads/qu0;->a:Lyads/xo1;

    iget-object p1, p0, Lyads/xo1;->p:Ljava/lang/String;

    if-nez p1, :cond_e3

    iget-object p1, p0, Lyads/xo1;->x:Ljava/lang/String;

    if-nez p1, :cond_e3

    const-string p1, ""

    :cond_e3
    iget-object p0, p0, Lyads/xo1;->I:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_ee
    :goto_ee
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_10c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/wo1;

    iget-object v0, p3, Lyads/wo1;->c:Lyads/jv0;

    if-nez v0, :cond_100

    move-object p3, p2

    goto :goto_106

    :cond_100
    iget-object v0, p3, Lyads/wo1;->d:Ljava/lang/String;

    invoke-virtual {v5, p1, p3, v0}, Lyads/jp1;->a(Ljava/lang/String;Lyads/wo1;Ljava/lang/String;)Lyads/jp1;

    move-result-object p3

    :goto_106
    if-eqz p3, :cond_ee

    invoke-virtual {v8, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ee

    :cond_10c
    iget-object p0, v3, Lyads/qu0;->a:Lyads/xo1;

    iget-object p0, p0, Lyads/xo1;->I:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_119
    :goto_119
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_12d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/wo1;

    iget-object p1, p1, Lyads/wo1;->c:Lyads/jv0;

    if-eqz p1, :cond_119

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_119

    :cond_12d
    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lyads/st1;->a(Lyads/jv0;Lyads/uv;Lyads/jp1;Ljava/util/List;Lyads/m41;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_133
    instance-of p0, p1, Lyads/fu0;

    if-eqz p0, :cond_13e

    check-cast p1, Lyads/fu0;

    invoke-virtual {v2, p1, v4, v5}, Lyads/st1;->a(Lyads/fu0;Lyads/uv;Lyads/jp1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13e
    instance-of p0, p1, Lyads/ku0;

    if-eqz p0, :cond_149

    check-cast p1, Lyads/ku0;

    invoke-virtual {v2, p1, v4}, Lyads/st1;->a(Lyads/jv0;Lyads/uv;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_149
    instance-of p0, p1, Lyads/pu0;

    if-eqz p0, :cond_154

    check-cast p1, Lyads/pu0;

    invoke-virtual {v2, p1, v4}, Lyads/st1;->a(Lyads/jv0;Lyads/uv;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_154
    instance-of p0, p1, Lyads/lu0;

    if-eqz p0, :cond_15f

    check-cast p1, Lyads/lu0;

    invoke-virtual {v2, p1, v4}, Lyads/st1;->a(Lyads/jv0;Lyads/uv;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_15f
    instance-of p0, p1, Lyads/nu0;

    if-eqz p0, :cond_16a

    check-cast p1, Lyads/nu0;

    invoke-virtual {v2, p1, v4}, Lyads/st1;->a(Lyads/jv0;Lyads/uv;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_16a
    instance-of p0, p1, Lyads/ru0;

    if-eqz p0, :cond_175

    check-cast p1, Lyads/ru0;

    invoke-virtual {v2, p1, v4}, Lyads/st1;->a(Lyads/jv0;Lyads/uv;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_175
    invoke-static {}, Lkhv;->a()V

    return-object p2
.end method

.method public final a(Lyads/jv0;Lyads/uv;Lyads/jp1;Ljava/util/List;Lyads/m41;Ljava/util/ArrayList;)Ljava/lang/Object;
    .registers 16

    invoke-virtual {p0, p1, p2}, Lyads/st1;->a(Lyads/jv0;Lyads/uv;)Lkotlin/Unit;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p5, :cond_58

    iget-object p4, p2, Lyads/uv;->b:Lyads/w52;

    invoke-static {p5, p4}, Lyads/i41;->a(Lyads/m41;Lyads/w52;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-static {p4}, Lyads/bk1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p5

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p6

    move v2, v1

    :goto_17
    if-ge v1, p6, :cond_8f

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_54

    check-cast v3, Lyads/ke1;

    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3, v2}, Lyads/jp1;->a(Ljava/lang/String;)Lyads/jp1;

    move-result-object v2

    iget-object v5, p2, Lyads/uv;->a:Lyads/dv0;

    iget-object v5, v5, Lyads/dv0;->z:Lyads/wv4;

    iget-object v6, v3, Lyads/ke1;->a:Lyads/jv0;

    iget-object v7, v3, Lyads/ke1;->b:Lyads/w52;

    iget-object v8, p2, Lyads/uv;->b:Lyads/w52;

    invoke-interface {v5, v2, v6, v7, v8}, Lyads/wv4;->a(Lyads/jp1;Lyads/jv0;Lyads/w52;Lyads/w52;)Lyads/d62;

    move-result-object v5

    if-eqz v5, :cond_44

    iget-object v5, v5, Lyads/d62;->a:Lyads/x52;

    if-eqz v5, :cond_44

    goto :goto_46

    :cond_44
    iget-object v5, v3, Lyads/ke1;->b:Lyads/w52;

    :goto_46
    new-instance v6, Lyads/uv;

    iget-object v7, p2, Lyads/uv;->a:Lyads/dv0;

    invoke-direct {v6, v7, v5}, Lyads/uv;-><init>(Lyads/dv0;Lyads/w52;)V

    iget-object v3, v3, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {p0, v3, v6, v2}, Lyads/st1;->a(Lyads/jv0;Lyads/uv;Lyads/jp1;)Ljava/lang/Object;

    move v2, v4

    goto :goto_17

    :cond_54
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v0

    :cond_58
    if-eqz p4, :cond_8f

    invoke-static {p4}, Lyads/bk1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p5

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_62
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8f

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_8b

    check-cast v2, Lyads/jv0;

    if-eqz p6, :cond_7c

    invoke-virtual {p6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/jp1;

    if-nez v4, :cond_86

    :cond_7c
    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3, v1}, Lyads/jp1;->a(Ljava/lang/String;)Lyads/jp1;

    move-result-object v4

    :cond_86
    invoke-virtual {p0, v2, p2, v4}, Lyads/st1;->a(Lyads/jv0;Lyads/uv;Lyads/jp1;)Ljava/lang/Object;

    move v1, v3

    goto :goto_62

    :cond_8b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v0

    :cond_8f
    return-object p1
.end method

.method public abstract a(Lyads/jv0;Lyads/uv;)Lkotlin/Unit;
.end method
