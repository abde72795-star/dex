.class public final Lyads/tn2;
.super Lyads/jf5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lyads/un2;

.field public final synthetic f:Lyads/x35;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/un2;Lyads/x35;)V
    .registers 4

    iput-object p2, p0, Lyads/tn2;->e:Lyads/un2;

    iput-object p3, p0, Lyads/tn2;->f:Lyads/x35;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lyads/jf5;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 13

    iget-object v0, p0, Lyads/tn2;->e:Lyads/un2;

    iget-object p0, p0, Lyads/tn2;->f:Lyads/x35;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v0, Lyads/un2;->d:Lyads/co2;

    iget-object v2, v0, Lyads/co2;->y:Lyads/lo2;

    monitor-enter v2

    :try_start_e
    monitor-enter v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_a6

    :try_start_f
    iget-object v3, v0, Lyads/co2;->s:Lyads/x35;

    new-instance v4, Lyads/x35;

    invoke-direct {v4}, Lyads/x35;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move v6, v5

    :goto_1b
    const/16 v7, 0xa

    const/4 v8, 0x1

    if-ge v6, v7, :cond_35

    shl-int v7, v8, v6

    iget v8, v3, Lyads/x35;->a:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_32

    iget-object v7, v3, Lyads/x35;->b:[I

    aget v7, v7, v6

    invoke-virtual {v4, v6, v7}, Lyads/x35;->a(II)V

    goto :goto_32

    :catchall_2f
    move-exception p0

    goto/16 :goto_cc

    :cond_32
    :goto_32
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_35
    move v6, v5

    :goto_36
    if-ge v6, v7, :cond_49

    shl-int v9, v8, v6

    iget v10, p0, Lyads/x35;->a:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_46

    iget-object v9, p0, Lyads/x35;->b:[I

    aget v9, v9, v6

    invoke-virtual {v4, v6, v9}, Lyads/x35;->a(II)V

    :cond_46
    add-int/lit8 v6, v6, 0x1

    goto :goto_36

    :cond_49
    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Lyads/x35;->a()I

    move-result p0

    int-to-long v6, p0

    invoke-virtual {v3}, Lyads/x35;->a()I

    move-result p0

    int-to-long v3, p0

    sub-long/2addr v6, v3

    const-wide/16 v3, 0x0

    cmp-long p0, v6, v3

    if-eqz p0, :cond_74

    iget-object v8, v0, Lyads/co2;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_65

    goto :goto_74

    :cond_65
    iget-object v8, v0, Lyads/co2;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    new-array v9, v5, [Lyads/ko2;

    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lyads/ko2;

    goto :goto_75

    :cond_74
    :goto_74
    const/4 v8, 0x0

    :goto_75
    iget-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lyads/x35;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lyads/co2;->s:Lyads/x35;

    iget-object v9, v0, Lyads/co2;->l:Lyads/mf5;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lyads/co2;->e:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " onSettings"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lyads/qn2;

    invoke-direct {v11, v10, v0, v1}, Lyads/qn2;-><init>(Ljava/lang/String;Lyads/co2;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v9, v11, v3, v4}, Lyads/mf5;->a(Lyads/jf5;J)V
    :try_end_9b
    .catchall {:try_start_f .. :try_end_9b} :catchall_2f

    :try_start_9b
    monitor-exit v0
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_a6

    :try_start_9c
    iget-object v3, v0, Lyads/co2;->y:Lyads/lo2;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lyads/x35;

    invoke-virtual {v3, v1}, Lyads/lo2;->a(Lyads/x35;)V
    :try_end_a5
    .catch Ljava/io/IOException; {:try_start_9c .. :try_end_a5} :catch_a8
    .catchall {:try_start_9c .. :try_end_a5} :catchall_a6

    goto :goto_ad

    :catchall_a6
    move-exception p0

    goto :goto_ce

    :catch_a8
    move-exception v1

    const/4 v3, 0x2

    :try_start_aa
    invoke-virtual {v0, v3, v3, v1}, Lyads/co2;->a(IILjava/io/IOException;)V
    :try_end_ad
    .catchall {:try_start_aa .. :try_end_ad} :catchall_a6

    :goto_ad
    monitor-exit v2

    if-eqz v8, :cond_c9

    array-length v0, v8

    :goto_b1
    if-ge v5, v0, :cond_c9

    aget-object v1, v8, v5

    monitor-enter v1

    :try_start_b6
    iget-wide v2, v1, Lyads/ko2;->f:J

    add-long/2addr v2, v6

    iput-wide v2, v1, Lyads/ko2;->f:J

    if-lez p0, :cond_c3

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_c0
    .catchall {:try_start_b6 .. :try_end_c0} :catchall_c1

    goto :goto_c3

    :catchall_c1
    move-exception p0

    goto :goto_c7

    :cond_c3
    :goto_c3
    monitor-exit v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_b1

    :goto_c7
    monitor-exit v1

    throw p0

    :cond_c9
    const-wide/16 v0, -0x1

    return-wide v0

    :goto_cc
    :try_start_cc
    monitor-exit v0

    throw p0
    :try_end_ce
    .catchall {:try_start_cc .. :try_end_ce} :catchall_a6

    :goto_ce
    monitor-exit v2

    throw p0
.end method
