.class public final Lio/appmetrica/analytics/impl/sd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/ok;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ul;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:J


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ul;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Ul;",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/pd;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sd;->a:Lio/appmetrica/analytics/impl/Ul;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/sd;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/sd;->c:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/sd;->d:Ljava/util/List;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_STATUS"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sd;->e:Ljava/lang/String;

    const-wide/32 p1, 0x5265c00

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/sd;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/Ul;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_9

    new-instance p3, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {p3}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    :cond_9
    invoke-direct {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/sd;-><init>(Lio/appmetrica/analytics/impl/Ul;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/nk;
    .registers 12

    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    goto/16 :goto_a5

    :cond_b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->d:Ljava/util/List;

    new-instance v2, Lio/appmetrica/analytics/impl/rd;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/rd;-><init>()V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/sd;->a:Lio/appmetrica/analytics/impl/Ul;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/sd;->e:Ljava/lang/String;

    check-cast v2, Lio/appmetrica/analytics/impl/Md;

    invoke-virtual {v2, v3, v1}, Lio/appmetrica/analytics/impl/Md;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_89

    :try_start_22
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "modulesStatus"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_71

    move-object v7, v4

    check-cast v7, Lkotlin/collections/IntIterator;

    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v7

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_54
    .catchall {:try_start_22 .. :try_end_54} :catchall_7d

    :try_start_54
    new-instance v8, Lio/appmetrica/analytics/impl/pd;

    const-string v9, "moduleName"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "loaded"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-direct {v8, v9, v7}, Lio/appmetrica/analytics/impl/pd;-><init>(Ljava/lang/String;Z)V
    :try_end_65
    .catchall {:try_start_54 .. :try_end_65} :catchall_66

    goto :goto_6d

    :catchall_66
    :try_start_66
    new-instance v8, Lio/appmetrica/analytics/impl/pd;

    const-string v7, ""

    invoke-direct {v8, v7, v5}, Lio/appmetrica/analytics/impl/pd;-><init>(Ljava/lang/String;Z)V

    :goto_6d
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_71
    const-string v2, "lastSendTime"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v4, Lio/appmetrica/analytics/impl/Hd;

    invoke-direct {v4, v6, v2, v3}, Lio/appmetrica/analytics/impl/Hd;-><init>(Ljava/util/List;J)V
    :try_end_7c
    .catchall {:try_start_66 .. :try_end_7c} :catchall_7d

    goto :goto_8a

    :catchall_7d
    new-instance v4, Lio/appmetrica/analytics/impl/Hd;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    const-wide/16 v5, 0x0

    invoke-direct {v4, v2, v5, v6}, Lio/appmetrica/analytics/impl/Hd;-><init>(Ljava/util/List;J)V

    goto :goto_8a

    :cond_89
    move-object v4, v1

    :goto_8a
    iget-object v2, p0, Lio/appmetrica/analytics/impl/sd;->c:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v4, :cond_a6

    iget-wide v5, v4, Lio/appmetrica/analytics/impl/Hd;->b:J

    sub-long v5, v2, v5

    iget-wide v7, p0, Lio/appmetrica/analytics/impl/sd;->f:J

    cmp-long v5, v5, v7

    if-gtz v5, :cond_a6

    iget-object v4, v4, Lio/appmetrica/analytics/impl/Hd;->a:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a5

    goto :goto_a6

    :cond_a5
    :goto_a5
    return-object v1

    :cond_a6
    :goto_a6
    new-instance v1, Lio/appmetrica/analytics/impl/Hd;

    invoke-direct {v1, v0, v2, v3}, Lio/appmetrica/analytics/impl/Hd;-><init>(Ljava/util/List;J)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->a:Lio/appmetrica/analytics/impl/Ul;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/sd;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Hd;->a()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lio/appmetrica/analytics/impl/Md;

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/Md;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/mf;

    new-instance v0, Lio/appmetrica/analytics/impl/nk;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/sd;->b:Ljava/lang/String;

    const-string v3, "_status"

    invoke-static {v2, p0, v3}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Hd;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lio/appmetrica/analytics/impl/nk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
