.class public final Ln000;
.super Lh000;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo350;


# static fields
.field public static final q:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public f:Ljava/lang/String;

.field public g:Lqyz;

.field public h:Z

.field public i:Lm000;

.field public j:Lrzz;

.field public k:Ljava/nio/ByteBuffer;

.field public l:Z

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Ln000;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    sget-object p0, Ln000;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public final d(Lj640;Lpj40;Z)V
    .registers 4

    instance-of p2, p1, Ltr40;

    if-eqz p2, :cond_d

    iget-object p0, p0, Ln000;->i:Lm000;

    check-cast p1, Ltr40;

    iget-object p0, p0, Lm000;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    return-void
.end method

.method public final f(Lpj40;Z)V
    .registers 3

    return-void
.end method

.method public final i(Ljava/lang/String;)Z
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iput-object v2, v1, Ln000;->f:Ljava/lang/String;

    const-string v3, "error"

    const-string v0, "MD5"

    invoke-static {v2, v0}, Lz920;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "cache:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, " bytes"

    const-string v5, "Precache abort at "

    const-string v6, " sec"

    const-string v7, "Timeout exceeded. Limit: "

    const/4 v9, 0x1

    :try_start_21
    new-instance v10, Lfy40;

    invoke-direct {v10}, Lfy40;-><init>()V

    iget-object v11, v1, Lh000;->d:Ljava/lang/String;

    iget-object v12, v1, Ln000;->g:Lqyz;

    iget v13, v12, Lqyz;->d:I

    iget v14, v12, Lqyz;->e:I

    new-instance v15, Ltr40;

    invoke-direct {v15, v9}, Lj640;-><init>(Z)V

    iput-object v11, v15, Ltr40;->h:Ljava/lang/String;

    iput v13, v15, Ltr40;->f:I

    iput v14, v15, Ltr40;->g:I

    iput-boolean v9, v15, Ltr40;->e:Z

    iput-object v10, v15, Ltr40;->i:Lfy40;

    new-instance v10, Lfy40;

    invoke-direct {v10}, Lfy40;-><init>()V

    iput-object v10, v15, Ltr40;->j:Lfy40;

    invoke-virtual {v15, v1}, Lj640;->c(Lo350;)V

    iget-boolean v10, v12, Lqyz;->i:Z

    if-eqz v10, :cond_5d

    new-instance v10, Lizz;

    iget-object v11, v1, Lh000;->c:Landroid/content/Context;

    iget-object v13, v1, Ln000;->n:Ljava/lang/String;

    iget v14, v1, Ln000;->o:I

    invoke-direct {v10, v11, v15, v13, v14}, Lizz;-><init>(Landroid/content/Context;Ltr40;Ljava/lang/String;I)V

    move-object v15, v10

    goto :goto_5d

    :catch_58
    move-exception v0

    move-object/from16 v22, v3

    goto/16 :goto_172

    :cond_5d
    :goto_5d
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    new-instance v16, Lpj40;

    const-wide/16 v18, 0x0

    const-wide/16 v20, -0x1

    invoke-direct/range {v16 .. v21}, Lpj40;-><init>(Landroid/net/Uri;JJ)V

    move-object/from16 v10, v16

    invoke-interface {v15, v10}, Lxe40;->a(Lpj40;)J

    iget-object v10, v1, Lh000;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm200;

    if-eqz v10, :cond_7c

    invoke-interface {v10, v4, v1}, Lm200;->L0(Ljava/lang/String;Lh000;)V

    :cond_7c
    sget-object v10, Lfr60;->A:Lfr60;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v13, La5z;->r0:Le4z;

    sget-object v14, Lbry;->e:Lbry;

    iget-object v9, v14, Lbry;->c:Ly4z;

    invoke-virtual {v9, v13}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    sget-object v9, La5z;->q0:Le4z;

    iget-object v13, v14, Lbry;->c:Ly4z;

    invoke-virtual {v13, v9}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget v9, v12, Lqyz;->c:I

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    iput-object v9, v1, Ln000;->k:Ljava/nio/ByteBuffer;

    const/16 v9, 0x2000

    new-array v12, v9, [B

    move-wide/from16 v19, v10

    :goto_b1
    iget-object v8, v1, Ln000;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    invoke-interface {v15, v9, v12, v8}, Lg550;->b(I[BI)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_d4

    const/4 v9, 0x1

    iput-boolean v9, v1, Ln000;->p:Z

    iget-object v0, v1, Ln000;->j:Lrzz;

    iget-object v5, v1, Ln000;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v5}, Lrzz;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    long-to-int v0, v5

    int-to-long v5, v0

    invoke-virtual {v1, v5, v6, v2, v4}, Lh000;->s(JLjava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_d4
    iget-object v9, v1, Ln000;->m:Ljava/lang/Object;

    monitor-enter v9
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_d7} :catch_58

    move-object/from16 v22, v3

    :try_start_d9
    iget-boolean v3, v1, Ln000;->h:Z

    if-nez v3, :cond_e9

    iget-object v3, v1, Ln000;->k:Ljava/nio/ByteBuffer;

    move-wide/from16 v23, v10

    const/4 v10, 0x0

    invoke-virtual {v3, v12, v10, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_eb

    :catchall_e6
    move-exception v0

    goto/16 :goto_170

    :cond_e9
    move-wide/from16 v23, v10

    :goto_eb
    monitor-exit v9
    :try_end_ec
    .catchall {:try_start_d9 .. :try_end_ec} :catchall_e6

    :try_start_ec
    iget-object v3, v1, Ln000;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-gtz v3, :cond_fd

    invoke-virtual {v1}, Ln000;->v()V

    const/16 v16, 0x1

    return v16

    :catch_fa
    move-exception v0

    goto/16 :goto_172

    :cond_fd
    iget-boolean v3, v1, Ln000;->h:Z

    if-nez v3, :cond_146

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v10, v8, v19

    cmp-long v3, v10, v17

    if-ltz v3, :cond_110

    invoke-virtual {v1}, Ln000;->v()V

    move-wide/from16 v19, v8

    :cond_110
    sub-long v8, v8, v23

    const-wide/16 v10, 0x3e8

    mul-long/2addr v10, v13

    cmp-long v3, v8, v10

    if-gtz v3, :cond_120

    move-object/from16 v3, v22

    move-wide/from16 v10, v23

    const/16 v9, 0x2000

    goto :goto_b1

    :cond_120
    const-string v3, "downloadTimeout"
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_122} :catch_fa

    :try_start_122
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/IOException;

    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_144
    .catch Ljava/lang/Exception; {:try_start_122 .. :try_end_144} :catch_144

    :catch_144
    move-exception v0

    goto :goto_174

    :cond_146
    :try_start_146
    const-string v3, "externalAbort"
    :try_end_148
    .catch Ljava/lang/Exception; {:try_start_146 .. :try_end_148} :catch_fa

    :try_start_148
    new-instance v6, Ljava/io/IOException;

    iget-object v7, v1, Ln000;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x18

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_170
    .catch Ljava/lang/Exception; {:try_start_148 .. :try_end_170} :catch_144

    :goto_170
    :try_start_170
    monitor-exit v9
    :try_end_171
    .catchall {:try_start_170 .. :try_end_171} :catchall_e6

    :try_start_171
    throw v0
    :try_end_172
    .catch Ljava/lang/Exception; {:try_start_171 .. :try_end_172} :catch_fa

    :goto_172
    move-object/from16 v3, v22

    :goto_174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, ":"

    invoke-static {v8, v5, v6, v0}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v5

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Failed to preload url "

    const-string v7, " Exception: "

    invoke-static {v6, v5, v2, v7, v0}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v6, Lwe10;->b:I

    invoke-static {v5}, Lwe10;->i(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4, v3, v0}, Lh000;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0x0

    return v21
.end method

.method public final k(Lpj40;ZI)V
    .registers 4

    return-void
.end method

.method public final q()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln000;->h:Z

    return-void
.end method

.method public final v()V
    .registers 14

    iget-object v0, p0, Ln000;->i:Lm000;

    iget-object v1, v0, Lm000;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltr40;

    invoke-virtual {v2}, Ltr40;->B1()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_21
    :cond_21
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    :try_start_2d
    const-string v5, "content-length"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v6, v0, Lm000;->b:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lm000;->b:J
    :try_end_53
    .catch Ljava/lang/RuntimeException; {:try_start_2d .. :try_end_53} :catch_21

    goto :goto_21

    :cond_54
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_58
    iget-wide v0, v0, Lm000;->b:J

    long-to-int v0, v0

    iget-object v1, p0, Ln000;->j:Lrzz;

    iget-object v2, p0, Ln000;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Lrzz;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, p0, Ln000;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    int-to-float v4, v2

    int-to-float v5, v0

    int-to-float v6, v1

    div-float/2addr v4, v5

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    sget-object v5, Lo100;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    sget-object v6, Lo100;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v7, p0, Ln000;->f:Ljava/lang/String;

    const-string v8, "MD5"

    invoke-static {v7, v8}, Lz920;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "cache:"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    int-to-long v9, v4

    if-lez v4, :cond_95

    const/4 v3, 0x1

    :cond_95
    int-to-long v11, v1

    sget-object v1, Lz920;->b:Li530;

    new-instance v4, Ld000;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Ld000;->c:Ljava/lang/String;

    iput-object v8, v4, Ld000;->d:Ljava/lang/String;

    iput v2, v4, Ld000;->e:I

    iput v0, v4, Ld000;->f:I

    iput-wide v9, v4, Ld000;->g:J

    iput-wide v11, v4, Ld000;->h:J

    iput-boolean v3, v4, Ld000;->i:Z

    iput v5, v4, Ld000;->j:I

    iput v6, v4, Ld000;->k:I

    iput-object p0, v4, Ld000;->l:Ln000;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
