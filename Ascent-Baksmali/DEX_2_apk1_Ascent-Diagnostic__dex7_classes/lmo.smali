.class public final Llmo;
.super Ljmo;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls95;
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public c:[I

.field public d:I

.field public e:[Ljava/lang/Object;

.field public f:I

.field public g:I

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public j:I

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/HashMap;

.field public m:Lqig;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Llmo;->c:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Llmo;->e:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llmo;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llmo;->k:Ljava/util/ArrayList;

    return-void
.end method

.method public static final f(Lpmo;I)V
    .registers 3

    :goto_0
    iget v0, p0, Lpmo;->v:I

    if-ltz v0, :cond_f

    iget v0, p0, Lpmo;->u:I

    if-gt v0, p1, :cond_f

    invoke-virtual {p0}, Lpmo;->O()V

    invoke-virtual {p0}, Lpmo;->k()V

    goto :goto_0

    :cond_f
    return-void
.end method


# virtual methods
.method public final a(Lrfl;)V
    .registers 3

    invoke-virtual {p0}, Llmo;->l()Lpmo;

    move-result-object p0

    :try_start_4
    invoke-static {p0, p1}, Lb95;->d(Lpmo;Lrfl;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_c

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lpmo;->f(Z)V

    return-void

    :catchall_c
    move-exception p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpmo;->f(Z)V

    throw p1
.end method

.method public final b(Ld61;Laih;)Lwjg;
    .registers 13

    iget-object v0, p2, Laih;->a:[Ljava/lang/Object;

    iget v1, p2, Laih;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    if-ge v3, v1, :cond_40

    aget-object v4, v0, v3

    check-cast v4, Lq9g;

    iget-object v4, v4, Lq9g;->e:Llea;

    invoke-static {v4}, Lmea;->a(Llea;)Llea;

    move-result-object v4

    invoke-virtual {p0, v4}, Llmo;->m(Llea;)Z

    move-result v4

    if-nez v4, :cond_3d

    new-instance v0, Lljg;

    invoke-direct {v0}, Lljg;-><init>()V

    iget-object v1, p2, Laih;->a:[Ljava/lang/Object;

    iget p2, p2, Laih;->b:I

    move v3, v2

    :goto_22
    if-ge v3, p2, :cond_3b

    aget-object v4, v1, v3

    move-object v5, v4

    check-cast v5, Lq9g;

    iget-object v5, v5, Lq9g;->e:Llea;

    invoke-static {v5}, Lmea;->a(Llea;)Llea;

    move-result-object v5

    invoke-virtual {p0, v5}, Llmo;->m(Llea;)Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-virtual {v0, v4}, Lljg;->h(Ljava/lang/Object;)V

    :cond_38
    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_3b
    move-object p2, v0

    goto :goto_40

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_40
    :goto_40
    new-instance v0, Lkmo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkmo;->c:Llmo;

    iget v1, p2, Laih;->b:I

    const/4 v3, 0x1

    if-gt v1, v3, :cond_4d

    goto :goto_a6

    :cond_4d
    invoke-virtual {p2, v2}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    iget v4, p2, Laih;->b:I

    move v5, v3

    :goto_5a
    if-ge v5, v4, :cond_a6

    invoke-virtual {p2, v5}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Lkmo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Comparable;

    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_a2

    new-instance v1, Lljg;

    iget v4, p2, Laih;->b:I

    invoke-direct {v1, v4}, Lljg;-><init>(I)V

    iget-object v4, p2, Laih;->a:[Ljava/lang/Object;

    iget p2, p2, Laih;->b:I

    move v5, v2

    :goto_78
    if-ge v5, p2, :cond_82

    aget-object v6, v4, v5

    invoke-virtual {v1, v6}, Lljg;->h(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_78

    :cond_82
    iget-object p2, v1, Lljg;->c:Ljjg;

    if-eqz p2, :cond_87

    goto :goto_90

    :cond_87
    new-instance p2, Ljjg;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Ljjg;->c:Lljg;

    iput-object p2, v1, Lljg;->c:Ljjg;

    :goto_90
    iget-object v4, p2, Ljjg;->c:Lljg;

    iget v4, v4, Laih;->b:I

    if-le v4, v3, :cond_a0

    new-instance v4, Ln29;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ln29;->c:Lkmo;

    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_a0
    move-object p2, v1

    goto :goto_a6

    :cond_a2
    add-int/lit8 v5, v5, 0x1

    move-object v1, v6

    goto :goto_5a

    :cond_a6
    :goto_a6
    invoke-virtual {p2}, Laih;->e()Z

    move-result v0

    if-eqz v0, :cond_af

    sget-object p0, Ltmm;->b:Lwjg;

    return-object p0

    :cond_af
    sget-object v0, Ltmm;->a:[J

    new-instance v0, Lwjg;

    invoke-direct {v0}, Lwjg;-><init>()V

    invoke-virtual {p0}, Llmo;->l()Lpmo;

    move-result-object p0

    :try_start_ba
    iget-object v1, p2, Laih;->a:[Ljava/lang/Object;

    iget p2, p2, Laih;->b:I

    move v4, v2

    :goto_bf
    if-ge v4, p2, :cond_110

    aget-object v5, v1, v4

    check-cast v5, Lq9g;

    iget-object v6, v5, Lq9g;->e:Llea;

    invoke-static {v6}, Lmea;->a(Llea;)Llea;

    move-result-object v6

    invoke-virtual {p0, v6}, Lpmo;->c(Llea;)I

    move-result v6

    iget-object v7, p0, Lpmo;->b:[I

    invoke-virtual {p0, v6, v7}, Lpmo;->G(I[I)I

    move-result v7

    invoke-static {p0, v7}, Llmo;->f(Lpmo;I)V

    invoke-static {p0, v7}, Llmo;->f(Lpmo;I)V

    :goto_db
    iget v8, p0, Lpmo;->t:I

    if-eq v8, v7, :cond_f9

    iget v9, p0, Lpmo;->u:I

    if-eq v8, v9, :cond_f2

    invoke-virtual {p0, v8}, Lpmo;->u(I)I

    move-result v9

    add-int/2addr v9, v8

    if-ge v7, v9, :cond_ee

    invoke-virtual {p0}, Lpmo;->R()V

    goto :goto_db

    :cond_ee
    invoke-virtual {p0}, Lpmo;->N()I

    goto :goto_db

    :cond_f2
    const-string p1, "Unexpected slot table structure"

    invoke-static {p1}, Lb95;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_f9
    invoke-virtual {p0}, Lpmo;->R()V

    iget v7, p0, Lpmo;->t:I

    sub-int/2addr v6, v7

    invoke-virtual {p0, v6}, Lpmo;->a(I)V

    iget-object v6, v5, Lq9g;->c:Lyr5;

    invoke-static {v6, v5, p0, p1}, Lb95;->c(Lyr5;Lq9g;Lpmo;Ld61;)Lp9g;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_bf

    :catchall_10e
    move-exception p1

    goto :goto_11a

    :cond_110
    const p1, 0x7fffffff

    invoke-static {p0, p1}, Llmo;->f(Lpmo;I)V
    :try_end_116
    .catchall {:try_start_ba .. :try_end_116} :catchall_10e

    invoke-virtual {p0, v3}, Lpmo;->f(Z)V

    return-object v0

    :goto_11a
    invoke-virtual {p0, v2}, Lpmo;->f(Z)V

    throw p1
.end method

.method public final c()Llea;
    .registers 4

    iget-boolean v0, p0, Llmo;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2b

    iget v0, p0, Llmo;->d:I

    if-lez v0, :cond_25

    iget-object p0, p0, Llmo;->k:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lnmo;->d(Ljava/util/ArrayList;II)I

    move-result v0

    if-gez v0, :cond_1e

    new-instance v2, Llea;

    invoke-direct {v2, v1}, Llea;-><init>(I)V

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    invoke-virtual {p0, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v2

    :cond_1e
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llea;

    return-object p0

    :cond_25
    const-string p0, "Parameter index is out of range"

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    throw v1

    :cond_2b
    const-string/jumbo p0, "use active SlotWriter to create an anchor location instead"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Llea;)I
    .registers 3

    iget-boolean p0, p0, Llmo;->i:Z

    const/4 v0, 0x0

    if-nez p0, :cond_14

    invoke-virtual {p1}, Llea;->a()Z

    move-result p0

    if-eqz p0, :cond_e

    iget p0, p1, Llea;->a:I

    return p0

    :cond_e
    const-string p0, "Anchor refers to a group that was removed"

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()V
    .registers 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llmo;->l:Ljava/util/HashMap;

    return-void
.end method

.method public final g()Limo;
    .registers 4

    iget-boolean v0, p0, Llmo;->i:Z

    if-nez v0, :cond_2e

    iget v0, p0, Llmo;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Llmo;->g:I

    new-instance v0, Limo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Limo;->a:Llmo;

    iget-object v1, p0, Llmo;->c:[I

    iput-object v1, v0, Limo;->b:[I

    iget v1, p0, Llmo;->d:I

    iput v1, v0, Limo;->c:I

    iget-object v2, p0, Llmo;->e:[Ljava/lang/Object;

    iput-object v2, v0, Limo;->d:[Ljava/lang/Object;

    iget p0, p0, Llmo;->f:I

    iput p0, v0, Limo;->e:I

    iput v1, v0, Limo;->h:I

    const/4 p0, -0x1

    iput p0, v0, Limo;->i:I

    new-instance p0, Loic;

    invoke-direct {p0}, Loic;-><init>()V

    iput-object p0, v0, Limo;->j:Loic;

    return-object v0

    :cond_2e
    const-string p0, "Cannot read while a writer is pending"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    new-instance v0, Lrua;

    const/4 v1, 0x0

    iget v2, p0, Llmo;->d:I

    invoke-direct {v0, p0, v1, v2}, Lrua;-><init>(Llmo;II)V

    return-object v0
.end method

.method public final l()Lpmo;
    .registers 5

    iget-boolean v0, p0, Llmo;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_61

    iget v0, p0, Llmo;->g:I

    if-gtz v0, :cond_5b

    const/4 v0, 0x1

    iput-boolean v0, p0, Llmo;->i:Z

    iget v1, p0, Llmo;->j:I

    add-int/2addr v1, v0

    iput v1, p0, Llmo;->j:I

    new-instance v0, Lpmo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpmo;->a:Llmo;

    iget-object v1, p0, Llmo;->c:[I

    iput-object v1, v0, Lpmo;->b:[I

    iget-object v2, p0, Llmo;->e:[Ljava/lang/Object;

    iput-object v2, v0, Lpmo;->c:[Ljava/lang/Object;

    iget-object v3, p0, Llmo;->k:Ljava/util/ArrayList;

    iput-object v3, v0, Lpmo;->d:Ljava/util/ArrayList;

    iget-object v3, p0, Llmo;->l:Ljava/util/HashMap;

    iput-object v3, v0, Lpmo;->e:Ljava/util/HashMap;

    iget-object v3, p0, Llmo;->m:Lqig;

    iput-object v3, v0, Lpmo;->f:Lqig;

    iget v3, p0, Llmo;->d:I

    iput v3, v0, Lpmo;->g:I

    array-length v1, v1

    div-int/lit8 v1, v1, 0x5

    sub-int/2addr v1, v3

    iput v1, v0, Lpmo;->h:I

    iget p0, p0, Llmo;->f:I

    iput p0, v0, Lpmo;->k:I

    array-length v1, v2

    sub-int/2addr v1, p0

    iput v1, v0, Lpmo;->l:I

    iput v3, v0, Lpmo;->m:I

    new-instance p0, Loic;

    invoke-direct {p0}, Loic;-><init>()V

    iput-object p0, v0, Lpmo;->p:Loic;

    new-instance p0, Loic;

    invoke-direct {p0}, Loic;-><init>()V

    iput-object p0, v0, Lpmo;->q:Loic;

    new-instance p0, Loic;

    invoke-direct {p0}, Loic;-><init>()V

    iput-object p0, v0, Lpmo;->r:Loic;

    iput v3, v0, Lpmo;->u:I

    const/4 p0, -0x1

    iput p0, v0, Lpmo;->v:I

    return-object v0

    :cond_5b
    const-string p0, "Cannot start a writer when a reader is pending"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v1

    :cond_61
    const-string p0, "Cannot start a writer when another writer is pending"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Llea;)Z
    .registers 5

    invoke-virtual {p1}, Llea;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Llmo;->k:Ljava/util/ArrayList;

    iget v1, p1, Llea;->a:I

    iget v2, p0, Llmo;->d:I

    invoke-static {v0, v1, v2}, Lnmo;->d(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_20

    iget-object p0, p0, Llmo;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public final n(I)Lafa;
    .registers 5

    iget-object v0, p0, Llmo;->l:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    iget-boolean v2, p0, Llmo;->i:Z

    if-nez v2, :cond_28

    if-ltz p1, :cond_1e

    iget v2, p0, Llmo;->d:I

    if-ge p1, v2, :cond_1e

    iget-object p0, p0, Llmo;->k:Ljava/util/ArrayList;

    invoke-static {p0, p1, v2}, Lnmo;->d(Ljava/util/ArrayList;II)I

    move-result p1

    if-ltz p1, :cond_1e

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llea;

    goto :goto_1f

    :cond_1e
    move-object p0, v1

    :goto_1f
    if-eqz p0, :cond_2f

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafa;

    return-object p0

    :cond_28
    const-string/jumbo p0, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v1

    :cond_2f
    return-object v1
.end method
