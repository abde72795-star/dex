.class public final Lt0i;
.super Lu0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[Lh0i;

.field public b:I

.field public c:[I

.field public d:I

.field public e:[Ljava/lang/Object;

.field public f:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [Lh0i;

    iput-object v1, p0, Lt0i;->a:[Lh0i;

    new-array v1, v0, [I

    iput-object v1, p0, Lt0i;->c:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lt0i;->e:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lt0i;->b:I

    iput v0, p0, Lt0i;->d:I

    iget-object v1, p0, Lt0i;->e:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lt0i;->f:I

    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iput v0, p0, Lt0i;->f:I

    return-void
.end method

.method public final b(Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 13

    iget v0, p0, Lt0i;->b:I

    if-eqz v0, :cond_58

    new-instance v2, Lr0i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lr0i;->d:Lt0i;

    :goto_b
    iget-object v0, v2, Lr0i;->d:Lt0i;

    iget-object v0, v0, Lt0i;->a:[Lh0i;

    iget v1, v2, Lr0i;->a:I

    aget-object v1, v0, v1

    invoke-virtual {v1, v2}, Lh0i;->b(Lr0i;)Llea;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    :try_start_1b
    invoke-virtual/range {v1 .. v6}, Lh0i;->a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_44

    iget p1, v2, Lr0i;->a:I

    iget-object p2, v2, Lr0i;->d:Lt0i;

    iget p3, p2, Lt0i;->b:I

    if-lt p1, p3, :cond_27

    goto :goto_58

    :cond_27
    iget-object p2, p2, Lt0i;->a:[Lh0i;

    aget-object p2, p2, p1

    iget p4, v2, Lr0i;->b:I

    iget v0, p2, Lh0i;->a:I

    add-int/2addr p4, v0

    iput p4, v2, Lr0i;->b:I

    iget p4, v2, Lr0i;->c:I

    iget p2, p2, Lh0i;->b:I

    add-int/2addr p4, p2

    iput p4, v2, Lr0i;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v2, Lr0i;->a:I

    if-ge p1, p3, :cond_58

    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    goto :goto_b

    :catchall_44
    move-exception v0

    move-object p0, v0

    if-nez v6, :cond_49

    goto :goto_57

    :cond_49
    new-instance p1, Lm0i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v7, p1, Lm0i;->c:Llea;

    iput-object v4, p1, Lm0i;->d:Lpmo;

    iput-object v6, p1, Lm0i;->e:Lj0i;

    invoke-static {p0, p1}, Lu75;->a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    :goto_57
    throw p0

    :cond_58
    :goto_58
    invoke-virtual {p0}, Lt0i;->a()V

    return-void
.end method

.method public final c()Z
    .registers 1

    iget p0, p0, Lt0i;->b:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lh0i;)V
    .registers 8

    iget v0, p0, Lt0i;->b:I

    iget-object v1, p0, Lt0i;->a:[Lh0i;

    array-length v1, v1

    const/16 v2, 0x400

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1a

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    iget v1, p0, Lt0i;->b:I

    add-int/2addr v0, v1

    new-array v0, v0, [Lh0i;

    iget-object v4, p0, Lt0i;->a:[Lh0i;

    invoke-static {v4, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lt0i;->a:[Lh0i;

    :cond_1a
    iget v0, p0, Lt0i;->d:I

    iget v1, p1, Lh0i;->a:I

    iget v4, p1, Lh0i;->b:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lt0i;->c:[I

    array-length v1, v1

    if-le v0, v1, :cond_38

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-array v0, v0, [I

    iget-object v5, p0, Lt0i;->c:[I

    invoke-static {v3, v3, v1, v5, v0}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    iput-object v0, p0, Lt0i;->c:[I

    :cond_38
    iget v0, p0, Lt0i;->f:I

    add-int/2addr v0, v4

    iget-object v1, p0, Lt0i;->e:[Ljava/lang/Object;

    array-length v1, v1

    if-le v0, v1, :cond_52

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lt0i;->e:[Ljava/lang/Object;

    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lt0i;->e:[Ljava/lang/Object;

    :cond_52
    iget-object v0, p0, Lt0i;->a:[Lh0i;

    iget v1, p0, Lt0i;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lt0i;->b:I

    aput-object p1, v0, v1

    iget v0, p0, Lt0i;->d:I

    iget p1, p1, Lh0i;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lt0i;->d:I

    iget p1, p0, Lt0i;->f:I

    add-int/2addr p1, v4

    iput p1, p0, Lt0i;->f:I

    return-void
.end method
