.class public final Lk4x;
.super Landroid/os/Handler;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lbb70;

.field public d:Lcc70;

.field public e:Ljava/io/IOException;

.field public f:I

.field public g:Ljava/lang/Thread;

.field public h:Z

.field public volatile i:Z

.field public final synthetic j:Lw4x;


# direct methods
.method public constructor <init>(Lw4x;Landroid/os/Looper;Lbb70;Lcc70;J)V
    .registers 7

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lk4x;->j:Lw4x;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lk4x;->c:Lbb70;

    iput-object p4, p0, Lk4x;->d:Lcc70;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 5

    iput-boolean p1, p0, Lk4x;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lk4x;->e:Ljava/io/IOException;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_18

    iput-boolean v1, p0, Lk4x;->h:Z

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_2a

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2a

    :cond_18
    monitor-enter p0

    :try_start_19
    iput-boolean v1, p0, Lk4x;->h:Z

    iget-object v2, p0, Lk4x;->c:Lbb70;

    iput-boolean v1, v2, Lbb70;->g:Z

    iget-object v2, p0, Lk4x;->g:Ljava/lang/Thread;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_29

    :catchall_27
    move-exception p1

    goto :goto_40

    :cond_29
    :goto_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_19 .. :try_end_2a} :catchall_27

    :cond_2a
    :goto_2a
    if-eqz p1, :cond_3f

    iget-object p1, p0, Lk4x;->j:Lw4x;

    iput-object v0, p1, Lw4x;->b:Lk4x;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Lk4x;->d:Lcc70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lk4x;->c:Lbb70;

    invoke-virtual {p1, v2, v1}, Lcc70;->a(Lbb70;Z)V

    iput-object v0, p0, Lk4x;->d:Lcc70;

    :cond_3f
    return-void

    :goto_40
    :try_start_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_27

    throw p1
.end method

.method public final b()V
    .registers 18

    move-object/from16 v0, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, v0, Lk4x;->d:Lcc70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lk4x;->f:I

    iget-object v3, v0, Lk4x;->c:Lbb70;

    iget-object v4, v3, Lbb70;->b:Li350;

    if-nez v2, :cond_1c

    new-instance v4, Lu670;

    iget-object v5, v3, Lbb70;->j:Lpj40;

    iget-object v5, v5, Lpj40;->a:Landroid/net/Uri;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_24

    :cond_1c
    new-instance v5, Lu670;

    iget-object v4, v4, Li350;->b:Landroid/net/Uri;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v4, v5

    :goto_24
    iget-object v5, v1, Lcc70;->f:Lw870;

    iget-wide v6, v3, Lbb70;->i:J

    iget-wide v8, v1, Lcc70;->B:J

    new-instance v10, Li770;

    invoke-static {v6, v7}, Ljn20;->s(J)J

    move-result-wide v13

    invoke-static {v8, v9}, Ljn20;->s(J)J

    move-result-wide v15

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, Li770;-><init>(ILxy60;JJ)V

    new-instance v1, Ls870;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Ls870;->a:Lw870;

    iput-object v4, v1, Ls870;->b:Lu670;

    iput-object v10, v1, Ls870;->c:Li770;

    iput v2, v1, Ls870;->d:I

    invoke-virtual {v5, v1}, Lw870;->a(Lr610;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lk4x;->e:Ljava/io/IOException;

    iget-object v0, v0, Lk4x;->j:Lw4x;

    iget-object v1, v0, Lw4x;->b:Lk4x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw4x;->a:Li5x;

    invoke-virtual {v0, v1}, Li5x;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-boolean v2, v1, Lk4x;->i:Z

    if-eqz v2, :cond_a

    goto/16 :goto_165

    :cond_a
    iget v2, v0, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_13

    invoke-virtual {v1}, Lk4x;->b()V

    return-void

    :cond_13
    const/4 v4, 0x4

    if-eq v2, v4, :cond_17e

    iget-object v2, v1, Lk4x;->j:Lw4x;

    const/4 v4, 0x0

    iput-object v4, v2, Lw4x;->b:Lk4x;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v4, v1, Lk4x;->d:Lcc70;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v1, Lk4x;->h:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_2e

    iget-object v0, v1, Lk4x;->c:Lbb70;

    invoke-virtual {v4, v0, v6}, Lcc70;->a(Lbb70;Z)V

    return-void

    :cond_2e
    iget v5, v0, Landroid/os/Message;->what:I

    const/4 v7, 0x2

    if-eq v5, v7, :cond_166

    const/4 v8, 0x3

    if-eq v5, v8, :cond_38

    goto/16 :goto_165

    :cond_38
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    iput-object v0, v1, Lk4x;->e:Ljava/io/IOException;

    iget v5, v1, Lk4x;->f:I

    add-int/lit8 v9, v5, 0x1

    iput v9, v1, Lk4x;->f:I

    iget-object v9, v1, Lk4x;->c:Lbb70;

    iget-object v10, v9, Lbb70;->b:Li350;

    new-instance v11, Lu670;

    iget-object v10, v10, Li350;->b:Landroid/net/Uri;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v10, Ljn20;->a:Ljava/lang/String;

    move-object v10, v0

    :goto_52
    const/16 v12, 0x1388

    if-eqz v10, :cond_86

    instance-of v15, v10, Lcom/google/android/gms/internal/ads/zzat;

    if-nez v15, :cond_80

    instance-of v15, v10, Ljava/io/FileNotFoundException;

    if-nez v15, :cond_80

    instance-of v15, v10, Lcom/google/android/gms/internal/ads/zzig;

    if-nez v15, :cond_80

    instance-of v15, v10, Lcom/google/android/gms/internal/ads/zzach;

    if-nez v15, :cond_80

    instance-of v15, v10, Lcom/google/android/gms/internal/ads/zzht;

    if-eqz v15, :cond_7b

    move-object v15, v10

    check-cast v15, Lcom/google/android/gms/internal/ads/zzht;

    iget v15, v15, Lcom/google/android/gms/internal/ads/zzht;->c:I

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v13, 0x7d8

    if-ne v15, v13, :cond_7b

    :goto_78
    move-wide/from16 v13, v16

    goto :goto_92

    :cond_7b
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    goto :goto_52

    :cond_80
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_78

    :cond_86
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    mul-int/lit16 v5, v5, 0x3e8

    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-long v13, v5

    :goto_92
    cmp-long v5, v13, v16

    const-wide/16 v7, 0x0

    if-nez v5, :cond_9b

    sget-object v5, Lw4x;->e:Li4x;

    goto :goto_ee

    :cond_9b
    invoke-virtual {v4}, Lcc70;->u()I

    move-result v5

    iget v10, v4, Lcc70;->M:I

    if-le v5, v10, :cond_a5

    move v10, v3

    goto :goto_a6

    :cond_a5
    move v10, v6

    :goto_a6
    iget-boolean v15, v4, Lcc70;->I:Z

    if-nez v15, :cond_e7

    iget-object v15, v4, Lcc70;->A:Lelx;

    if-eqz v15, :cond_b7

    invoke-interface {v15}, Lelx;->zza()J

    move-result-wide v18

    cmp-long v15, v18, v16

    if-eqz v15, :cond_b7

    goto :goto_e7

    :cond_b7
    iget-boolean v5, v4, Lcc70;->w:Z

    if-eqz v5, :cond_c6

    invoke-virtual {v4}, Lcc70;->n()Z

    move-result v15

    if-nez v15, :cond_c6

    iput-boolean v3, v4, Lcc70;->L:Z

    sget-object v5, Lw4x;->d:Li4x;

    goto :goto_ee

    :cond_c6
    iput-boolean v5, v4, Lcc70;->F:Z

    iput-wide v7, v4, Lcc70;->J:J

    iput v6, v4, Lcc70;->M:I

    iget-object v5, v4, Lcc70;->t:[Lvd70;

    array-length v15, v5

    move v12, v6

    :goto_d0
    if-ge v12, v15, :cond_db

    aget-object v3, v5, v12

    invoke-virtual {v3, v6}, Lvd70;->k(Z)V

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x1

    goto :goto_d0

    :cond_db
    iget-object v3, v9, Lbb70;->f:Lwkx;

    iput-wide v7, v3, Lwkx;->a:J

    iput-wide v7, v9, Lbb70;->i:J

    const/4 v3, 0x1

    iput-boolean v3, v9, Lbb70;->h:Z

    iput-boolean v6, v9, Lbb70;->l:Z

    goto :goto_e9

    :cond_e7
    :goto_e7
    iput v5, v4, Lcc70;->M:I

    :goto_e9
    new-instance v5, Li4x;

    invoke-direct {v5, v10, v13, v14}, Li4x;-><init>(IJ)V

    :goto_ee
    iget v10, v5, Li4x;->a:I

    if-eqz v10, :cond_f8

    if-ne v10, v3, :cond_f5

    goto :goto_f8

    :cond_f5
    move/from16 v19, v6

    goto :goto_fa

    :cond_f8
    :goto_f8
    move/from16 v19, v3

    :goto_fa
    xor-int/lit8 v10, v19, 0x1

    iget-object v3, v4, Lcc70;->f:Lw870;

    iget-wide v12, v9, Lbb70;->i:J

    iget-wide v14, v4, Lcc70;->B:J

    invoke-static {v12, v13}, Ljn20;->s(J)J

    move-result-wide v23

    invoke-static {v14, v15}, Ljn20;->s(J)J

    move-result-wide v25

    new-instance v20, Li770;

    const/16 v21, -0x1

    const/16 v22, 0x0

    invoke-direct/range {v20 .. v26}, Li770;-><init>(ILxy60;JJ)V

    move-object/from16 v4, v20

    new-instance v9, Li870;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Li870;->a:Lw870;

    iput-object v11, v9, Li870;->b:Lu670;

    iput-object v4, v9, Li870;->c:Li770;

    iput-object v0, v9, Li870;->d:Ljava/io/IOException;

    iput-boolean v10, v9, Li870;->e:Z

    invoke-virtual {v3, v9}, Lw870;->a(Lr610;)V

    iget v0, v5, Li4x;->a:I

    const/4 v15, 0x3

    if-ne v0, v15, :cond_131

    iget-object v0, v1, Lk4x;->e:Ljava/io/IOException;

    iput-object v0, v2, Lw4x;->c:Ljava/io/IOException;

    return-void

    :cond_131
    const/4 v10, 0x2

    if-eq v0, v10, :cond_165

    const/4 v3, 0x1

    if-ne v0, v3, :cond_139

    iput v3, v1, Lk4x;->f:I

    :cond_139
    iget-wide v2, v5, Li4x;->b:J

    cmp-long v0, v2, v16

    if-eqz v0, :cond_140

    goto :goto_14d

    :cond_140
    iget v0, v1, Lk4x;->f:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v2, 0x1388

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v2, v0

    :goto_14d
    iget-object v0, v1, Lk4x;->j:Lw4x;

    iget-object v4, v0, Lw4x;->b:Lk4x;

    if-nez v4, :cond_154

    const/4 v6, 0x1

    :cond_154
    invoke-static {v6}, Lip30;->f(Z)V

    iput-object v1, v0, Lw4x;->b:Lk4x;

    cmp-long v0, v2, v7

    if-lez v0, :cond_162

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_162
    invoke-virtual {v1}, Lk4x;->b()V

    :cond_165
    :goto_165
    return-void

    :cond_166
    :try_start_166
    iget-object v0, v1, Lk4x;->c:Lbb70;

    invoke-virtual {v4, v0}, Lcc70;->j(Lbb70;)V
    :try_end_16b
    .catch Ljava/lang/RuntimeException; {:try_start_166 .. :try_end_16b} :catch_16c

    return-void

    :catch_16c
    move-exception v0

    const-string v2, "LoadTask"

    const-string v3, "Unexpected exception handling load completed"

    invoke-static {v2, v3, v0}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lk4x;->j:Lw4x;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzach;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzach;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v1, Lw4x;->c:Ljava/io/IOException;

    return-void

    :cond_17e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Error;

    throw v0
.end method

.method public final run()V
    .registers 7

    const-string v0, "load:"

    const/4 v1, 0x3

    :try_start_3
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_4} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_4} :catch_3a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_4} :catch_38
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_4} :catch_36

    :try_start_4
    iget-boolean v2, p0, Lk4x;->h:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, p0, Lk4x;->g:Ljava/lang/Thread;

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_57

    if-nez v2, :cond_43

    :try_start_f
    iget-object v2, p0, Lk4x;->c:Lbb70;

    const-class v3, Lbb70;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_2f} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_2f} :catch_3a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_2f} :catch_38
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_2f} :catch_36

    :try_start_2f
    invoke-virtual {v2}, Lbb70;->a()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_3e

    :try_start_32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_43

    :catch_36
    move-exception v0

    goto :goto_5a

    :catch_38
    move-exception v0

    goto :goto_6e

    :catch_3a
    move-exception v0

    goto :goto_86

    :catch_3c
    move-exception v0

    goto :goto_9e

    :catchall_3e
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_43
    :goto_43
    monitor-enter p0
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_44} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_44} :catch_3a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_32 .. :try_end_44} :catch_38
    .catch Ljava/lang/Error; {:try_start_32 .. :try_end_44} :catch_36

    const/4 v0, 0x0

    :try_start_45
    iput-object v0, p0, Lk4x;->g:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_45 .. :try_end_4b} :catchall_54

    :try_start_4b
    iget-boolean v0, p0, Lk4x;->i:Z

    if-nez v0, :cond_a9

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_53} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_53} :catch_3a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4b .. :try_end_53} :catch_38
    .catch Ljava/lang/Error; {:try_start_4b .. :try_end_53} :catch_36

    return-void

    :catchall_54
    move-exception v0

    :try_start_55
    monitor-exit p0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_54

    :try_start_56
    throw v0
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_57} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_57} :catch_3a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_56 .. :try_end_57} :catch_38
    .catch Ljava/lang/Error; {:try_start_56 .. :try_end_57} :catch_36

    :catchall_57
    move-exception v0

    :try_start_58
    monitor-exit p0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_57

    :try_start_59
    throw v0
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_5a} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5a} :catch_3a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_59 .. :try_end_5a} :catch_38
    .catch Ljava/lang/Error; {:try_start_59 .. :try_end_5a} :catch_36

    :goto_5a
    iget-boolean v1, p0, Lk4x;->i:Z

    if-nez v1, :cond_6d

    const-string v1, "LoadTask"

    const-string v2, "Unexpected error loading stream"

    invoke-static {v1, v2, v0}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_6d
    throw v0

    :goto_6e
    iget-boolean v2, p0, Lk4x;->i:Z

    if-nez v2, :cond_a9

    const-string v2, "LoadTask"

    const-string v3, "OutOfMemory error loading stream"

    invoke-static {v2, v3, v0}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzach;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzach;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :goto_86
    iget-boolean v2, p0, Lk4x;->i:Z

    if-nez v2, :cond_a9

    const-string v2, "LoadTask"

    const-string v3, "Unexpected exception loading stream"

    invoke-static {v2, v3, v0}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzach;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzach;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :goto_9e
    iget-boolean v2, p0, Lk4x;->i:Z

    if-nez v2, :cond_a9

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_a9
    return-void
.end method
