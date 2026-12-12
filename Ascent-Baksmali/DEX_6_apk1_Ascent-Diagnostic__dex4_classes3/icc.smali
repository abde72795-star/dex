.class public final Licc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public volatile a:Landroid/graphics/Bitmap;

.field public b:I

.field public c:I


# direct methods
.method public static a(Landroid/graphics/Bitmap;)Licc;
    .registers 18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Licc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v2, Licc;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iput v4, v2, Licc;->b:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iput v4, v2, Licc;->c:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v3

    const-class v6, Lbu50;

    monitor-enter v6

    :try_start_28
    const-string v7, "vision-common"

    new-instance v8, Lxp50;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lxp50;->a:Ljava/lang/String;

    const/4 v7, 0x1

    iput-boolean v7, v8, Lxp50;->b:Z

    iput-boolean v7, v8, Lxp50;->c:Z

    monitor-enter v6
    :try_end_37
    .catchall {:try_start_28 .. :try_end_37} :catchall_f4

    :try_start_37
    sget-object v9, Lbu50;->a:Lvt50;

    if-nez v9, :cond_46

    new-instance v9, Lvt50;

    invoke-direct {v9}, Lmbd;-><init>()V

    sput-object v9, Lbu50;->a:Lvt50;

    goto :goto_46

    :catchall_43
    move-exception v0

    goto/16 :goto_f2

    :cond_46
    :goto_46
    invoke-virtual {v9, v8}, Lmbd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyr50;
    :try_end_4c
    .catchall {:try_start_37 .. :try_end_4c} :catchall_43

    :try_start_4c
    monitor-exit v6
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_f4

    monitor-exit v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v0

    sget-object v0, Lk450;->d:Lk450;

    iget-object v1, v8, Lyr50;->e:Lcom/google/android/gms/tasks/Task;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v6, v8, Lyr50;->i:Ljava/util/HashMap;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_64

    goto :goto_77

    :cond_64
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long v13, v11, v13

    const-wide/16 v15, 0x7530

    cmp-long v13, v13, v15

    if-gtz v13, :cond_77

    return-object v2

    :cond_77
    :goto_77
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lew40;->d:Lew40;

    sget-object v6, Ls250;->d:Ls250;

    const v11, 0x7fffffff

    and-int/2addr v3, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v11, 0x7fffffffffffffffL

    and-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Ll350;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Ll350;->a:Ljava/lang/Long;

    iput-object v6, v11, Ll350;->b:Ls250;

    iput-object v0, v11, Ll350;->c:Lew40;

    iput-object v3, v11, Ll350;->d:Ljava/lang/Integer;

    iput-object v5, v11, Ll350;->e:Ljava/lang/Integer;

    iput-object v4, v11, Ll350;->f:Ljava/lang/Integer;

    iput-object v10, v11, Ll350;->g:Ljava/lang/Integer;

    new-instance v0, Lo450;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lo450;->c:Ll350;

    new-instance v3, Lds50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lih50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lds50;->b:Lih50;

    iput-object v0, v3, Lds50;->a:Lo450;

    invoke-static {}, Lvu50;->a()V

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_e3

    :cond_db
    sget-object v0, Lbrd;->c:Lbrd;

    iget-object v1, v8, Lyr50;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbrd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e3
    new-instance v1, Lsr50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lsr50;->c:Lyr50;

    iput-object v3, v1, Lsr50;->d:Lds50;

    iput-object v0, v1, Lsr50;->e:Ljava/lang/String;

    invoke-static {v7, v1}, Lpu30;->a(ILjava/lang/Runnable;)V

    return-object v2

    :goto_f2
    :try_start_f2
    monitor-exit v6
    :try_end_f3
    .catchall {:try_start_f2 .. :try_end_f3} :catchall_43

    :try_start_f3
    throw v0

    :catchall_f4
    move-exception v0

    monitor-exit v6
    :try_end_f6
    .catchall {:try_start_f3 .. :try_end_f6} :catchall_f4

    throw v0
.end method
