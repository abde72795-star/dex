.class public final Lj45;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;


# virtual methods
.method public final a(Ldg9;Lkotlin/reflect/KClass;)V
    .registers 4

    iget-object p0, p0, Lj45;->d:Ljava/util/ArrayList;

    new-instance v0, Lh45;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lh45;->c:Ldg9;

    iput-object p2, v0, Lh45;->d:Lkotlin/reflect/KClass;

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lnyc;Lkotlin/reflect/KClass;)V
    .registers 3

    iget-object p0, p0, Lj45;->c:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Laue;Lkotlin/reflect/KClass;)V
    .registers 3

    iget-object p0, p0, Lj45;->b:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Lk45;
    .registers 7

    new-instance v0, Lk45;

    iget-object v1, p0, Lj45;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lus4;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lj45;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Lus4;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lj45;->c:Ljava/util/ArrayList;

    invoke-static {v3}, Lus4;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lj45;->d:Ljava/util/ArrayList;

    invoke-static {v4}, Lus4;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object p0, p0, Lj45;->e:Ljava/util/ArrayList;

    invoke-static {p0}, Lus4;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lk45;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
