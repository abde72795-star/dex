.class public abstract Lp29;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lg;Ljve;)Lg;
    .registers 4

    invoke-interface {p0}, Lg;->getChildren()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg;

    move-object v1, v0

    check-cast v1, Li;

    iget-object v1, v1, Li;->a:Lakb;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    return-object v0

    :cond_22
    invoke-static {v0, p1}, Lp29;->a(Lg;Ljve;)Lg;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_29
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lg;Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1}, Lj;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lom8;->a:Lkotlin/text/Regex;

    new-instance v0, Lnm8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/util/LinkedHashMap;Lg;Ljava/lang/CharSequence;ZI)V
    .registers 12

    and-int/lit8 p4, p4, 0x8

    const/4 v0, 0x1

    if-eqz p4, :cond_6

    move p3, v0

    :cond_6
    move-object p4, p1

    check-cast p4, Li;

    iget-object p4, p4, Li;->a:Lakb;

    sget-object v1, Lkve;->m:Ljve;

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_26

    sget-object p4, Lkve;->n:Ljve;

    invoke-static {p1, p4}, Lj;->a(Lg;Lakb;)Lg;

    move-result-object p4

    if-eqz p4, :cond_23

    invoke-static {p4, p2}, Lp29;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    :goto_21
    move v0, v2

    goto :goto_73

    :cond_23
    move v0, v2

    move-object p4, v3

    goto :goto_73

    :cond_26
    sget-object v1, Lkve;->r:Ljve;

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    sget-object p4, Lkve;->q:Ljve;

    invoke-static {p1, p4}, Lj;->a(Lg;Lakb;)Lg;

    move-result-object p4

    if-eqz p4, :cond_23

    invoke-static {p4, p2}, Lp29;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    goto :goto_21

    :cond_3b
    sget-object v1, Lkve;->v:Ljve;

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_23

    invoke-interface {p1}, Lg;->getChildren()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_4d
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lg;

    check-cast v5, Li;

    iget-object v5, v5, Li;->a:Lakb;

    iget-object v5, v5, Lakb;->a:Ljava/lang/String;

    iget-object v6, v1, Lakb;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    goto :goto_6a

    :cond_69
    move-object v4, v3

    :goto_6a
    check-cast v4, Lg;

    if-nez v4, :cond_6f

    move-object v4, p1

    :cond_6f
    invoke-static {v4, p2}, Lp29;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    :goto_73
    if-eqz p4, :cond_88

    if-eqz v0, :cond_79

    move-object v3, p4

    goto :goto_85

    :cond_79
    sget-object v0, Lkve;->o:Ljve;

    invoke-static {p1, v0}, Lj;->a(Lg;Lakb;)Lg;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-static {v0, p2}, Lp29;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_85
    :goto_85
    invoke-interface {p0, p4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_88
    if-eqz p3, :cond_a6

    invoke-interface {p1}, Lg;->getChildren()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_94
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lg;

    const/16 p4, 0x18

    invoke-static {p0, p3, p2, v2, p4}, Lp29;->c(Ljava/util/LinkedHashMap;Lg;Ljava/lang/CharSequence;ZI)V

    goto :goto_94

    :cond_a6
    return-void
.end method

.method public static final d(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 6

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg;

    instance-of v2, v1, Lbjd;

    if-eqz v2, :cond_3f

    check-cast v1, Lbjd;

    iget-object v2, v1, Li;->a:Lakb;

    sget-object v3, Lyda;->c:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    sget-object v3, Lkve;->v:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    :cond_33
    new-instance v2, Lbjd;

    iget v3, v1, Li;->b:I

    iget v1, v1, Li;->c:I

    sget-object v4, Lfye;->a:Ljve;

    invoke-direct {v2, v4, v3, v1}, Li;-><init>(Lakb;II)V

    goto :goto_52

    :cond_3f
    instance-of v2, v1, Lc95;

    if-eqz v2, :cond_53

    new-instance v2, Lc95;

    check-cast v1, Lc95;

    iget-object v3, v1, Li;->a:Lakb;

    iget-object v1, v1, Lc95;->e:Ljava/util/List;

    invoke-static {v1}, Lp29;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lc95;-><init>(Lakb;Ljava/util/List;)V

    :goto_52
    move-object v1, v2

    :cond_53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_57
    return-object v0
.end method

.method public static final e(Lg;Ljava/lang/String;Ltcl;)Ljava/lang/String;
    .registers 4

    sget-object v0, Lkve;->o:Ljve;

    invoke-static {p0, v0}, Lp29;->a(Lg;Ljve;)Lg;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, p1}, Lp29;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object v0, Lkve;->s:Ljve;

    invoke-static {p0, v0}, Lp29;->a(Lg;Ljve;)Lg;

    move-result-object v0

    if-nez v0, :cond_1e

    sget-object v0, Lkve;->t:Ljve;

    invoke-static {p0, v0}, Lp29;->a(Lg;Ljve;)Lg;

    move-result-object v0

    if-nez v0, :cond_1e

    goto :goto_39

    :cond_1e
    sget-object p0, Lkve;->n:Ljve;

    invoke-static {v0, p0}, Lj;->a(Lg;Lakb;)Lg;

    move-result-object p0

    if-eqz p0, :cond_39

    invoke-static {p0, p1}, Lp29;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_39

    if-eqz p2, :cond_39

    invoke-virtual {p2, p0}, Ltcl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_39

    return-object p0

    :cond_39
    :goto_39
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(FJLm47;)F
    .registers 8

    invoke-static {p1, p2}, Ldsr;->c(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lfsr;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {p3, p1, p2}, Lm47;->n0(J)F

    move-result p0

    return p0

    :cond_14
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lfsr;->b(JJ)Z

    move-result p3

    if-eqz p3, :cond_25

    invoke-static {p1, p2}, Ldsr;->d(J)F

    move-result p1

    mul-float/2addr p1, p0

    return p1

    :cond_25
    const/4 p0, 0x0

    return p0
.end method
