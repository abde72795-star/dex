.class public Lzhe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Laie;

.field public final c:Lbce;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzhe;->a:I

    if-lez p1, :cond_21

    new-instance p1, Laie;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p1, Laie;->a:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lzhe;->b:Laie;

    new-instance p1, Lbce;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhe;->c:Lbce;

    return-void

    :cond_21
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lnbm;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    return-void
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lzhe;->c:Lbce;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lzhe;->b:Laie;

    iget-object v1, v1, Laie;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    iget p1, p0, Lzhe;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzhe;->e:I
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_15

    monitor-exit v0

    return-object v1

    :catchall_15
    move-exception p0

    goto :goto_56

    :cond_17
    :try_start_17
    iget v1, p0, Lzhe;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lzhe;->f:I
    :try_end_1d
    .catchall {:try_start_17 .. :try_end_1d} :catchall_15

    monitor-exit v0

    invoke-virtual {p0, p1}, Lzhe;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    const/4 p0, 0x0

    return-object p0

    :cond_26
    iget-object v1, p0, Lzhe;->c:Lbce;

    monitor-enter v1

    :try_start_29
    iget-object v2, p0, Lzhe;->b:Laie;

    iget-object v2, v2, Laie;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3d

    iget-object v3, p0, Lzhe;->b:Laie;

    iget-object v3, v3, Laie;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    :catchall_3b
    move-exception p0

    goto :goto_54

    :cond_3d
    iget v3, p0, Lzhe;->d:I

    invoke-virtual {p0, p1, v0}, Lzhe;->f(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, p0, Lzhe;->d:I
    :try_end_46
    .catchall {:try_start_29 .. :try_end_46} :catchall_3b

    :goto_46
    monitor-exit v1

    if-eqz v2, :cond_4e

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0, v2}, Lzhe;->b(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4e
    iget p1, p0, Lzhe;->a:I

    invoke-virtual {p0, p1}, Lzhe;->h(I)V

    return-object v0

    :goto_54
    monitor-exit v1

    throw p0

    :goto_56
    monitor-exit v0

    throw p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lzhe;->c:Lbce;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lzhe;->d:I

    invoke-virtual {p0, p1, p2}, Lzhe;->f(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lzhe;->d:I

    iget-object v1, p0, Lzhe;->b:Laie;

    iget-object v1, v1, Laie;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_22

    iget v2, p0, Lzhe;->d:I

    invoke-virtual {p0, p1, v1}, Lzhe;->f(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lzhe;->d:I
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_20

    goto :goto_22

    :catchall_20
    move-exception p0

    goto :goto_2f

    :cond_22
    :goto_22
    monitor-exit v0

    if-eqz v1, :cond_29

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, Lzhe;->b(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_29
    iget p1, p0, Lzhe;->a:I

    invoke-virtual {p0, p1}, Lzhe;->h(I)V

    return-object v1

    :goto_2f
    monitor-exit v0

    throw p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lzhe;->c:Lbce;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lzhe;->b:Laie;

    iget-object v1, v1, Laie;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    iget v2, p0, Lzhe;->d:I

    invoke-virtual {p0, p1, v1}, Lzhe;->f(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lzhe;->d:I
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_17

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_22

    :cond_19
    :goto_19
    monitor-exit v0

    if-eqz v1, :cond_21

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lzhe;->b(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    return-object v1

    :goto_22
    monitor-exit v0

    throw p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    invoke-virtual {p0, p1, p2}, Lzhe;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_7

    return p0

    :cond_7
    const-string p0, "Negative size: "

    const-string v0, "="

    invoke-static {p0, p1, v0, p2}, Lvtc;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    const/4 p0, 0x1

    return p0
.end method

.method public final h(I)V
    .registers 7

    :goto_0
    iget-object v0, p0, Lzhe;->c:Lbce;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lzhe;->d:I

    if-ltz v1, :cond_5c

    iget-object v1, p0, Lzhe;->b:Laie;

    iget-object v1, v1, Laie;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    iget v1, p0, Lzhe;->d:I

    if-nez v1, :cond_5c

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_64

    :cond_18
    :goto_18
    iget v1, p0, Lzhe;->d:I

    if-le v1, p1, :cond_5a

    iget-object v1, p0, Lzhe;->b:Laie;

    iget-object v1, v1, Laie;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_5a

    :cond_27
    iget-object v1, p0, Lzhe;->b:Laie;

    iget-object v1, v1, Laie;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;
    :try_end_37
    .catchall {:try_start_3 .. :try_end_37} :catchall_16

    if-nez v1, :cond_3b

    monitor-exit v0

    return-void

    :cond_3b
    :try_start_3b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lzhe;->b:Laie;

    iget-object v3, v3, Laie;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, p0, Lzhe;->d:I

    invoke-virtual {p0, v2, v1}, Lzhe;->f(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, p0, Lzhe;->d:I
    :try_end_53
    .catchall {:try_start_3b .. :try_end_53} :catchall_16

    monitor-exit v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v2, v1, v3}, Lzhe;->b(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5a
    :goto_5a
    monitor-exit v0

    return-void

    :cond_5c
    :try_start_5c
    const-string p0, "LruCache.sizeOf() is reporting inconsistent results!"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_64
    .catchall {:try_start_5c .. :try_end_64} :catchall_16

    :goto_64
    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    const-string v0, "LruCache[maxSize="

    iget-object v1, p0, Lzhe;->c:Lbce;

    monitor-enter v1

    :try_start_5
    iget v2, p0, Lzhe;->e:I

    iget v3, p0, Lzhe;->f:I

    add-int v4, v2, v3

    if-eqz v4, :cond_13

    mul-int/lit8 v5, v2, 0x64

    div-int/2addr v5, v4

    goto :goto_14

    :catchall_11
    move-exception p0

    goto :goto_41

    :cond_13
    const/4 v5, 0x0

    :goto_14
    iget p0, p0, Lzhe;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",hits="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",misses="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",hitRate="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_3f
    .catchall {:try_start_5 .. :try_end_3f} :catchall_11

    monitor-exit v1

    return-object p0

    :goto_41
    monitor-exit v1

    throw p0
.end method
