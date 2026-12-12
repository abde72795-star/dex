.class public final Lptg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lqso;

.field public final b:Ljava/lang/String;

.field public final c:Lxim;

.field public final d:Lztg;

.field public final e:Lptg;

.field public final f:I

.field public final g:Lt57;

.field public final h:Lbur;

.field public final i:Laur;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lxim;Lztg;Lptg;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqso;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lqso;-><init>(Ljava/util/List;I)V

    iput-object v0, p0, Lptg;->a:Lqso;

    iput-object p2, p0, Lptg;->b:Ljava/lang/String;

    iput-object p3, p0, Lptg;->c:Lxim;

    iput-object p4, p0, Lptg;->d:Lztg;

    iput-object p5, p0, Lptg;->e:Lptg;

    if-eqz p5, :cond_19

    iget p1, p5, Lptg;->f:I

    add-int/2addr p1, v1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    iput p1, p0, Lptg;->f:I

    new-instance p1, Lmtg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lmtg;->c:Lptg;

    invoke-static {p1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object p1

    iput-object p1, p0, Lptg;->g:Lt57;

    new-instance p1, Lbur;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p2, p1, Lbur;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p1, p0, Lptg;->h:Lbur;

    new-instance p1, Laur;

    invoke-direct {p1}, Laur;-><init>()V

    iput-object p1, p0, Lptg;->i:Laur;

    return-void
.end method

.method public static d(Lptg;)V
    .registers 3

    :goto_0
    iget-object v0, p0, Lptg;->a:Lqso;

    new-instance v1, Lpso;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lqso;->e(Lkotlin/jvm/functions/Function1;)Z

    iget-object p0, p0, Lptg;->e:Lptg;

    if-eqz p0, :cond_f

    goto :goto_0

    :cond_f
    return-void
.end method


# virtual methods
.method public final a(Lhpm;)V
    .registers 5

    sget-object v0, Lmpm;->a:Laur;

    invoke-interface {p1}, Lhpm;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Laur;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llpm;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Llpm;->a()V

    :cond_13
    sget-object v0, Lmpm;->b:Laur;

    invoke-interface {p1}, Lhpm;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Laur;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laur;

    if-eqz v0, :cond_43

    iget-object v0, v0, Laur;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llpm;

    invoke-interface {v1}, Llpm;->a()V

    goto :goto_2d

    :cond_43
    iget-object v0, p0, Lptg;->h:Lbur;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v1

    new-instance v2, Lktg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lktg;->c:Lhpm;

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lptg;->c:Lxim;

    invoke-interface {v2, v1}, Lxim;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lbur;->remove(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_73
    return-void
.end method

.method public final b()Lhpm;
    .registers 1

    iget-object p0, p0, Lptg;->g:Lt57;

    invoke-virtual {p0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpm;

    return-object p0
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lptg;->a:Lqso;

    invoke-virtual {p0}, Lqso;->d()Z

    return-void
.end method

.method public final e(Lhpm;)V
    .registers 3

    iget-object p0, p0, Lptg;->a:Lqso;

    iget-object v0, p0, Lqso;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lg3p;->c:Lg3p;

    invoke-virtual {p0, p1}, Lqso;->g(Lg3p;)V

    return-void
.end method

.method public final f(Lhpm;)V
    .registers 4

    iget-object p0, p0, Lptg;->a:Lqso;

    iget-object v0, p0, Lqso;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v0, p0, Lqso;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lg3p;->c:Lg3p;

    invoke-virtual {p0, p1}, Lqso;->g(Lg3p;)V

    goto :goto_1c

    :cond_15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    sget-object p1, Lg3p;->d:Lg3p;

    invoke-virtual {p0, p1}, Lqso;->g(Lg3p;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lhpm;Lk55;Ly85;II)V
    .registers 16

    check-cast p4, Lwea;

    const v0, 0x4ab90b28

    invoke-virtual {p4, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p5

    goto :goto_18

    :cond_17
    move v0, p5

    :goto_18
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_2c

    and-int/lit8 v1, p6, 0x2

    if-nez v1, :cond_29

    invoke-virtual {p4, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v1, 0x20

    goto :goto_2b

    :cond_29
    const/16 v1, 0x10

    :goto_2b
    or-int/2addr v0, v1

    :cond_2c
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_3c

    invoke-virtual {p4, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/16 v1, 0x100

    goto :goto_3b

    :cond_39
    const/16 v1, 0x80

    :goto_3b
    or-int/2addr v0, v1

    :cond_3c
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_4c

    invoke-virtual {p4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    const/16 v1, 0x800

    goto :goto_4b

    :cond_49
    const/16 v1, 0x400

    :goto_4b
    or-int/2addr v0, v1

    :cond_4c
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_55

    move v1, v3

    goto :goto_56

    :cond_55
    const/4 v1, 0x0

    :goto_56
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_159

    invoke-virtual {p4}, Lwea;->Z()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_71

    invoke-virtual {p4}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_6b

    goto :goto_71

    :cond_6b
    invoke-virtual {p4}, Lwea;->X()V

    and-int/lit8 v0, p6, 0x2

    goto :goto_79

    :cond_71
    :goto_71
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_79

    invoke-virtual {p0}, Lptg;->b()Lhpm;

    move-result-object p2

    :cond_79
    :goto_79
    invoke-virtual {p4}, Lwea;->t()V

    invoke-interface {p2}, Lhpm;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-static {v0, v1, p1}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lptg;->h:Lbur;

    invoke-virtual {v1, v0}, Lbur;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Lhpm;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-nez v1, :cond_9d

    if-ne v2, v3, :cond_a2

    :cond_9d
    sget-object v2, Ldz6;->c:Ldz6;

    invoke-virtual {p4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a2
    check-cast v2, Llpm;

    sget-object v1, Lwug;->a:Lx8p;

    invoke-virtual {p4, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcy6;

    invoke-interface {p2}, Lhpm;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_bc

    if-ne v4, v3, :cond_10d

    :cond_bc
    sget-object v1, Ljb0;->i:[Lzrd;

    sget-object v1, Lmpm;->a:Laur;

    new-instance v1, Leb0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v4, Ljb0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v4

    sget-object v5, Lmpm;->b:Laur;

    invoke-interface {p2}, Lhpm;->getKey()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Laur;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_ec

    new-instance v7, Laur;

    invoke-direct {v7}, Laur;-><init>()V

    invoke-interface {p2}, Lhpm;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Leb0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Laur;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Laur;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ec
    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_102

    invoke-interface {p2}, Lhpm;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Leb0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Llpm;

    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_102
    check-cast v5, Llpm;

    check-cast v5, Ljb0;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p4, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_10d
    check-cast v4, Ljava/util/List;

    invoke-virtual {p4, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_120

    if-ne v5, v3, :cond_12f

    :cond_120
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_12f
    check-cast v5, Ljava/util/List;

    new-instance v1, Lntg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lntg;->c:Ljava/lang/String;

    iput-object p0, v1, Lntg;->d:Lptg;

    const v2, 0x235736d

    invoke-static {v2, v1, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    new-instance v2, Lotg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lotg;->c:Lptg;

    iput-object v0, v2, Lotg;->d:Ljava/lang/String;

    iput-object p3, v2, Lotg;->e:Lk55;

    const v0, -0x422a5ae4

    invoke-static {v0, v2, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/16 v2, 0x1b0

    invoke-static {v5, v1, v0, p4, v2}, Lrhg;->a(Ljava/util/List;Lk55;Lk55;Ly85;I)V

    goto :goto_15c

    :cond_159
    invoke-virtual {p4}, Lwea;->X()V

    :goto_15c
    invoke-virtual {p4}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_175

    new-instance v0, Lltg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lltg;->c:Lptg;

    iput-object p1, v0, Lltg;->d:Ljava/lang/String;

    iput-object p2, v0, Lltg;->e:Lhpm;

    iput-object p3, v0, Lltg;->f:Lk55;

    iput p5, v0, Lltg;->g:I

    iput-byte p6, v0, Lltg;->h:B

    iput-object v0, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_175
    return-void
.end method
