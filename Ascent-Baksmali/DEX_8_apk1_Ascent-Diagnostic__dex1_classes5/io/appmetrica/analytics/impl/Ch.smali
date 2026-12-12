.class public final Lio/appmetrica/analytics/impl/Ch;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/j5;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Lio/appmetrica/analytics/impl/z7;

.field public final d:Lio/appmetrica/analytics/impl/Dh;

.field public e:Lio/appmetrica/analytics/impl/Kf;

.field public final f:Lio/appmetrica/analytics/impl/hh;

.field public final g:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

.field public final h:Lio/appmetrica/analytics/impl/ih;

.field public final i:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

.field public final j:Lio/appmetrica/analytics/impl/Pb;

.field public final k:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

.field public final l:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

.field public final m:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

.field public n:I

.field public o:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/ih;Lio/appmetrica/analytics/impl/Pb;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/j5;",
            "Lio/appmetrica/analytics/impl/ih;",
            "Lio/appmetrica/analytics/impl/Pb;",
            "Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer<",
            "Lio/appmetrica/analytics/impl/th;",
            ">;",
            "Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ch;->b:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Ch;->o:Z

    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    new-instance v3, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;

    invoke-direct {v3}, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/networktasks/internal/DefaultNetworkResponseHandler;

    invoke-direct {v6}, Lio/appmetrica/analytics/networktasks/internal/DefaultNetworkResponseHandler;-><init>()V

    move-object v4, p5

    move-object v5, p6

    move-object v2, p7

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;-><init>(Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;Lio/appmetrica/analytics/coreapi/internal/io/Compressor;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/NetworkResponseHandler;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Ch;->m:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ch;->h:Lio/appmetrica/analytics/impl/ih;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ch;->a:Lio/appmetrica/analytics/impl/j5;

    new-instance p2, Lio/appmetrica/analytics/impl/Dh;

    invoke-direct {p2, p1}, Lio/appmetrica/analytics/impl/Dh;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ch;->d:Lio/appmetrica/analytics/impl/Dh;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->p()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ch;->g:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ch;->j:Lio/appmetrica/analytics/impl/Pb;

    iput-object v4, p0, Lio/appmetrica/analytics/impl/Ch;->k:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    iput-object v5, p0, Lio/appmetrica/analytics/impl/Ch;->l:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Ch;->i:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    new-instance p3, Lio/appmetrica/analytics/impl/hh;

    new-instance p4, Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;

    const p5, 0xfa000

    const-string p6, "event value in ReportTask"

    invoke-direct {p4, p5, p6, p1}, Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/C1;->a()Lio/appmetrica/analytics/impl/lk;

    move-result-object p1

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object p5

    invoke-virtual {p5}, Lio/appmetrica/analytics/impl/Ga;->C()Lio/appmetrica/analytics/impl/In;

    move-result-object p5

    invoke-direct {p3, p2, p4, p1, p5}, Lio/appmetrica/analytics/impl/hh;-><init>(Lio/appmetrica/analytics/impl/Dh;Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;Lio/appmetrica/analytics/impl/lk;Lio/appmetrica/analytics/impl/In;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ch;->f:Lio/appmetrica/analytics/impl/hh;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Ch;->d:Lio/appmetrica/analytics/impl/Dh;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/Ch;->e:Lio/appmetrica/analytics/impl/Kf;

    iget-object v3, v2, Lio/appmetrica/analytics/impl/Kf;->a:Lio/appmetrica/analytics/impl/w9;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/w9;->a:[Lio/appmetrica/analytics/impl/t9;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Kf;->b:Ljava/util/List;

    iget v0, v0, Lio/appmetrica/analytics/impl/Ch;->n:I

    iget-object v4, v1, Lio/appmetrica/analytics/impl/Dh;->c:Lio/appmetrica/analytics/impl/Oo;

    monitor-enter v4

    :try_start_11
    const-string v5, "report_request_id"

    iget-object v6, v4, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/Po;->a()Lorg/json/JSONObject;

    move-result-object v6

    const/4 v7, -0x1

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v0, :cond_21

    goto :goto_2a

    :cond_21
    iget-object v8, v4, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v0}, Lio/appmetrica/analytics/impl/Po;->a(Lorg/json/JSONObject;)V

    :goto_2a
    iget-object v0, v4, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    iget-object v5, v0, Lio/appmetrica/analytics/impl/Po;->a:Lio/appmetrica/analytics/impl/So;

    invoke-static {v5}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Po;->b:Lio/appmetrica/analytics/impl/So;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V
    :try_end_36
    .catchall {:try_start_11 .. :try_end_36} :catchall_1f9

    monitor-exit v4

    new-instance v0, Ljava/util/ArrayList;

    array-length v4, v3

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    move v8, v6

    :goto_41
    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ge v6, v4, :cond_d7

    aget-object v11, v3, v6

    add-int/lit8 v12, v8, 0x1

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v8, v11, Lio/appmetrica/analytics/impl/t9;->b:Lio/appmetrica/analytics/impl/s9;

    iget v8, v8, Lio/appmetrica/analytics/impl/s9;->c:I

    sget-object v13, Lio/appmetrica/analytics/impl/fg;->b:Landroid/util/SparseArray;

    invoke-virtual {v13, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/appmetrica/analytics/impl/vl;

    if-nez v8, :cond_63

    sget-object v8, Lio/appmetrica/analytics/impl/vl;->b:Lio/appmetrica/analytics/impl/vl;

    :cond_63
    iget-object v13, v11, Lio/appmetrica/analytics/impl/t9;->c:[Lio/appmetrica/analytics/impl/r9;

    array-length v7, v13

    if-nez v7, :cond_6e

    move/from16 v20, v6

    :cond_6a
    move-object/from16 v21, v2

    move-object v7, v3

    goto :goto_a6

    :cond_6e
    aget-object v7, v13, v5

    move/from16 v20, v6

    iget-wide v5, v7, Lio/appmetrica/analytics/impl/r9;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lkotlin/ranges/IntRange;

    invoke-static {v13}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v7

    invoke-direct {v6, v10, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    move-result-object v6

    move-object v9, v5

    :goto_86
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6a

    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    aget-object v5, v13, v5

    move-object/from16 v21, v2

    move-object v7, v3

    iget-wide v2, v5, Lio/appmetrica/analytics/impl/r9;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_a2

    move-object v9, v2

    :cond_a2
    move-object v3, v7

    move-object/from16 v2, v21

    goto :goto_86

    :goto_a6
    if-eqz v9, :cond_af

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_ac
    move-wide/from16 v17, v2

    goto :goto_b2

    :cond_af
    const-wide/16 v2, 0x0

    goto :goto_ac

    :goto_b2
    iget-object v2, v11, Lio/appmetrica/analytics/impl/t9;->c:[Lio/appmetrica/analytics/impl/r9;

    if-eqz v2, :cond_bf

    array-length v3, v2

    const/4 v5, 0x0

    :goto_b8
    if-ge v5, v3, :cond_bf

    aget-object v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_b8

    :cond_bf
    new-instance v13, Lio/appmetrica/analytics/impl/fl;

    iget v2, v8, Lio/appmetrica/analytics/impl/vl;->a:I

    move/from16 v19, p1

    move/from16 v16, v2

    invoke-direct/range {v13 .. v19}, Lio/appmetrica/analytics/impl/fl;-><init>(JIJZ)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v20, 0x1

    move-object v3, v7

    move v8, v12

    move-object/from16 v2, v21

    const/4 v5, 0x0

    const/4 v7, -0x1

    goto/16 :goto_41

    :cond_d7
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Dh;->a:Lio/appmetrica/analytics/impl/Z6;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Dh;->b:Lio/appmetrica/analytics/impl/ql;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ql;->a()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "session_id"

    const-string v7, "session_type"

    const-string v8, "number_in_session"

    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%1$s = ? AND %2$s = ? AND %3$s <= ?"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lio/appmetrica/analytics/impl/Z6;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_fe
    iget-object v6, v2, Lio/appmetrica/analytics/impl/Z6;->c:Lio/appmetrica/analytics/impl/m7;

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/m7;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    if-eqz v6, :cond_148

    sget-object v7, Lio/appmetrica/analytics/impl/I5;->a:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_111

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Z6;->c()V

    :cond_111
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_114
    .catchall {:try_start_fe .. :try_end_114} :catchall_148

    :try_start_114
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_118
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/appmetrica/analytics/impl/fl;

    invoke-virtual {v2, v6, v5, v7}, Lio/appmetrica/analytics/impl/Z6;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lio/appmetrica/analytics/impl/fl;)Lio/appmetrica/analytics/impl/U6;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_118

    :catchall_12c
    move-exception v0

    goto :goto_144

    :cond_12e
    const-string v0, "sessions"

    sget-object v5, Lio/appmetrica/analytics/impl/G5;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v0, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_140
    .catchall {:try_start_114 .. :try_end_140} :catchall_12c

    :try_start_140
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_148

    :goto_144
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
    :try_end_148
    .catchall {:try_start_140 .. :try_end_148} :catchall_148

    :catchall_148
    :cond_148
    :goto_148
    iget-object v0, v2, Lio/appmetrica/analytics/impl/Z6;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_152
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/U6;

    iget-object v4, v3, Lio/appmetrica/analytics/impl/U6;->a:Ljava/util/List;

    if-eqz v4, :cond_1eb

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Lio/appmetrica/analytics/impl/U6;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_186

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ContentValues;

    const-string v7, "type"

    invoke-virtual {v6, v7}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16d

    :cond_186
    iget-object v5, v2, Lio/appmetrica/analytics/impl/Z6;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/appmetrica/analytics/impl/f9;

    invoke-interface {v6, v4}, Lio/appmetrica/analytics/impl/f9;->b(Ljava/util/List;)V

    goto :goto_18c

    :cond_19c
    iget-object v4, v3, Lio/appmetrica/analytics/impl/U6;->a:Ljava/util/List;

    const-string v5, "Event removed from db"

    const/4 v6, 0x0

    :goto_1a1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1eb

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/ContentValues;

    const-string v8, "type"

    invoke-virtual {v7, v8}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1ba

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1bb

    :cond_1ba
    const/4 v8, -0x1

    :goto_1bb
    sget-object v11, Lio/appmetrica/analytics/impl/J9;->d:Ljava/util/EnumSet;

    invoke-static {v8}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e7

    new-instance v8, Lio/appmetrica/analytics/impl/t7;

    invoke-direct {v8, v9, v10, v9}, Lio/appmetrica/analytics/impl/t7;-><init>(Lio/appmetrica/analytics/impl/q7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v7}, Lio/appmetrica/analytics/impl/t7;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/s7;

    move-result-object v7

    iget-object v8, v2, Lio/appmetrica/analytics/impl/Z6;->e:Lio/appmetrica/analytics/impl/j5;

    iget-object v8, v8, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    iget-object v11, v7, Lio/appmetrica/analytics/impl/s7;->d:Lio/appmetrica/analytics/impl/rb;

    iget-object v7, v7, Lio/appmetrica/analytics/impl/s7;->g:Lio/appmetrica/analytics/impl/r7;

    iget-object v12, v7, Lio/appmetrica/analytics/impl/r7;->b:Ljava/lang/String;

    iget-object v7, v7, Lio/appmetrica/analytics/impl/r7;->c:Ljava/lang/String;

    invoke-static {v5, v11, v12, v7}, Lio/appmetrica/analytics/impl/gg;->a(Ljava/lang/String;Lio/appmetrica/analytics/impl/rb;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v8, v7, v12}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1e8

    :cond_1e7
    const/4 v11, 0x0

    :goto_1e8
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a1

    :cond_1eb
    const/4 v11, 0x0

    iget v3, v3, Lio/appmetrica/analytics/impl/U6;->b:I

    add-int/2addr v1, v3

    goto/16 :goto_152

    :cond_1f1
    iget-object v0, v2, Lio/appmetrica/analytics/impl/Z6;->f:Ljava/util/concurrent/atomic/AtomicLong;

    neg-int v1, v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void

    :catchall_1f9
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final description()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ch;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->b:Lio/appmetrica/analytics/impl/c5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/c5;->b:Ljava/lang/String;

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ReportTask_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getFullUrlFormer()Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ch;->i:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    return-object p0
.end method

.method public final getRequestDataHolder()Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ch;->k:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    return-object p0
.end method

.method public final getResponseDataHolder()Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ch;->l:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    return-object p0
.end method

.method public final getRetryPolicyConfig()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ch;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/th;

    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getRetryPolicyConfig()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    move-result-object p0

    return-object p0
.end method

.method public final getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->z()Lio/appmetrica/analytics/impl/Z2;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Xl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreateTask()Z
    .registers 33

    move-object/from16 v1, p0

    iget-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->d:Lio/appmetrica/analytics/impl/Dh;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/Dh;->a:Lio/appmetrica/analytics/impl/Z6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lio/appmetrica/analytics/impl/Z6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v3, 0x0

    :try_start_14
    iget-object v4, v2, Lio/appmetrica/analytics/impl/Z6;->c:Lio/appmetrica/analytics/impl/m7;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/m7;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    if-eqz v4, :cond_34

    sget-object v5, Lio/appmetrica/analytics/impl/G5;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_22
    .catchall {:try_start_14 .. :try_end_22} :catchall_3e

    :goto_22
    :try_start_22
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_35

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v4, v5}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_22 .. :try_end_33} :catchall_3f

    goto :goto_22

    :cond_34
    move-object v4, v3

    :cond_35
    invoke-static {v4}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Z6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_4c

    :catchall_3e
    move-object v4, v3

    :catchall_3f
    :try_start_3f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_44
    .catchall {:try_start_3f .. :try_end_44} :catchall_4cd

    invoke-static {v4}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Z6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_4c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    if-nez v0, :cond_58

    :goto_54
    const/16 v16, 0x0

    goto/16 :goto_4af

    :cond_58
    iget-object v4, v1, Lio/appmetrica/analytics/impl/Ch;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v0}, Landroid/content/ContentValues;->valueSet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_65
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_85

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v6, v1, Lio/appmetrica/analytics/impl/Ch;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_65

    :cond_85
    const-string v4, "report_request_parameters"

    invoke-virtual {v0, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ae

    :try_start_91
    new-instance v4, Lio/appmetrica/analytics/impl/vb;

    invoke-direct {v4, v0}, Lio/appmetrica/analytics/impl/vb;-><init>(Ljava/lang/String;)V

    new-instance v0, Lio/appmetrica/analytics/impl/z7;

    invoke-direct {v0, v4}, Lio/appmetrica/analytics/impl/z7;-><init>(Lio/appmetrica/analytics/impl/vb;)V

    iput-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->c:Lio/appmetrica/analytics/impl/z7;

    iget-object v4, v1, Lio/appmetrica/analytics/impl/Ch;->h:Lio/appmetrica/analytics/impl/ih;

    iput-object v0, v4, Lio/appmetrica/analytics/impl/ih;->c:Lio/appmetrica/analytics/impl/z7;
    :try_end_a1
    .catchall {:try_start_91 .. :try_end_a1} :catchall_a2

    goto :goto_b9

    :catchall_a2
    new-instance v0, Lio/appmetrica/analytics/impl/z7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/z7;-><init>()V

    iput-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->c:Lio/appmetrica/analytics/impl/z7;

    iget-object v4, v1, Lio/appmetrica/analytics/impl/Ch;->h:Lio/appmetrica/analytics/impl/ih;

    iput-object v0, v4, Lio/appmetrica/analytics/impl/ih;->c:Lio/appmetrica/analytics/impl/z7;

    goto :goto_b9

    :cond_ae
    new-instance v0, Lio/appmetrica/analytics/impl/z7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/z7;-><init>()V

    iput-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->c:Lio/appmetrica/analytics/impl/z7;

    iget-object v4, v1, Lio/appmetrica/analytics/impl/Ch;->h:Lio/appmetrica/analytics/impl/ih;

    iput-object v0, v4, Lio/appmetrica/analytics/impl/ih;->c:Lio/appmetrica/analytics/impl/z7;

    :goto_b9
    iget-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->j:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Pb;->a()Lio/appmetrica/analytics/impl/th;

    move-result-object v9

    iget-object v12, v9, Lio/appmetrica/analytics/impl/th;->w:Ljava/util/List;

    invoke-static {v12}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_c8

    goto :goto_54

    :cond_c8
    iget-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->i:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    iget-object v4, v9, Lio/appmetrica/analytics/impl/th;->q:Ljava/util/List;

    invoke-virtual {v0, v4}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;->setHosts(Ljava/util/List;)V

    invoke-virtual {v9}, Lio/appmetrica/analytics/impl/th;->v()Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_e2

    iget-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->i:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;->getAllHosts()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_e5

    :cond_e2
    move v2, v13

    goto/16 :goto_4c8

    :cond_e5
    iget-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->c:Lio/appmetrica/analytics/impl/z7;

    if-eqz v0, :cond_eb

    :goto_e9
    move-object v14, v0

    goto :goto_f1

    :cond_eb
    new-instance v0, Lio/appmetrica/analytics/impl/z7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/z7;-><init>()V

    goto :goto_e9

    :goto_f1
    iget-object v15, v1, Lio/appmetrica/analytics/impl/Ch;->f:Lio/appmetrica/analytics/impl/hh;

    iget-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->b:Ljava/util/LinkedHashMap;

    iget-object v4, v15, Lio/appmetrica/analytics/impl/hh;->b:Lio/appmetrica/analytics/impl/Bh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x2

    const/16 v7, 0x64

    :try_start_102
    iget-object v8, v4, Lio/appmetrica/analytics/impl/Bh;->a:Lio/appmetrica/analytics/impl/Dh;

    invoke-virtual {v8, v0}, Lio/appmetrica/analytics/impl/Dh;->a(Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_10c
    .catchall {:try_start_102 .. :try_end_10c} :catchall_1a2

    const/4 v8, 0x0

    :goto_10d
    :try_start_10d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/appmetrica/analytics/impl/G7;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v11, v7, :cond_19d

    iget-object v11, v10, Lio/appmetrica/analytics/impl/G7;->a:Ljava/lang/Long;

    if-nez v11, :cond_124

    goto :goto_10d

    :cond_124
    iget-object v2, v10, Lio/appmetrica/analytics/impl/G7;->d:Lio/appmetrica/analytics/impl/F7;
    :try_end_126
    .catchall {:try_start_10d .. :try_end_126} :catchall_197

    move/from16 v17, v7

    :try_start_128
    iget-object v7, v2, Lio/appmetrica/analytics/impl/F7;->a:Ljava/lang/Long;

    iget-object v3, v2, Lio/appmetrica/analytics/impl/F7;->b:Ljava/lang/Long;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/F7;->c:Ljava/lang/Boolean;

    invoke-static {v7, v3, v2}, Lio/appmetrica/analytics/impl/fg;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/v9;

    move-result-object v2

    invoke-virtual {v9}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getLocale()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v10, Lio/appmetrica/analytics/impl/G7;->b:Lio/appmetrica/analytics/impl/vl;

    new-instance v10, Lio/appmetrica/analytics/impl/s9;

    invoke-direct {v10}, Lio/appmetrica/analytics/impl/s9;-><init>()V

    iput-object v2, v10, Lio/appmetrica/analytics/impl/s9;->a:Lio/appmetrica/analytics/impl/v9;

    iput-object v3, v10, Lio/appmetrica/analytics/impl/s9;->b:Ljava/lang/String;

    if-eqz v7, :cond_159

    sget-object v2, Lio/appmetrica/analytics/impl/fg;->a:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_156

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_157

    :catchall_152
    move-exception v0

    move/from16 v19, v6

    goto :goto_1a8

    :cond_156
    const/4 v2, 0x0

    :goto_157
    iput v2, v10, Lio/appmetrica/analytics/impl/s9;->c:I

    :cond_159
    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v13, v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v2

    add-int/2addr v8, v2

    invoke-static {v6, v10}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v8, v2

    const v2, 0x3d400

    if-ge v8, v2, :cond_194

    iget v2, v10, Lio/appmetrica/analytics/impl/s9;->c:I

    sget-object v3, Lio/appmetrica/analytics/impl/fg;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/vl;

    if-nez v2, :cond_17b

    sget-object v2, Lio/appmetrica/analytics/impl/vl;->b:Lio/appmetrica/analytics/impl/vl;

    :cond_17b
    new-instance v3, Lio/appmetrica/analytics/impl/Ah;
    :try_end_17d
    .catchall {:try_start_128 .. :try_end_17d} :catchall_152

    move/from16 v19, v6

    :try_start_17f
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget v2, v2, Lio/appmetrica/analytics/impl/vl;->a:I

    invoke-direct {v3, v6, v7, v10, v2}, Lio/appmetrica/analytics/impl/Ah;-><init>(JLio/appmetrica/analytics/impl/s9;I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_18b
    .catchall {:try_start_17f .. :try_end_18b} :catchall_192

    move/from16 v7, v17

    move/from16 v6, v19

    const/4 v3, 0x0

    goto/16 :goto_10d

    :catchall_192
    move-exception v0

    goto :goto_1a8

    :cond_194
    move/from16 v19, v6

    goto :goto_1af

    :catchall_197
    move-exception v0

    move/from16 v19, v6

    move/from16 v17, v7

    goto :goto_1a8

    :cond_19d
    move/from16 v19, v6

    move/from16 v17, v7

    goto :goto_1af

    :catchall_1a2
    move-exception v0

    move/from16 v19, v6

    move/from16 v17, v7

    const/4 v8, 0x0

    :goto_1a8
    iget-object v2, v4, Lio/appmetrica/analytics/impl/Bh;->b:Lio/appmetrica/analytics/impl/db;

    const-string v3, "protobuf_serialization_error"

    invoke-interface {v2, v3, v0}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1af
    new-instance v0, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v5, 0x10

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1df
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_207

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/appmetrica/analytics/impl/Ah;

    iget-wide v7, v6, Lio/appmetrica/analytics/impl/Ah;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v6, v6, Lio/appmetrica/analytics/impl/Ah;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1df

    :cond_207
    iget-object v0, v4, Lio/appmetrica/analytics/impl/Bh;->a:Lio/appmetrica/analytics/impl/Dh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Dh;->a:Lio/appmetrica/analytics/impl/Z6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_217

    const/4 v5, 0x0

    goto/16 :goto_2ac

    :cond_217
    iget-object v6, v0, Lio/appmetrica/analytics/impl/Z6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_21c
    iget-object v6, v0, Lio/appmetrica/analytics/impl/Z6;->c:Lio/appmetrica/analytics/impl/m7;

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/m7;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v20

    if-eqz v20, :cond_2a6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    new-array v7, v7, [Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_23a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    if-lez v8, :cond_24d

    const-string v11, " OR "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24d
    const-string v11, "("

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "session_id"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " = ? AND "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "session_type"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " = ?)"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit8 v11, v8, 0x2

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Long;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v7, v11

    add-int/lit8 v11, v11, 0x1

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_23a

    :cond_28d
    const-string v21, "events"

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    const-string v27, "session_id ASC, number_in_session ASC"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v7

    invoke-virtual/range {v20 .. v28}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_2a5
    .catchall {:try_start_21c .. :try_end_2a5} :catchall_2a6

    goto :goto_2a7

    :catchall_2a6
    :cond_2a6
    const/4 v5, 0x0

    :goto_2a7
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Z6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_2ac
    if-nez v5, :cond_2b5

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    move-object v5, v0

    const/4 v7, 0x0

    goto :goto_2f6

    :cond_2b5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_2ba
    :try_start_2ba
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_2be
    .catchall {:try_start_2ba .. :try_end_2be} :catchall_2ec

    if-eqz v0, :cond_2e7

    :try_start_2c0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v5, v0}, Lio/appmetrica/analytics/coreutils/internal/db/DBUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    const-string v7, "session_id"

    invoke-virtual {v0, v7}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2e1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e1

    :catchall_2dd
    move-exception v0

    move-object v8, v0

    const/4 v7, 0x0

    goto :goto_2ef

    :cond_2e1
    :goto_2e1
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2e6
    .catchall {:try_start_2c0 .. :try_end_2e6} :catchall_2dd

    goto :goto_2ba

    :cond_2e7
    const/4 v7, 0x0

    :try_start_2e8
    invoke-static {v5, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2eb
    .catchall {:try_start_2e8 .. :try_end_2eb} :catchall_2f5

    goto :goto_2f5

    :catchall_2ec
    move-exception v0

    const/4 v7, 0x0

    move-object v8, v0

    :goto_2ef
    :try_start_2ef
    throw v8
    :try_end_2f0
    .catchall {:try_start_2ef .. :try_end_2f0} :catchall_2f0

    :catchall_2f0
    move-exception v0

    :try_start_2f1
    invoke-static {v5, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2f5
    .catchall {:try_start_2f1 .. :try_end_2f5} :catchall_2f5

    :catchall_2f5
    :goto_2f5
    move-object v5, v6

    :goto_2f6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v19, v2

    move v10, v3

    move-object v2, v7

    move/from16 v18, v13

    const/4 v11, 0x0

    move-object v3, v0

    move-object v13, v2

    :goto_312
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e3

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v3

    move-object v3, v0

    check-cast v3, Lio/appmetrica/analytics/impl/Ah;

    move/from16 v7, v17

    if-ge v11, v7, :cond_3de

    move-object v7, v4

    iget-object v4, v7, Lio/appmetrica/analytics/impl/Bh;->c:Lio/appmetrica/analytics/impl/sl;

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    iget-wide v6, v3, Lio/appmetrica/analytics/impl/Ah;->a:J

    move-wide/from16 v24, v6

    iget-object v7, v3, Lio/appmetrica/analytics/impl/Ah;->b:Lio/appmetrica/analytics/impl/s9;

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_342

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_342
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v26, v0

    new-instance v0, Lio/appmetrica/analytics/impl/ah;

    invoke-direct {v0, v10, v11, v13}, Lio/appmetrica/analytics/impl/ah;-><init>(IILjava/lang/Integer;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v8

    move/from16 v17, v10

    move-object/from16 v8, v26

    const/16 v21, 0x0

    const/16 v26, 0x64

    move v10, v6

    move/from16 v29, v11

    move-object v11, v0

    move-wide/from16 v30, v24

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    move-object/from16 v13, v22

    move-wide/from16 v5, v30

    move/from16 v22, v29

    :try_start_369
    invoke-virtual/range {v4 .. v11}, Lio/appmetrica/analytics/impl/sl;->a(JLio/appmetrica/analytics/impl/s9;Ljava/util/List;Lio/appmetrica/analytics/impl/th;ILio/appmetrica/analytics/impl/ah;)Lio/appmetrica/analytics/impl/Si;

    move-result-object v7
    :try_end_36d
    .catchall {:try_start_369 .. :try_end_36d} :catchall_36e

    goto :goto_378

    :catchall_36e
    move-exception v0

    iget-object v4, v4, Lio/appmetrica/analytics/impl/sl;->b:Lio/appmetrica/analytics/impl/db;

    const-string v5, "protobuf_serialization_error"

    invoke-interface {v4, v5, v0}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v7, v21

    :goto_378
    if-nez v7, :cond_38f

    move-object v8, v1

    move-object v6, v13

    move/from16 v10, v17

    move-object/from16 v3, v20

    move-object/from16 v7, v21

    move/from16 v11, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v13, v25

    move/from16 v17, v26

    move-object/from16 v1, p0

    goto :goto_312

    :cond_38f
    iget v10, v7, Lio/appmetrica/analytics/impl/Si;->d:I

    iget v11, v7, Lio/appmetrica/analytics/impl/Si;->e:I

    iget-object v0, v7, Lio/appmetrica/analytics/impl/Si;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_39f

    iget-object v4, v7, Lio/appmetrica/analytics/impl/Si;->b:Lio/appmetrica/analytics/impl/l0;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e9

    :cond_39f
    iget-object v2, v7, Lio/appmetrica/analytics/impl/Si;->b:Lio/appmetrica/analytics/impl/l0;

    iget-wide v3, v3, Lio/appmetrica/analytics/impl/Ah;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lio/appmetrica/analytics/impl/Si;->a:Lio/appmetrica/analytics/impl/t9;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lio/appmetrica/analytics/impl/Si;->b:Lio/appmetrica/analytics/impl/l0;

    if-eqz v3, :cond_3b6

    iget-object v3, v3, Lio/appmetrica/analytics/impl/l0;->a:Ljava/lang/String;

    goto :goto_3b8

    :cond_3b6
    move-object/from16 v3, v21

    :goto_3b8
    if-eqz v3, :cond_3c8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3c1

    goto :goto_3c8

    :cond_3c1
    :try_start_3c1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3c6
    .catchall {:try_start_3c1 .. :try_end_3c6} :catchall_3c8

    move-object v3, v4

    goto :goto_3ca

    :catchall_3c8
    :cond_3c8
    :goto_3c8
    move-object/from16 v3, v20

    :goto_3ca
    iget-boolean v4, v7, Lio/appmetrica/analytics/impl/Si;->c:Z

    if-eqz v4, :cond_3cf

    goto :goto_3eb

    :cond_3cf
    move-object v8, v1

    move-object v6, v13

    move-object/from16 v7, v21

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move/from16 v17, v26

    move-object/from16 v1, p0

    move-object v13, v0

    goto/16 :goto_312

    :cond_3de
    move-object v13, v6

    move-object v1, v8

    const/16 v21, 0x0

    goto :goto_3e9

    :cond_3e3
    move-object/from16 v20, v3

    move-object v13, v6

    move-object/from16 v21, v7

    move-object v1, v8

    :cond_3e9
    :goto_3e9
    move-object/from16 v3, v20

    :goto_3eb
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f7

    move-object/from16 v3, v21

    :goto_3f3
    move-object/from16 v1, p0

    goto/16 :goto_4a9

    :cond_3f7
    iget-object v0, v15, Lio/appmetrica/analytics/impl/hh;->c:Lio/appmetrica/analytics/impl/gh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/w9;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/w9;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/impl/o9;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/o9;-><init>()V

    iget-object v5, v14, Lio/appmetrica/analytics/impl/z7;->b:Ljava/lang/String;

    invoke-virtual {v9}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lio/appmetrica/analytics/impl/o9;->a:Ljava/lang/String;

    iget-object v5, v14, Lio/appmetrica/analytics/impl/z7;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lio/appmetrica/analytics/impl/o9;->b:Ljava/lang/String;

    iput-object v4, v2, Lio/appmetrica/analytics/impl/w9;->b:Lio/appmetrica/analytics/impl/o9;

    iget-object v4, v0, Lio/appmetrica/analytics/impl/gh;->a:Lio/appmetrica/analytics/impl/In;

    new-instance v0, Lio/appmetrica/analytics/impl/fh;

    invoke-direct {v0, v2}, Lio/appmetrica/analytics/impl/fh;-><init>(Lio/appmetrica/analytics/impl/w9;)V

    monitor-enter v4

    :try_start_428
    iget-object v5, v4, Lio/appmetrica/analytics/impl/In;->a:Lio/appmetrica/analytics/impl/Kn;

    invoke-interface {v5, v0}, Lio/appmetrica/analytics/impl/Kn;->a(Lio/appmetrica/analytics/impl/Jn;)V
    :try_end_42d
    .catchall {:try_start_428 .. :try_end_42d} :catchall_4c5

    monitor-exit v4

    const/4 v4, 0x0

    new-array v0, v4, [Lio/appmetrica/analytics/impl/t9;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/t9;

    iput-object v0, v2, Lio/appmetrica/analytics/impl/w9;->a:[Lio/appmetrica/analytics/impl/t9;

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_443

    move-object/from16 v3, v21

    const/4 v5, 0x0

    goto :goto_473

    :cond_443
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :catchall_44c
    :goto_44c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_469

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_458
    new-instance v6, Lio/appmetrica/analytics/impl/l9;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/l9;-><init>()V

    iput-object v5, v6, Lio/appmetrica/analytics/impl/l9;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lio/appmetrica/analytics/impl/l9;->b:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_468
    .catchall {:try_start_458 .. :try_end_468} :catchall_44c

    goto :goto_44c

    :cond_469
    const/4 v5, 0x0

    new-array v0, v5, [Lio/appmetrica/analytics/impl/l9;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Lio/appmetrica/analytics/impl/l9;

    :goto_473
    iput-object v3, v2, Lio/appmetrica/analytics/impl/w9;->c:[Lio/appmetrica/analytics/impl/l9;

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v2, Lio/appmetrica/analytics/impl/w9;->e:[Ljava/lang/String;

    iget-object v0, v9, Lio/appmetrica/analytics/impl/th;->x:Ljava/util/Set;

    new-array v3, v5, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v3, v0

    new-array v4, v3, [[B

    const/4 v5, 0x0

    :goto_48d
    if-ge v5, v3, :cond_49a

    aget-object v6, v0, v5

    invoke-static {v6}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_48d

    :cond_49a
    iput-object v4, v2, Lio/appmetrica/analytics/impl/w9;->f:[[B

    iget-object v0, v15, Lio/appmetrica/analytics/impl/hh;->a:Lio/appmetrica/analytics/impl/Dh;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Dh;->a()I

    move-result v0

    new-instance v3, Lio/appmetrica/analytics/impl/Kf;

    invoke-direct {v3, v2, v1, v0}, Lio/appmetrica/analytics/impl/Kf;-><init>(Lio/appmetrica/analytics/impl/w9;Ljava/util/ArrayList;I)V

    goto/16 :goto_3f3

    :goto_4a9
    iput-object v3, v1, Lio/appmetrica/analytics/impl/Ch;->e:Lio/appmetrica/analytics/impl/Kf;

    if-nez v3, :cond_4b0

    goto/16 :goto_54

    :goto_4af
    return v16

    :cond_4b0
    iget v0, v3, Lio/appmetrica/analytics/impl/Kf;->c:I

    iput v0, v1, Lio/appmetrica/analytics/impl/Ch;->n:I

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Ch;->h:Lio/appmetrica/analytics/impl/ih;

    int-to-long v4, v0

    iput-wide v4, v2, Lio/appmetrica/analytics/impl/ih;->e:J

    iget-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->m:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    iget-object v1, v3, Lio/appmetrica/analytics/impl/Kf;->a:Lio/appmetrica/analytics/impl/w9;

    invoke-static {v1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;->prepareAndSetPostData([B)Z

    return v18

    :catchall_4c5
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_4c8
    iput-boolean v2, v1, Lio/appmetrica/analytics/impl/Ch;->o:Z

    const/16 v16, 0x0

    return v16

    :catchall_4cd
    move-exception v0

    invoke-static {v4}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    iget-object v1, v2, Lio/appmetrica/analytics/impl/Z6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final onPerformRequest()V
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ch;->m:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;->onPerformRequest()V

    return-void
.end method

.method public final onPostRequestComplete(Z)V
    .registers 11

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ch;->a(Z)V

    goto :goto_15

    :cond_7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ch;->l:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    invoke-virtual {v1}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;->getResponseCode()I

    move-result v1

    const/16 v2, 0x190

    if-ne v1, v2, :cond_15

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/Ch;->a(Z)V

    :cond_15
    :goto_15
    if-eqz p1, :cond_3e

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ch;->e:Lio/appmetrica/analytics/impl/Kf;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Kf;->a:Lio/appmetrica/analytics/impl/w9;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/w9;->a:[Lio/appmetrica/analytics/impl/t9;

    array-length v1, p1

    move v2, v0

    :goto_1f
    if-ge v2, v1, :cond_3e

    aget-object v3, p1, v2

    iget-object v3, v3, Lio/appmetrica/analytics/impl/t9;->c:[Lio/appmetrica/analytics/impl/r9;

    array-length v4, v3

    move v5, v0

    :goto_27
    if-ge v5, v4, :cond_3b

    aget-object v6, v3, v5

    if-eqz v6, :cond_38

    invoke-static {v6}, Lio/appmetrica/analytics/impl/gg;->a(Lio/appmetrica/analytics/impl/r9;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lio/appmetrica/analytics/impl/Ch;->g:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-array v8, v0, [Ljava/lang/Object;

    invoke-virtual {v7, v6, v8}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_38
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_3b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_3e
    return-void
.end method

.method public final onRequestComplete()Z
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ch;->m:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;->isResponseValid()Z

    move-result p0

    return p0
.end method

.method public final onRequestError(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public final onShouldNotExecute()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Ch;->o:Z

    return-void
.end method

.method public final onSuccessfulTaskFinished()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Ch;->o:Z

    return-void
.end method

.method public final onTaskAdded()V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ch;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    check-cast p0, Lio/appmetrica/analytics/impl/w5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/w5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final onTaskFinished()V
    .registers 1

    return-void
.end method

.method public final onTaskRemoved()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ch;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    check-cast v0, Lio/appmetrica/analytics/impl/w5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/w5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Ch;->o:Z

    if-eqz v0, :cond_19

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ch;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    check-cast p0, Lio/appmetrica/analytics/impl/w5;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/w5;->f()V

    :cond_19
    return-void
.end method

.method public final onUnsuccessfulTaskFinished()V
    .registers 1

    return-void
.end method
