.class public final Lyads/up5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/wy4;

.field public final b:Lyads/qs0;

.field public final c:Lyads/ge5;

.field public final d:Lyads/x05;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/wy4;)V
    .registers 6

    new-instance v0, Lyads/qs0;

    invoke-direct {v0, p1}, Lyads/qs0;-><init>(Landroid/content/Context;)V

    new-instance p1, Lyads/ge5;

    invoke-direct {p1}, Lyads/ge5;-><init>()V

    sget-object v1, Lyads/x05;->k:Lyads/x05;

    if-nez v1, :cond_24

    sget-object v1, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_11
    sget-object v2, Lyads/x05;->k:Lyads/x05;

    if-nez v2, :cond_1f

    new-instance v2, Lyads/x05;

    invoke-direct {v2}, Lyads/x05;-><init>()V

    sput-object v2, Lyads/x05;->k:Lyads/x05;
    :try_end_1c
    .catchall {:try_start_11 .. :try_end_1c} :catchall_1d

    goto :goto_1f

    :catchall_1d
    move-exception p0

    goto :goto_22

    :cond_1f
    :goto_1f
    monitor-exit v1

    move-object v1, v2

    goto :goto_24

    :goto_22
    monitor-exit v1

    throw p0

    :cond_24
    :goto_24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/up5;->a:Lyads/wy4;

    iput-object v0, p0, Lyads/up5;->b:Lyads/qs0;

    iput-object p1, p0, Lyads/up5;->c:Lyads/ge5;

    iput-object v1, p0, Lyads/up5;->d:Lyads/x05;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lyads/up5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/up5;->d:Lyads/x05;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v1

    monitor-exit v1

    iget-object v1, v0, Lyads/up5;->c:Lyads/ge5;

    invoke-virtual {v1}, Lyads/ge5;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lyads/up5;->a:Lyads/wy4;

    invoke-interface {v2}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v2

    iget-object v2, v2, Lyads/jy4;->c1:Ljava/lang/String;

    if-eqz v2, :cond_223

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_223

    :cond_23
    iget-object v3, v0, Lyads/up5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/tp5;

    const/4 v4, 0x0

    if-eqz v3, :cond_3a

    iget-object v6, v3, Lyads/tp5;->a:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    const/16 v17, 0x0

    goto/16 :goto_17e

    :cond_3a
    new-instance v6, Lyads/tp5;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v2, v4, v9}, Ljava/lang/String;->codePointCount(II)I

    move-result v9

    move v10, v4

    :goto_4f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x20

    if-ge v10, v11, :cond_6c

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v12, :cond_60

    add-int/lit8 v10, v10, 0x1

    goto :goto_4f

    :cond_60
    const/16 v10, 0x400

    if-le v9, v10, :cond_6a

    new-instance v10, Lyads/xp5;

    invoke-direct {v10, v9}, Lyads/xp5;-><init>(I)V

    goto :goto_6e

    :cond_6a
    const/4 v10, 0x0

    goto :goto_6e

    :cond_6c
    sget-object v10, Lyads/vp5;->a:Lyads/vp5;

    :goto_6e
    if-nez v10, :cond_12f

    const/4 v9, -0x1

    move v10, v4

    move v11, v9

    :goto_73
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v10, v13, :cond_110

    invoke-virtual {v2, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    if-lt v13, v12, :cond_83

    const/16 v14, 0x7e

    if-le v13, v14, :cond_87

    :cond_83
    const/16 v17, 0x0

    goto/16 :goto_100

    :cond_87
    const/16 v14, 0x7b

    if-ne v13, v14, :cond_ad

    if-eq v11, v9, :cond_94

    sget-object v14, Lyads/wp5;->a:Lyads/wp5;

    move-object v5, v14

    :goto_90
    const/16 v17, 0x0

    goto/16 :goto_105

    :cond_94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-lez v11, :cond_a9

    new-instance v11, Lyads/hq5;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v11, v14}, Lyads/hq5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_a9
    add-int/lit8 v11, v10, 0x1

    const/4 v5, 0x0

    goto :goto_90

    :cond_ad
    const/16 v14, 0x7d

    if-ne v13, v14, :cond_f7

    if-eq v11, v9, :cond_f7

    invoke-virtual {v2, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lyads/gq5;->d:Lyads/fq5;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lyads/gq5;->f:Lkotlin/enums/EnumEntries;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_db

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v5, v16

    check-cast v5, Lyads/gq5;

    iget-object v5, v5, Lyads/gq5;->c:Ljava/lang/String;

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c2

    goto :goto_df

    :cond_db
    const/16 v17, 0x0

    move-object/from16 v16, v17

    :goto_df
    move-object/from16 v5, v16

    check-cast v5, Lyads/gq5;

    if-nez v5, :cond_eb

    new-instance v5, Lyads/zp5;

    invoke-direct {v5, v14}, Lyads/zp5;-><init>(Ljava/lang/String;)V

    goto :goto_105

    :cond_eb
    new-instance v11, Lyads/iq5;

    invoke-direct {v11, v5}, Lyads/iq5;-><init>(Lyads/gq5;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v9

    :goto_f4
    move-object/from16 v5, v17

    goto :goto_105

    :cond_f7
    const/16 v17, 0x0

    if-eq v11, v9, :cond_fc

    goto :goto_f4

    :cond_fc
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_f4

    :goto_100
    new-instance v5, Lyads/aq5;

    invoke-direct {v5, v13}, Lyads/aq5;-><init>(I)V

    :goto_105
    if-eqz v5, :cond_109

    move-object v10, v5

    goto :goto_131

    :cond_109
    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v10, v5

    goto/16 :goto_73

    :cond_110
    const/16 v17, 0x0

    if-eq v11, v9, :cond_117

    sget-object v10, Lyads/yp5;->a:Lyads/yp5;

    goto :goto_131

    :cond_117
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_12c

    new-instance v5, Lyads/hq5;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v9}, Lyads/hq5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_12c
    move-object/from16 v10, v17

    goto :goto_131

    :cond_12f
    const/16 v17, 0x0

    :goto_131
    if-nez v10, :cond_142

    new-instance v5, Lyads/cq5;

    new-instance v8, Lyads/kq5;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v8, v7}, Lyads/kq5;-><init>(Ljava/util/List;)V

    invoke-direct {v5, v8}, Lyads/cq5;-><init>(Lyads/kq5;)V

    goto :goto_147

    :cond_142
    new-instance v5, Lyads/dq5;

    invoke-direct {v5, v10}, Lyads/dq5;-><init>(Lyads/bq5;)V

    :goto_147
    invoke-direct {v6, v2, v5}, Lyads/tp5;-><init>(Ljava/lang/String;Lyads/eq5;)V

    iget-object v7, v0, Lyads/up5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_14c
    invoke-virtual {v7, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_164

    instance-of v2, v5, Lyads/dq5;

    if-eqz v2, :cond_159

    check-cast v5, Lyads/dq5;

    goto :goto_15b

    :cond_159
    move-object/from16 v5, v17

    :goto_15b
    if-nez v5, :cond_15e

    goto :goto_17d

    :cond_15e
    iget-object v2, v5, Lyads/dq5;->a:Lyads/bq5;

    invoke-interface {v2}, Lyads/bq5;->getDescription()Ljava/lang/String;

    goto :goto_17d

    :cond_164
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v3, :cond_14c

    iget-object v3, v0, Lyads/up5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/tp5;

    if-eqz v3, :cond_17d

    iget-object v5, v3, Lyads/tp5;->a:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17d

    goto :goto_17e

    :cond_17d
    :goto_17d
    move-object v3, v6

    :goto_17e
    iget-object v2, v3, Lyads/tp5;->b:Lyads/eq5;

    instance-of v5, v2, Lyads/cq5;

    if-eqz v5, :cond_187

    check-cast v2, Lyads/cq5;

    goto :goto_189

    :cond_187
    move-object/from16 v2, v17

    :goto_189
    if-nez v2, :cond_18d

    goto/16 :goto_21b

    :cond_18d
    iget-object v2, v2, Lyads/cq5;->a:Lyads/kq5;

    iget-object v0, v0, Lyads/up5;->b:Lyads/qs0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lyads/kq5;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_204

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/jq5;

    instance-of v8, v6, Lyads/hq5;

    if-eqz v8, :cond_1b5

    check-cast v6, Lyads/hq5;

    iget-object v6, v6, Lyads/hq5;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_19c

    :cond_1b5
    instance-of v8, v6, Lyads/iq5;

    if-eqz v8, :cond_200

    check-cast v6, Lyads/iq5;

    iget-object v6, v6, Lyads/iq5;->a:Lyads/gq5;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_1f6

    if-eq v6, v7, :cond_1ea

    const/4 v8, 0x2

    if-eq v6, v8, :cond_1e4

    const/4 v8, 0x3

    if-eq v6, v8, :cond_1de

    const/4 v8, 0x4

    if-eq v6, v8, :cond_1d8

    const/4 v8, 0x5

    if-ne v6, v8, :cond_1d4

    iget-object v6, v0, Lyads/qs0;->b:Ljava/lang/String;

    goto :goto_1f7

    :cond_1d4
    invoke-static {}, Lkhv;->a()V

    return-object v17

    :cond_1d8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroid/os/Build;->ID:Ljava/lang/String;

    goto :goto_1f7

    :cond_1de
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    goto :goto_1f7

    :cond_1e4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    goto :goto_1f7

    :cond_1ea
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyads/i66;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v0, Lyads/qs0;->a:Landroid/content/Context;

    invoke-static {v6}, Lyads/i66;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1f7

    :cond_1f6
    move-object v6, v1

    :goto_1f7
    if-nez v6, :cond_1fc

    move-object/from16 v0, v17

    goto :goto_208

    :cond_1fc
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_19c

    :cond_200
    invoke-static {}, Lkhv;->a()V

    return-object v17

    :cond_204
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_208
    if-nez v0, :cond_210

    iget-object v0, v3, Lyads/tp5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto :goto_21b

    :cond_210
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_21e

    iget-object v0, v3, Lyads/tp5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :goto_21b
    move-object/from16 v5, v17

    goto :goto_21f

    :cond_21e
    move-object v5, v0

    :goto_21f
    if-nez v5, :cond_222

    goto :goto_223

    :cond_222
    return-object v5

    :cond_223
    :goto_223
    return-object v1
.end method
