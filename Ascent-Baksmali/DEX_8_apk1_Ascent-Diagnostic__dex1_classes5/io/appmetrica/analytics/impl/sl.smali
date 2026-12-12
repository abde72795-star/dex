.class public final Lio/appmetrica/analytics/impl/sl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/coreutils/internal/limitation/Trimmer;

.field public final b:Lio/appmetrica/analytics/impl/db;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;Lio/appmetrica/analytics/impl/lk;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sl;->a:Lio/appmetrica/analytics/coreutils/internal/limitation/Trimmer;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/sl;->b:Lio/appmetrica/analytics/impl/db;

    return-void
.end method


# virtual methods
.method public final a(JLio/appmetrica/analytics/impl/s9;Ljava/util/List;Lio/appmetrica/analytics/impl/th;ILio/appmetrica/analytics/impl/ah;)Lio/appmetrica/analytics/impl/Si;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v3, v0, Lio/appmetrica/analytics/impl/ah;->a:I

    iget v4, v0, Lio/appmetrica/analytics/impl/ah;->b:I

    iget-object v0, v0, Lio/appmetrica/analytics/impl/ah;->c:Ljava/lang/Integer;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v4

    move-object v8, v6

    move v4, v3

    move-object v3, v0

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_da

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    const/16 v10, 0x64

    if-ge v7, v10, :cond_da

    new-instance v10, Lio/appmetrica/analytics/impl/a9;

    invoke-direct {v10, v0}, Lio/appmetrica/analytics/impl/a9;-><init>(Landroid/content/ContentValues;)V

    :try_start_2e
    iget-object v0, v10, Lio/appmetrica/analytics/impl/a9;->h:Lio/appmetrica/analytics/impl/rb;

    if-eqz v0, :cond_3f

    sget-object v11, Lio/appmetrica/analytics/impl/fg;->d:Ljava/util/Map;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/h9;

    goto :goto_42

    :catchall_3b
    move-exception v0

    move-object/from16 v11, p5

    goto :goto_4e

    :cond_3f
    sget-object v0, Lio/appmetrica/analytics/impl/fg;->a:Ljava/util/Map;

    move-object v0, v6

    :goto_42
    if-nez v0, :cond_46

    sget-object v0, Lio/appmetrica/analytics/impl/h9;->i:Lio/appmetrica/analytics/impl/h9;
    :try_end_46
    .catchall {:try_start_2e .. :try_end_46} :catchall_3b

    :cond_46
    move-object/from16 v11, p5

    :try_start_48
    invoke-virtual {v0, v10, v11}, Lio/appmetrica/analytics/impl/h9;->a(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/th;)Lio/appmetrica/analytics/impl/r9;

    move-result-object v0
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_4d

    goto :goto_56

    :catchall_4d
    move-exception v0

    :goto_4e
    iget-object v12, v1, Lio/appmetrica/analytics/impl/sl;->b:Lio/appmetrica/analytics/impl/db;

    const-string v13, "protobuf_serialization_error"

    invoke-interface {v12, v13, v0}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_56
    if-nez v0, :cond_5b

    :goto_58
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_5b
    new-instance v12, Lio/appmetrica/analytics/impl/l0;

    iget-object v13, v10, Lio/appmetrica/analytics/impl/a9;->u:Ljava/lang/String;

    iget-wide v14, v10, Lio/appmetrica/analytics/impl/a9;->v:J

    invoke-direct {v12, v13, v14, v15}, Lio/appmetrica/analytics/impl/l0;-><init>(Ljava/lang/String;J)V

    if-nez v8, :cond_9a

    if-nez v3, :cond_98

    :try_start_68
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    move v10, v9

    :catchall_72
    :goto_72
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_93

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;
    :try_end_7e
    .catchall {:try_start_68 .. :try_end_7e} :catchall_92

    :try_start_7e
    new-instance v14, Lio/appmetrica/analytics/impl/l9;

    invoke-direct {v14}, Lio/appmetrica/analytics/impl/l9;-><init>()V

    iput-object v13, v14, Lio/appmetrica/analytics/impl/l9;->a:Ljava/lang/String;

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v14, Lio/appmetrica/analytics/impl/l9;->b:Ljava/lang/String;

    const/4 v13, 0x7

    invoke-static {v13, v14}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v13
    :try_end_90
    .catchall {:try_start_7e .. :try_end_90} :catchall_72

    add-int/2addr v10, v13

    goto :goto_72

    :catchall_92
    move v10, v9

    :cond_93
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/2addr v4, v10

    :cond_98
    move-object v8, v12

    goto :goto_a2

    :cond_9a
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a2

    const/4 v0, 0x1

    goto :goto_e1

    :cond_a2
    :goto_a2
    iget-object v10, v1, Lio/appmetrica/analytics/impl/sl;->a:Lio/appmetrica/analytics/coreutils/internal/limitation/Trimmer;

    iget-object v12, v0, Lio/appmetrica/analytics/impl/r9;->e:[B

    invoke-interface {v10, v12}, Lio/appmetrica/analytics/coreutils/internal/limitation/Trimmer;->trim(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    iget-object v12, v0, Lio/appmetrica/analytics/impl/r9;->e:[B

    if-eq v12, v10, :cond_c2

    iget v13, v0, Lio/appmetrica/analytics/impl/r9;->i:I

    if-eqz v12, :cond_b6

    array-length v12, v12

    goto :goto_b7

    :cond_b6
    move v12, v9

    :goto_b7
    if-eqz v10, :cond_bb

    array-length v14, v10

    goto :goto_bc

    :cond_bb
    move v14, v9

    :goto_bc
    sub-int/2addr v12, v14

    add-int/2addr v12, v13

    iput v12, v0, Lio/appmetrica/analytics/impl/r9;->i:I

    iput-object v10, v0, Lio/appmetrica/analytics/impl/r9;->e:[B

    :cond_c2
    const/4 v10, 0x3

    invoke-static {v10, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v10

    add-int/2addr v4, v10

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_d5

    if-nez p6, :cond_d5

    const/high16 v10, 0x100000

    if-lt v4, v10, :cond_dc

    goto :goto_da

    :cond_d5
    const v10, 0x3d400

    if-lt v4, v10, :cond_dc

    :cond_da
    :goto_da
    move v0, v9

    goto :goto_e1

    :cond_dc
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_58

    :goto_e1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e8

    return-object v6

    :cond_e8
    new-instance v1, Lio/appmetrica/analytics/impl/t9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/t9;-><init>()V

    move-wide/from16 v5, p1

    iput-wide v5, v1, Lio/appmetrica/analytics/impl/t9;->a:J

    move-object/from16 v5, p3

    iput-object v5, v1, Lio/appmetrica/analytics/impl/t9;->b:Lio/appmetrica/analytics/impl/s9;

    new-array v5, v9, [Lio/appmetrica/analytics/impl/r9;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lio/appmetrica/analytics/impl/r9;

    iput-object v2, v1, Lio/appmetrica/analytics/impl/t9;->c:[Lio/appmetrica/analytics/impl/r9;

    new-instance v2, Lio/appmetrica/analytics/impl/Si;

    move/from16 p3, v0

    move-object/from16 p1, v1

    move-object/from16 p0, v2

    move-object/from16 p6, v3

    move/from16 p4, v4

    move/from16 p5, v7

    move-object/from16 p2, v8

    invoke-direct/range {p0 .. p6}, Lio/appmetrica/analytics/impl/Si;-><init>(Lio/appmetrica/analytics/impl/t9;Lio/appmetrica/analytics/impl/l0;ZIILjava/lang/Integer;)V

    move-object/from16 v0, p0

    return-object v0
.end method
