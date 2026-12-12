.class public abstract Lali;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lzki;

.field public static final b:Lyji;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v11, Lzki;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sput-object v11, Lali;->a:Lzki;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    sget-object v0, Lk2i;->c:Lk2i;

    sget-object v8, Lfqo;->c:Lfqo;

    new-instance v9, Lyki;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v9, Lyki;->a:Ljava/util/Map;

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v0, 0x0

    const/16 v2, 0xf

    invoke-static {v0, v0, v0, v0, v2}, Lsh5;->b(IIIII)J

    move-result-wide v12

    new-instance v0, Lyji;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v13}, Lyji;-><init>(Lkotlin/collections/EmptyList;IIIIIILfqo;Ln4f;Lkotlinx/coroutines/CoroutineScope;Lm47;J)V

    sput-object v0, Lali;->b:Lyji;

    return-void
.end method

.method public static final a(Lyji;I)J
    .registers 11

    iget v0, p0, Lyji;->c:I

    iget v1, p0, Lyji;->b:I

    add-int v2, v0, v1

    int-to-long v3, p1

    int-to-long v5, v2

    mul-long/2addr v3, v5

    iget p1, p0, Lyji;->f:I

    neg-int p1, p1

    int-to-long v5, p1

    add-long/2addr v3, v5

    iget v2, p0, Lyji;->d:I

    int-to-long v5, v2

    add-long/2addr v3, v5

    int-to-long v5, v0

    sub-long/2addr v3, v5

    iget-object v0, p0, Lyji;->e:Lk2i;

    sget-object v5, Lk2i;->d:Lk2i;

    if-ne v0, v5, :cond_23

    invoke-virtual {p0}, Lyji;->g()J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long/2addr v5, v0

    :goto_21
    long-to-int v0, v5

    goto :goto_2e

    :cond_23
    invoke-virtual {p0}, Lyji;->g()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    goto :goto_21

    :goto_2e
    iget-object p0, p0, Lyji;->n:Lfqo;

    invoke-virtual {p0, v0, v1, p1, v2}, Lfqo;->a(IIII)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    sub-int/2addr v0, p0

    int-to-long p0, v0

    sub-long/2addr v3, p0

    const-wide/16 p0, 0x0

    invoke-static {v3, v4, p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(ILkotlin/jvm/functions/Function0;Ly85;II)Lky6;
    .registers 12

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_6

    move p0, v1

    :cond_6
    new-array p4, v1, [Ljava/lang/Object;

    sget-object v2, Lky6;->I:Lxkm;

    and-int/lit8 v3, p3, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_1a

    move-object v3, p2

    check-cast v3, Lwea;

    invoke-virtual {v3, p0}, Lwea;->e(I)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1a
    and-int/lit8 v3, p3, 0x6

    if-ne v3, v4, :cond_20

    :cond_1e
    move v3, v0

    goto :goto_21

    :cond_20
    move v3, v1

    :goto_21
    and-int/lit8 v4, p3, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_33

    move-object v4, p2

    check-cast v4, Lwea;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lwea;->d(F)Z

    move-result v4

    if-nez v4, :cond_37

    :cond_33
    and-int/lit8 v4, p3, 0x30

    if-ne v4, v5, :cond_39

    :cond_37
    move v4, v0

    goto :goto_3a

    :cond_39
    move v4, v1

    :goto_3a
    or-int/2addr v3, v4

    and-int/lit16 v4, p3, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v5, 0x100

    if-le v4, v5, :cond_4c

    move-object v4, p2

    check-cast v4, Lwea;

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    :cond_4c
    and-int/lit16 p3, p3, 0x180

    if-ne p3, v5, :cond_51

    goto :goto_52

    :cond_51
    move v0, v1

    :cond_52
    :goto_52
    or-int p3, v3, v0

    check-cast p2, Lwea;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_60

    sget-object p3, Lx85;->a:Lw85;

    if-ne v0, p3, :cond_6c

    :cond_60
    new-instance v0, Lwki;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lwki;->c:I

    iput-object p1, v0, Lwki;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p4, v2, v0, p2, v1}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky6;

    iget-object p2, p0, Lky6;->H:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method
