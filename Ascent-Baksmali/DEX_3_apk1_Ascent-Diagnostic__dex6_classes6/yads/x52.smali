.class public final Lyads/x52;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/w52;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lyads/wv4;

.field public final d:Lyads/sr5;

.field public final e:Lyads/p22;

.field public final f:Lyads/o12;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/wv4;Lyads/sr5;Lyads/p22;Lyads/o12;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/x52;->b:Ljava/lang/String;

    iput-object p2, p0, Lyads/x52;->c:Lyads/wv4;

    iput-object p3, p0, Lyads/x52;->d:Lyads/sr5;

    iput-object p4, p0, Lyads/x52;->e:Lyads/p22;

    iput-object p5, p0, Lyads/x52;->f:Lyads/o12;

    iput-object p6, p0, Lyads/x52;->g:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/x52;->h:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/x52;->i:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/x52;->j:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Lyads/x52;Lyads/nr5;)Lkotlin/Unit;
    .registers 5

    iget-object v0, p0, Lyads/x52;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lyads/nr5;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_13

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    if-eqz p1, :cond_2c

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lyads/x52;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_2c
    if-eqz p1, :cond_5f

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_32
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lyads/x52;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/i74;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lyads/i74;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4c
    move-object v1, v0

    check-cast v1, Lyads/h74;

    invoke-virtual {v1}, Lyads/h74;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Lyads/h74;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4c

    :cond_5f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/x52;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 3

    iget-object p0, p0, Lyads/x52;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i74;

    if-eqz p0, :cond_d

    invoke-virtual {p0, p2}, Lyads/i74;->b(Ljava/lang/Object;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lyads/i22;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/un5;)Ljava/lang/Object;
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p2, p3}, Lyads/x52;->a(Ljava/lang/String;Lyads/i22;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catch Lyads/j22; {:try_start_1 .. :try_end_5} :catch_55

    invoke-interface {p6, p0}, Lyads/un5;->a(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_32

    :cond_f
    if-nez p4, :cond_16

    if-nez p0, :cond_14

    goto :goto_1a

    :cond_14
    move-object v0, p0

    goto :goto_1a

    :cond_16
    :try_start_16
    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/ClassCastException; {:try_start_16 .. :try_end_1a} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1a} :catch_49

    :goto_1a
    if-nez v0, :cond_1d

    goto :goto_2f

    :cond_1d
    invoke-interface {p6}, Lyads/un5;->a()Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Ljava/lang/String;

    if-eqz p3, :cond_2f

    invoke-interface {p6, v0}, Lyads/un5;->a(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2f

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_2f
    :goto_2f
    if-eqz v0, :cond_44

    move-object p0, v0

    :goto_32
    :try_start_32
    invoke-interface {p5, p0}, Lyads/er5;->a(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_39

    return-object p0

    :cond_39
    invoke-static {p0, p2}, Lyads/ub4;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/tb4;

    move-result-object p3

    throw p3
    :try_end_3e
    .catch Ljava/lang/ClassCastException; {:try_start_32 .. :try_end_3e} :catch_3e

    :catch_3e
    move-exception p3

    invoke-static {p1, p2, p0, p3}, Lyads/ub4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/ClassCastException;)Lyads/tb4;

    move-result-object p0

    throw p0

    :cond_44
    invoke-static {p1, p2, p0}, Lyads/ub4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0

    :catch_49
    move-exception p3

    invoke-static {p1, p2, p0, p3}, Lyads/ub4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/tb4;

    move-result-object p0

    throw p0

    :catch_4f
    move-exception p3

    invoke-static {p1, p2, p0, p3}, Lyads/ub4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/ClassCastException;)Lyads/tb4;

    move-result-object p0

    throw p0

    :catch_55
    move-exception p0

    instance-of p3, p0, Lyads/dr3;

    if-eqz p3, :cond_5f

    move-object p3, p0

    check-cast p3, Lyads/dr3;

    iget-object v0, p3, Lyads/dr3;->c:Ljava/lang/String;

    :cond_5f
    if-eqz v0, :cond_66

    invoke-static {p1, p2, v0, p0}, Lyads/ub4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/j22;)Lyads/tb4;

    move-result-object p0

    throw p0

    :cond_66
    invoke-static {p1, p2, p0}, Lyads/ub4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lyads/i22;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/un5;Lyads/sb4;)Ljava/lang/Object;
    .registers 11

    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lyads/x52;->a(Ljava/lang/String;Ljava/lang/String;Lyads/i22;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/un5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Lyads/tb4; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception v0

    iget-object v1, v0, Lyads/tb4;->c:Lyads/vb4;

    sget-object v2, Lyads/vb4;->d:Lyads/vb4;

    if-ne v1, v2, :cond_14

    iget-boolean p0, p0, Lyads/x52;->k:Z

    if-eqz p0, :cond_13

    sget-object p0, Lyads/ub4;->a:Lyads/tb4;

    throw p0

    :cond_13
    throw v0

    :cond_14
    invoke-interface {p7, v0}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    iget-object p7, p0, Lyads/x52;->f:Lyads/o12;

    iget-object v1, p7, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p7}, Lyads/o12;->a()V

    invoke-virtual/range {p0 .. p6}, Lyads/x52;->a(Ljava/lang/String;Ljava/lang/String;Lyads/i22;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/un5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lyads/i22;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lyads/x52;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    iget-object v0, p0, Lyads/x52;->e:Lyads/p22;

    invoke-virtual {v0, p2}, Lyads/p22;->a(Lyads/i22;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lyads/i22;->a()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {p2}, Lyads/i22;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lyads/x52;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_39

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3f
    iget-object p0, p0, Lyads/x52;->h:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lyads/du0;
    .registers 7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lyads/x52;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_26
    iget-object p2, p0, Lyads/x52;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_36

    new-instance v0, Lyads/i74;

    invoke-direct {v0}, Lyads/i74;-><init>()V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    check-cast v0, Lyads/i74;

    invoke-virtual {v0, p3}, Lyads/i74;->a(Ljava/lang/Object;)V

    new-instance p2, Lqlw;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lqlw;->c:Lyads/x52;

    iput-object p1, p2, Lqlw;->d:Ljava/lang/String;

    iput-object p3, p2, Lqlw;->e:Lkotlin/jvm/functions/Function0;

    return-object p2
.end method

.method public final a(Ljava/lang/String;Lyads/g90;)Lyads/x52;
    .registers 10

    new-instance v3, Lyads/rr5;

    iget-object v0, p0, Lyads/x52;->d:Lyads/sr5;

    invoke-direct {v3, v0, p2}, Lyads/rr5;-><init>(Lyads/sr5;Lyads/g90;)V

    new-instance v0, Lyads/x52;

    iget-object p2, p0, Lyads/x52;->b:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {p2, v1, p1}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lyads/x52;->c:Lyads/wv4;

    new-instance v4, Lyads/p22;

    new-instance p2, Lyads/m22;

    iget-object v5, p0, Lyads/x52;->e:Lyads/p22;

    iget-object v5, v5, Lyads/p22;->a:Lyads/m22;

    iget-object v6, v5, Lyads/m22;->b:Lyads/te2;

    iget-object v5, v5, Lyads/m22;->c:Lyads/e62;

    invoke-direct {p2, v3, v6, v5}, Lyads/m22;-><init>(Lyads/sr5;Lyads/te2;Lyads/e62;)V

    invoke-direct {v4, p2}, Lyads/p22;-><init>(Lyads/m22;)V

    iget-object v5, p0, Lyads/x52;->f:Lyads/o12;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lyads/x52;-><init>(Ljava/lang/String;Lyads/wv4;Lyads/sr5;Lyads/p22;Lyads/o12;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/x52;->d:Lyads/sr5;

    new-instance v1, Lrlw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrlw;->c:Lyads/x52;

    invoke-interface {v0, p0, v1}, Lyads/sr5;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lyads/x52;->d:Lyads/sr5;

    invoke-interface {p0}, Lyads/sr5;->c()V

    return-void
.end method

.method public final a(Lyads/tb4;)V
    .registers 3

    iget-object p0, p0, Lyads/x52;->f:Lyads/o12;

    iget-object v0, p0, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lyads/o12;->a()V

    return-void
.end method
