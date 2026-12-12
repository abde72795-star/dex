.class public final Lyads/tt1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/wt1;


# instance fields
.field public final a:Lyads/ke1;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:Z

.field public e:Ljava/util/List;

.field public f:I


# direct methods
.method public constructor <init>(Lyads/ke1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/tt1;->a:Lyads/ke1;

    iput-object p2, p0, Lyads/tt1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lyads/tt1;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Lyads/ke1;
    .registers 7

    iget-boolean v0, p0, Lyads/tt1;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_21

    iget-object v0, p0, Lyads/tt1;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1b

    iget-object v2, p0, Lyads/tt1;->a:Lyads/ke1;

    iget-object v2, v2, Lyads/ke1;->a:Lyads/jv0;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_161

    :cond_1b
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/tt1;->d:Z

    iget-object p0, p0, Lyads/tt1;->a:Lyads/ke1;

    return-object p0

    :cond_21
    iget-object v0, p0, Lyads/tt1;->e:Ljava/util/List;

    if-nez v0, :cond_141

    iget-object v0, p0, Lyads/tt1;->a:Lyads/ke1;

    iget-object v2, v0, Lyads/ke1;->a:Lyads/jv0;

    iget-object v0, v0, Lyads/ke1;->b:Lyads/w52;

    instance-of v3, v2, Lyads/tu0;

    if-eqz v3, :cond_35

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto/16 :goto_13a

    :cond_35
    instance-of v3, v2, Lyads/ju0;

    if-eqz v3, :cond_3f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto/16 :goto_13a

    :cond_3f
    instance-of v3, v2, Lyads/hu0;

    if-eqz v3, :cond_49

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto/16 :goto_13a

    :cond_49
    instance-of v3, v2, Lyads/ou0;

    if-eqz v3, :cond_53

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto/16 :goto_13a

    :cond_53
    instance-of v3, v2, Lyads/ku0;

    if-eqz v3, :cond_5d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto/16 :goto_13a

    :cond_5d
    instance-of v3, v2, Lyads/pu0;

    if-eqz v3, :cond_67

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto/16 :goto_13a

    :cond_67
    instance-of v3, v2, Lyads/lu0;

    if-eqz v3, :cond_71

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto/16 :goto_13a

    :cond_71
    instance-of v3, v2, Lyads/fu0;

    if-eqz v3, :cond_7b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto/16 :goto_13a

    :cond_7b
    instance-of v3, v2, Lyads/nu0;

    if-eqz v3, :cond_85

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto/16 :goto_13a

    :cond_85
    instance-of v3, v2, Lyads/ru0;

    if-eqz v3, :cond_8f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto/16 :goto_13a

    :cond_8f
    instance-of v3, v2, Lyads/eu0;

    if-eqz v3, :cond_a1

    check-cast v2, Lyads/eu0;

    iget-object v2, v2, Lyads/eu0;->a:Lyads/d51;

    iget-object v3, v2, Lyads/d51;->B:Ljava/util/List;

    iget-object v2, v2, Lyads/d51;->z:Lyads/m41;

    invoke-static {v3, v2, v0}, Lyads/i41;->a(Ljava/util/List;Lyads/m41;Lyads/w52;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_13a

    :cond_a1
    instance-of v3, v2, Lyads/iu0;

    if-eqz v3, :cond_b7

    check-cast v2, Lyads/iu0;

    iget-object v2, v2, Lyads/iu0;->a:Lyads/bb1;

    iget-object v2, v2, Lyads/bb1;->y:Ljava/util/List;

    if-nez v2, :cond_b1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_b1
    invoke-static {v2, v0}, Lyads/i41;->a(Ljava/util/List;Lyads/w52;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_13a

    :cond_b7
    instance-of v3, v2, Lyads/gu0;

    if-eqz v3, :cond_c9

    check-cast v2, Lyads/gu0;

    iget-object v2, v2, Lyads/gu0;->a:Lyads/ha1;

    iget-object v3, v2, Lyads/ha1;->u:Ljava/util/List;

    iget-object v2, v2, Lyads/ha1;->s:Lyads/m41;

    invoke-static {v3, v2, v0}, Lyads/i41;->a(Ljava/util/List;Lyads/m41;Lyads/w52;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_13a

    :cond_c9
    instance-of v3, v2, Lyads/mu0;

    if-eqz v3, :cond_da

    check-cast v2, Lyads/mu0;

    iget-object v2, v2, Lyads/mu0;->a:Lyads/ii1;

    iget-object v3, v2, Lyads/ii1;->t:Ljava/util/List;

    iget-object v2, v2, Lyads/ii1;->r:Lyads/m41;

    invoke-static {v3, v2, v0}, Lyads/i41;->a(Ljava/util/List;Lyads/m41;Lyads/w52;)Ljava/util/List;

    move-result-object v0

    goto :goto_13a

    :cond_da
    instance-of v3, v2, Lyads/su0;

    if-eqz v3, :cond_10a

    check-cast v2, Lyads/su0;

    iget-object v2, v2, Lyads/su0;->a:Lyads/mq1;

    iget-object v2, v2, Lyads/mq1;->q:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_108

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/hq1;

    iget-object v4, v4, Lyads/hq1;->a:Lyads/jv0;

    new-instance v5, Lyads/ke1;

    invoke-direct {v5, v4, v0}, Lyads/ke1;-><init>(Lyads/jv0;Lyads/w52;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f1

    :cond_108
    move-object v0, v3

    goto :goto_13a

    :cond_10a
    instance-of v3, v2, Lyads/qu0;

    if-eqz v3, :cond_13d

    check-cast v2, Lyads/qu0;

    iget-object v2, v2, Lyads/qu0;->a:Lyads/xo1;

    iget-object v2, v2, Lyads/xo1;->I:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11d
    :goto_11d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_108

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/wo1;

    iget-object v4, v4, Lyads/wo1;->c:Lyads/jv0;

    if-eqz v4, :cond_133

    new-instance v5, Lyads/ke1;

    invoke-direct {v5, v4, v0}, Lyads/ke1;-><init>(Lyads/jv0;Lyads/w52;)V

    goto :goto_134

    :cond_133
    move-object v5, v1

    :goto_134
    if-eqz v5, :cond_11d

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11d

    :goto_13a
    iput-object v0, p0, Lyads/tt1;->e:Ljava/util/List;

    goto :goto_141

    :cond_13d
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_141
    :goto_141
    iget v2, p0, Lyads/tt1;->f:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_156

    iget v1, p0, Lyads/tt1;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/tt1;->f:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ke1;

    return-object p0

    :cond_156
    iget-object v0, p0, Lyads/tt1;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_161

    iget-object p0, p0, Lyads/tt1;->a:Lyads/ke1;

    iget-object p0, p0, Lyads/ke1;->a:Lyads/jv0;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_161
    :goto_161
    return-object v1
.end method

.method public final getItem()Lyads/ke1;
    .registers 1

    iget-object p0, p0, Lyads/tt1;->a:Lyads/ke1;

    return-object p0
.end method
