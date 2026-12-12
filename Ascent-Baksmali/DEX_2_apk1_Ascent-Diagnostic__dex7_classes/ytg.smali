.class public abstract Lytg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lg3p;->e:Lg3p;

    sget-object v1, Lg3p;->d:Lg3p;

    filled-new-array {v0, v1}, [Lg3p;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lytg;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lptg;Ly85;I)V
    .registers 7

    check-cast p1, Lwea;

    const v0, 0x7095c6f1

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1a

    move v0, v2

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5b

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lx85;->a:Lw85;

    if-nez p2, :cond_30

    if-ne v0, v3, :cond_3a

    :cond_30
    new-instance v0, Lttg;

    invoke-direct {v0, v2}, Lttg;-><init>(B)V

    iput-object p0, v0, Lttg;->d:Lptg;

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, p1}, Lsi7;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4b

    if-ne v0, v3, :cond_55

    :cond_4b
    new-instance v0, Lttg;

    invoke-direct {v0, v1}, Lttg;-><init>(B)V

    iput-object p0, v0, Lttg;->d:Lptg;

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_55
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, p1}, Lsi7;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    goto :goto_5e

    :cond_5b
    invoke-virtual {p1}, Lwea;->X()V

    :goto_5e
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_6d

    new-instance p2, Lutg;

    invoke-direct {p2, v2}, Lutg;-><init>(B)V

    iput-object p0, p2, Lutg;->d:Lptg;

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_6d
    return-void
.end method

.method public static final b(Lptg;)V
    .registers 3

    invoke-static {p0}, Lytg;->e(Lptg;)V

    iget-object p0, p0, Lptg;->i:Laur;

    iget-object v0, p0, Laur;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lptg;

    invoke-static {v1}, Lytg;->b(Lptg;)V

    goto :goto_11

    :cond_21
    invoke-virtual {p0}, Laur;->clear()V

    return-void
.end method

.method public static final c(Lptg;Ly85;I)V
    .registers 7

    check-cast p1, Lwea;

    const v0, -0x1eaf5047

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1b

    move v0, v3

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_41

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_31

    sget-object p2, Lx85;->a:Lw85;

    if-ne v0, p2, :cond_3b

    :cond_31
    new-instance v0, Lttg;

    invoke-direct {v0, v2}, Lttg;-><init>(B)V

    iput-object p0, v0, Lttg;->d:Lptg;

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, p1}, Lsi7;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    goto :goto_44

    :cond_41
    invoke-virtual {p1}, Lwea;->X()V

    :goto_44
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_53

    new-instance p2, Lutg;

    invoke-direct {p2, v2}, Lutg;-><init>(B)V

    iput-object p0, p2, Lutg;->d:Lptg;

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_53
    return-void
.end method

.method public static final d(Lptg;Ly85;I)V
    .registers 6

    check-cast p1, Lwea;

    const v0, 0x2572520a

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1a

    move v0, v2

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4d

    iget-object p2, p0, Lptg;->a:Lqso;

    invoke-virtual {p2}, Lqso;->b()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3b

    sget-object v0, Lx85;->a:Lw85;

    if-ne v2, v0, :cond_47

    :cond_3b
    new-instance v2, Lvtg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lvtg;->c:Lptg;

    iput-object p2, v2, Lvtg;->d:Ljava/util/List;

    invoke-virtual {p1, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_47
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v2, p1}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    goto :goto_50

    :cond_4d
    invoke-virtual {p1}, Lwea;->X()V

    :goto_50
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_5f

    new-instance p2, Lutg;

    invoke-direct {p2, v1}, Lutg;-><init>(B)V

    iput-object p0, p2, Lutg;->d:Lptg;

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_5f
    return-void
.end method

.method public static final e(Lptg;)V
    .registers 4

    iget-object v0, p0, Lptg;->a:Lqso;

    invoke-virtual {v0}, Lqso;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhpm;

    invoke-virtual {p0, v2}, Lptg;->a(Lhpm;)V

    goto :goto_a

    :cond_1a
    sget-object v1, Lmug;->a:Laur;

    iget-object p0, p0, Lptg;->b:Ljava/lang/String;

    iget-object v1, v1, Laur;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laur;

    if-eqz p0, :cond_4a

    iget-object p0, p0, Laur;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_39

    goto :goto_4a

    :cond_39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return-void

    :cond_4a
    :goto_4a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg3p;->f:Lg3p;

    invoke-virtual {v0, p0}, Lqso;->g(Lg3p;)V

    return-void
.end method
