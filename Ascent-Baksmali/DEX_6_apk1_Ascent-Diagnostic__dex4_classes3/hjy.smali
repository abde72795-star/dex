.class public final Lhjy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayDeque;


# virtual methods
.method public final a(JJJ)V
    .registers 16

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_4c

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v0, v0, v8

    not-int v8, v1

    and-int/2addr v2, v8

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, Lyhv;->v(IIII)I

    move-result v1

    const v2, 0x1afe3625

    rem-int/2addr v0, v2

    new-instance v2, Lgjy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v2, Lgjy;->a:J

    iput-wide p3, v2, Lgjy;->c:J

    iput-wide p5, v2, Lgjy;->b:J

    iget-object p0, p0, Lhjy;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p1

    xor-int p2, v1, v0

    if-ge p1, p2, :cond_45

    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_45
    new-instance p0, Lcom/google/android/gms/internal/ads/zzawm;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzawm;-><init>()V

    throw p0

    nop

    :array_4c
    .array-data 4
        0x6ebe4208
        0x40a95b1
        0x310a3a42
        0x4640a5b1
        0x62e0284e
        -0x5a434c1d
        0x1773f284
        0x5a9cc3e5
        0x1afe3625
    .end array-data
.end method

.method public final b()Lgjy;
    .registers 2

    iget-object p0, p0, Lhjy;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgjy;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lejy;->d:Lejy;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgjy;

    return-object p0
.end method
