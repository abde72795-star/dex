.class public abstract Ldqs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lekg;

.field public final b:Ldqs;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public final g:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public final h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Lekg;Ldqs;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqs;->a:Lekg;

    iput-object p2, p0, Ldqs;->b:Ldqs;

    invoke-virtual {p0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 p2, 0x0

    invoke-static {p2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Ldqs;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p2, Ltps;

    invoke-virtual {p0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Ltps;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Ldqs;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object p2, p0, Ldqs;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object p2, p0, Ldqs;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Ldqs;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, Ldqs;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, Ldqs;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {p2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Ldqs;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p2, Lfps;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lfps;-><init>(B)V

    iput-object p0, p2, Lfps;->d:Ldqs;

    invoke-static {p2}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ly85;I)V
    .registers 11

    check-cast p2, Lwea;

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_20

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_15

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_19

    :cond_15
    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x2

    :goto_1e
    or-int/2addr v0, p3

    goto :goto_21

    :cond_20
    move v0, p3

    :goto_21
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_32

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    move v1, v2

    goto :goto_31

    :cond_2f
    const/16 v1, 0x10

    :goto_31
    or-int/2addr v0, v1

    :cond_32
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_3c

    move v1, v4

    goto :goto_3d

    :cond_3c
    move v1, v5

    :goto_3d
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d6

    invoke-virtual {p0}, Ldqs;->i()Z

    move-result v1

    if-nez v1, :cond_cc

    const v1, 0x1bc78ba1

    invoke-virtual {p2, v1}, Lwea;->e0(I)V

    invoke-virtual {p0, p1}, Ldqs;->m(Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_5a

    move v1, v4

    goto :goto_5b

    :cond_5a
    move v1, v5

    :goto_5b
    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lx85;->a:Lw85;

    if-nez v1, :cond_65

    if-ne v3, v6, :cond_73

    :cond_65
    new-instance v1, Lfps;

    invoke-direct {v1, v4}, Lfps;-><init>(B)V

    iput-object p0, v1, Lfps;->d:Ldqs;

    invoke-static {v1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v3

    invoke-virtual {p2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_73
    check-cast v3, Lf7p;

    invoke-interface {v3}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_bf

    const v1, 0x1bcdc5d4

    invoke-virtual {p2, v1}, Lwea;->e0(I)V

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_96

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, p2}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {p2, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_96
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p2, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-ne v0, v2, :cond_9f

    goto :goto_a0

    :cond_9f
    move v4, v5

    :goto_a0
    or-int v0, v3, v4

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_aa

    if-ne v2, v6, :cond_b6

    :cond_aa
    new-instance v2, Lips;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lips;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p0, v2, Lips;->d:Ldqs;

    invoke-virtual {p2, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p0, v2, p2}, Lgd8;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    invoke-virtual {p2, v5}, Lwea;->s(Z)V

    goto :goto_c8

    :cond_bf
    const v0, 0x1be0bba1

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    invoke-virtual {p2, v5}, Lwea;->s(Z)V

    :goto_c8
    invoke-virtual {p2, v5}, Lwea;->s(Z)V

    goto :goto_d9

    :cond_cc
    const v0, 0x1be0e261

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    invoke-virtual {p2, v5}, Lwea;->s(Z)V

    goto :goto_d9

    :cond_d6
    invoke-virtual {p2}, Lwea;->X()V

    :goto_d9
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_ec

    new-instance v0, Lkps;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkps;->c:Ldqs;

    iput-object p1, v0, Lkps;->d:Ljava/lang/Object;

    iput p3, v0, Lkps;->e:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ec
    return-void
.end method

.method public final b()J
    .registers 9

    iget-object v0, p0, Ldqs;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_e
    if-ge v5, v1, :cond_23

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lups;

    iget-object v6, v6, Lups;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->i()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_23
    iget-object p0, p0, Ldqs;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_2d
    if-ge v4, v0, :cond_40

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqs;

    invoke-virtual {v1}, Ldqs;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_40
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ldqs;->a:Lekg;

    iget-object p0, p0, Lekg;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .registers 6

    iget-object v0, p0, Ldqs;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_c
    if-ge v3, v1, :cond_1a

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lups;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1a
    iget-object p0, p0, Ldqs;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_25
    if-ge v1, v0, :cond_38

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldqs;

    invoke-virtual {v3}, Ldqs;->d()Z

    move-result v3

    if-eqz v3, :cond_35

    const/4 p0, 0x1

    return p0

    :cond_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_38
    return v2
.end method

.method public final e()J
    .registers 3

    iget-object v0, p0, Ldqs;->b:Ldqs;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ldqs;->e()J

    move-result-wide v0

    return-wide v0

    :cond_9
    iget-object p0, p0, Ldqs;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lsps;
    .registers 1

    iget-object p0, p0, Ldqs;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsps;

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .registers 5

    iget-object p0, p0, Ldqs;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->i()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .registers 1

    iget-object p0, p0, Ldqs;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j(JZ)V
    .registers 14

    iget-object v0, p0, Ldqs;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->i()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, Ldqs;->a:Lekg;

    if-nez v1, :cond_19

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->j(J)V

    iget-object v0, v2, Lekg;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_19
    iget-object v0, v2, Lekg;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v2, Lekg;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_2e
    :goto_2e
    iget-object v0, p0, Ldqs;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ldqs;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_42
    if-ge v4, v1, :cond_9a

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lups;

    iget-object v6, v5, Lups;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v7, v5, Lups;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_8a

    if-eqz p3, :cond_65

    invoke-virtual {v5}, Lups;->a()Lt6r;

    move-result-object v6

    invoke-virtual {v6}, Lt6r;->c()J

    move-result-wide v8

    goto :goto_66

    :cond_65
    move-wide v8, p1

    :goto_66
    invoke-virtual {v5}, Lups;->a()Lt6r;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lt6r;->e(J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lups;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lups;->a()Lt6r;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lt6r;->g(J)Ldo0;

    move-result-object v6

    iput-object v6, v5, Lups;->k:Ldo0;

    invoke-virtual {v5}, Lups;->a()Lt6r;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Ltm0;->b(J)Z

    move-result v5

    if-eqz v5, :cond_8a

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_8a
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_97

    move v3, v2

    :cond_97
    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    :cond_9a
    iget-object v0, p0, Ldqs;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v2

    :goto_a5
    if-ge v4, v1, :cond_d4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldqs;

    iget-object v6, v5, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c0

    invoke-virtual {v5, p1, p2, p3}, Ldqs;->j(JZ)V

    :cond_c0
    iget-object v6, v5, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d1

    move v3, v2

    :cond_d1
    add-int/lit8 v4, v4, 0x1

    goto :goto_a5

    :cond_d4
    if-eqz v3, :cond_d9

    invoke-virtual {p0}, Ldqs;->k()V

    :cond_d9
    return-void
.end method

.method public final k()V
    .registers 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Ldqs;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->j(J)V

    iget-object v0, p0, Ldqs;->a:Lekg;

    instance-of v1, v0, Lekg;

    if-nez v1, :cond_e

    goto :goto_19

    :cond_e
    iget-object v1, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lekg;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :goto_19
    iget-object v1, p0, Ldqs;->b:Ldqs;

    if-nez v1, :cond_24

    iget-object v1, p0, Ldqs;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->j(J)V

    :cond_24
    iget-object v0, v0, Lekg;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ldqs;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_36
    if-ge v1, v0, :cond_44

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldqs;

    invoke-virtual {v2}, Ldqs;->k()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_44
    return-void
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Ldqs;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->j(J)V

    iget-object v0, p0, Ldqs;->a:Lekg;

    iget-object v1, v0, Lekg;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldqs;->i()Z

    move-result v1

    iget-object v2, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-eqz v1, :cond_2c

    invoke-virtual {p0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    :cond_2c
    invoke-virtual {p0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    instance-of v1, v0, Lekg;

    if-nez v1, :cond_3b

    goto :goto_40

    :cond_3b
    iget-object v0, v0, Lekg;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_40
    :goto_40
    invoke-virtual {v2, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ldqs;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ltps;

    invoke-direct {v0, p1, p2}, Ltps;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ldqs;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_54
    iget-object p1, p0, Ldqs;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_60
    if-ge v1, p2, :cond_7e

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldqs;

    invoke-virtual {v2}, Ldqs;->i()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-virtual {v2}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ldqs;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7b
    add-int/lit8 v1, v1, 0x1

    goto :goto_60

    :cond_7e
    iget-object p0, p0, Ldqs;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_88
    if-ge v0, p1, :cond_96

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lups;

    invoke-virtual {p2}, Lups;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_88

    :cond_96
    return-void
.end method

.method public final m(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    new-instance v2, Ltps;

    invoke-direct {v2, v1, p1}, Ltps;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Ldqs;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Ldqs;->a:Lekg;

    iget-object v2, v2, Lekg;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldqs;->h()Z

    move-result p1

    if-nez p1, :cond_2d

    iget-object p1, p0, Ldqs;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_2d
    iget-object p0, p0, Ldqs;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_3b
    if-ge v0, p1, :cond_4d

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lups;

    const/high16 v2, -0x40000000    # -2.0f

    iget-object v1, v1, Lups;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :cond_4d
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object p0, p0, Ldqs;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_25

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lups;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_25
    return-object v1
.end method
