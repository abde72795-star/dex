.class public final Lyads/q52;
.super Lyads/s52;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lyads/er5;

.field public final e:Lyads/sb4;

.field public final f:Lyads/un5;

.field public final g:Lyads/s52;

.field public final h:Ljava/lang/String;

.field public i:Lyads/a22;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/sb4;Lyads/un5;Lyads/s52;)V
    .registers 8

    invoke-direct {p0}, Lyads/s52;-><init>()V

    iput-object p1, p0, Lyads/q52;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/q52;->b:Ljava/lang/String;

    iput-object p3, p0, Lyads/q52;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lyads/q52;->d:Lyads/er5;

    iput-object p5, p0, Lyads/q52;->e:Lyads/sb4;

    iput-object p6, p0, Lyads/q52;->f:Lyads/un5;

    iput-object p7, p0, Lyads/q52;->g:Lyads/s52;

    iput-object p2, p0, Lyads/q52;->h:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Lyads/q52;Lyads/w52;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p1, p2}, Lyads/q52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/l70;Lyads/q52;Lyads/i22;Lyads/w52;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 13

    iget-object v1, p1, Lyads/q52;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v5, Lyads/n83;->a:Lyads/er5;

    sget-object v6, Lyads/do5;->c:Lyads/bo5;

    iget-object v7, p1, Lyads/q52;->e:Lyads/sb4;

    move-object v3, p2

    move-object v0, p3

    invoke-interface/range {v0 .. v7}, Lyads/w52;->a(Ljava/lang/String;Ljava/lang/String;Lyads/i22;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/un5;Lyads/sb4;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1b

    sget-object p1, Lyads/du0;->a:Lyads/du0;

    goto :goto_25

    :cond_1b
    iget-object p1, p1, Lyads/q52;->b:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p1, p2, p4}, Lyads/w52;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lyads/du0;

    move-result-object p1

    :goto_25
    invoke-virtual {p0, p1}, Lyads/l70;->a(Lyads/du0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lyads/q52;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lyads/w52;)Ljava/lang/Object;
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1}, Lyads/q52;->c(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lyads/q52;->j:Ljava/lang/Object;
    :try_end_6
    .catch Lyads/tb4; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1d

    :cond_15
    iget-object v1, p0, Lyads/q52;->e:Lyads/sb4;

    invoke-interface {v1, v0}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    invoke-interface {p1, v0}, Lyads/w52;->a(Lyads/tb4;)V

    :cond_1d
    :goto_1d
    iget-object v0, p0, Lyads/q52;->j:Ljava/lang/Object;

    if-eqz v0, :cond_22

    goto :goto_37

    :cond_22
    :try_start_22
    iget-object v0, p0, Lyads/q52;->g:Lyads/s52;

    if-eqz v0, :cond_31

    invoke-virtual {v0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    iput-object v0, p0, Lyads/q52;->j:Ljava/lang/Object;
    :try_end_2e
    .catch Lyads/tb4; {:try_start_22 .. :try_end_2e} :catch_2f

    goto :goto_37

    :catch_2f
    move-exception v0

    goto :goto_38

    :cond_31
    iget-object p0, p0, Lyads/q52;->f:Lyads/un5;

    invoke-interface {p0}, Lyads/un5;->a()Ljava/lang/Object;

    move-result-object v0

    :goto_37
    return-object v0

    :goto_38
    iget-object p0, p0, Lyads/q52;->e:Lyads/sb4;

    invoke-interface {p0, v0}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    invoke-interface {p1, v0}, Lyads/w52;->a(Lyads/tb4;)V

    throw v0
.end method

.method public final a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;
    .registers 16

    :try_start_0
    invoke-virtual {p0}, Lyads/q52;->c()Lyads/i22;

    move-result-object v0

    invoke-virtual {v0}, Lyads/i22;->c()Ljava/util/List;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_1e

    :catch_9
    move-exception v0

    iget-object v1, p0, Lyads/q52;->a:Ljava/lang/String;

    iget-object v2, p0, Lyads/q52;->b:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lyads/ub4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/tb4;

    move-result-object v0

    iget-object v1, p0, Lyads/q52;->e:Lyads/sb4;

    invoke-interface {v1, v0}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    invoke-interface {p1, v0}, Lyads/w52;->a(Lyads/tb4;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    :goto_1e
    invoke-virtual {p0}, Lyads/q52;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_33

    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_33

    :cond_30
    sget-object p0, Lyads/du0;->a:Lyads/du0;

    return-object p0

    :cond_33
    new-instance v2, Ly6w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Ly6w;->c:Lkotlin/jvm/functions/Function1;

    iput-object p0, v2, Ly6w;->d:Lyads/q52;

    iput-object p1, v2, Ly6w;->e:Lyads/w52;

    iget-object p2, p0, Lyads/q52;->b:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v2}, Lyads/w52;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lyads/du0;

    move-result-object p2

    if-eqz v1, :cond_112

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    goto/16 :goto_112

    :cond_4e
    new-instance v0, Lyads/l70;

    invoke-direct {v0}, Lyads/l70;-><init>()V

    invoke-virtual {v0, p2}, Lyads/l70;->a(Lyads/du0;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_89

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lyads/i22;

    iget-object v6, p0, Lyads/q52;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v10, Lyads/n83;->a:Lyads/er5;

    sget-object v11, Lyads/do5;->c:Lyads/bo5;

    iget-object v12, p0, Lyads/q52;->e:Lyads/sb4;

    move-object v5, p1

    invoke-interface/range {v5 .. v12}, Lyads/w52;->a(Ljava/lang/String;Ljava/lang/String;Lyads/i22;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/un5;Lyads/sb4;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, v5

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_87

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_87
    move-object p1, v4

    goto :goto_5f

    :cond_89
    move-object v4, p1

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_93

    sget-object p1, Lyads/du0;->a:Lyads/du0;

    goto :goto_99

    :cond_93
    iget-object p1, p0, Lyads/q52;->b:Ljava/lang/String;

    invoke-interface {v4, p1, p2, v2}, Lyads/w52;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lyads/du0;

    move-result-object p1

    :goto_99
    invoke-virtual {v0, p1}, Lyads/l70;->a(Lyads/du0;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_111

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/i22;

    new-instance v1, Lz6w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lz6w;->c:Lyads/l70;

    iput-object p0, v1, Lz6w;->d:Lyads/q52;

    iput-object p2, v1, Lz6w;->e:Lyads/i22;

    iput-object v4, v1, Lz6w;->f:Lyads/w52;

    iput-object v2, v1, Lz6w;->g:Ly6w;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lyads/i22;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v4, v3, v5, v1}, Lyads/w52;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lyads/du0;

    move-result-object v3

    invoke-virtual {v0, v3}, Lyads/l70;->a(Lyads/du0;)V

    invoke-virtual {p2}, Lyads/i22;->b()Ljava/util/List;

    move-result-object p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d7
    :goto_d7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_fe

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lyads/i22;

    iget-object v5, p0, Lyads/q52;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v9, Lyads/n83;->a:Lyads/er5;

    sget-object v10, Lyads/do5;->c:Lyads/bo5;

    iget-object v11, p0, Lyads/q52;->e:Lyads/sb4;

    invoke-interface/range {v4 .. v11}, Lyads/w52;->a(Ljava/lang/String;Ljava/lang/String;Lyads/i22;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/un5;Lyads/sb4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_d7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d7

    :cond_fe
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_107

    sget-object p2, Lyads/du0;->a:Lyads/du0;

    goto :goto_10d

    :cond_107
    iget-object p2, p0, Lyads/q52;->b:Ljava/lang/String;

    invoke-interface {v4, p2, v3, v1}, Lyads/w52;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lyads/du0;

    move-result-object p2

    :goto_10d
    invoke-virtual {v0, p2}, Lyads/l70;->a(Lyads/du0;)V

    goto :goto_a0

    :cond_111
    return-object v0

    :cond_112
    :goto_112
    return-object p2
.end method

.method public final b()Ljava/util/List;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lyads/q52;->i:Lyads/a22;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lyads/a22;->b()Ljava/util/List;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_a

    goto :goto_12

    :catchall_a
    move-exception p0

    goto :goto_e

    :cond_c
    move-object p0, v0

    goto :goto_12

    :goto_e
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_12
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_1a

    :cond_19
    move-object v0, p0

    :goto_1a
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final b(Lyads/w52;)Ljava/util/List;
    .registers 14

    :try_start_0
    invoke-virtual {p0}, Lyads/q52;->c()Lyads/i22;

    move-result-object v0

    invoke-virtual {v0}, Lyads/i22;->c()Ljava/util/List;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_1e

    :catch_9
    move-exception v0

    iget-object v1, p0, Lyads/q52;->a:Ljava/lang/String;

    iget-object v2, p0, Lyads/q52;->b:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lyads/ub4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/tb4;

    move-result-object v0

    iget-object v1, p0, Lyads/q52;->e:Lyads/sb4;

    invoke-interface {v1, v0}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    invoke-interface {p1, v0}, Lyads/w52;->a(Lyads/tb4;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    :goto_1e
    invoke-virtual {p0}, Lyads/q52;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_56

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lyads/i22;

    iget-object v5, p0, Lyads/q52;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v9, Lyads/n83;->a:Lyads/er5;

    sget-object v10, Lyads/do5;->c:Lyads/bo5;

    iget-object v11, p0, Lyads/q52;->e:Lyads/sb4;

    move-object v4, p1

    invoke-interface/range {v4 .. v11}, Lyads/w52;->a(Ljava/lang/String;Ljava/lang/String;Lyads/i22;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/un5;Lyads/sb4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_54

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_54
    move-object p1, v4

    goto :goto_2d

    :cond_56
    const/4 v2, 0x0

    :cond_57
    if-eqz v2, :cond_65

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_60

    goto :goto_65

    :cond_60
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_65
    :goto_65
    return-object v0
.end method

.method public final c(Lyads/w52;)Ljava/lang/Object;
    .registers 10

    iget-object v1, p0, Lyads/q52;->a:Ljava/lang/String;

    iget-object v2, p0, Lyads/q52;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lyads/q52;->c()Lyads/i22;

    move-result-object v3

    iget-object v4, p0, Lyads/q52;->c:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lyads/q52;->d:Lyads/er5;

    iget-object v6, p0, Lyads/q52;->f:Lyads/un5;

    iget-object v7, p0, Lyads/q52;->e:Lyads/sb4;

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, Lyads/w52;->a(Ljava/lang/String;Ljava/lang/String;Lyads/i22;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/un5;Lyads/sb4;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2a

    iget-object v1, p0, Lyads/q52;->f:Lyads/un5;

    invoke-interface {v1, p1}, Lyads/un5;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    return-object p1

    :cond_21
    iget-object v1, p0, Lyads/q52;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/q52;->b:Ljava/lang/String;

    invoke-static {v1, p0, p1, v0}, Lyads/ub4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/ClassCastException;)Lyads/tb4;

    move-result-object p0

    throw p0

    :cond_2a
    iget-object p1, p0, Lyads/q52;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/q52;->b:Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lyads/ub4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method

.method public final c()Lyads/i22;
    .registers 3

    iget-object v0, p0, Lyads/q52;->i:Lyads/a22;

    if-nez v0, :cond_1a

    :try_start_4
    sget-object v0, Lyads/i22;->d:Ljava/util/Set;

    iget-object v0, p0, Lyads/q52;->b:Ljava/lang/String;

    new-instance v1, Lyads/a22;

    invoke-direct {v1, v0}, Lyads/a22;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lyads/q52;->i:Lyads/a22;
    :try_end_f
    .catch Lyads/j22; {:try_start_4 .. :try_end_f} :catch_10

    return-object v1

    :catch_10
    move-exception v0

    iget-object v1, p0, Lyads/q52;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/q52;->b:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lyads/ub4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/tb4;

    move-result-object p0

    throw p0

    :cond_1a
    return-object v0
.end method
