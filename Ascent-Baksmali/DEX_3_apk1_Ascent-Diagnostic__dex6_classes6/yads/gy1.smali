.class public final Lyads/gy1;
.super Landroid/os/Handler;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Lyads/dp0;

.field public final c:Lyads/ep0;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/HashMap;

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Lyads/dp0;Lyads/ep0;Landroid/os/Handler;Z)V
    .registers 7

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lyads/gy1;->a:Landroid/os/HandlerThread;

    iput-object p2, p0, Lyads/gy1;->b:Lyads/dp0;

    iput-object p3, p0, Lyads/gy1;->c:Lyads/ep0;

    iput-object p4, p0, Lyads/gy1;->d:Landroid/os/Handler;

    const/4 p1, 0x3

    iput p1, p0, Lyads/gy1;->i:I

    const/4 p1, 0x5

    iput p1, p0, Lyads/gy1;->j:I

    iput-boolean p5, p0, Lyads/gy1;->h:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/gy1;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/gy1;->f:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Lyads/dy1;Lyads/dy1;)I
    .registers 5

    iget-wide v0, p0, Lyads/dy1;->c:J

    iget-wide p0, p1, Lyads/dy1;->c:J

    sget v2, Lyads/nq5;->a:I

    cmp-long p0, v0, p0

    if-gez p0, :cond_c

    const/4 p0, -0x1

    return p0

    :cond_c
    if-nez p0, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1f

    iget-object v1, p0, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/dy1;

    iget-object v1, v1, Lyads/dy1;->a:Lyads/my1;

    iget-object v1, v1, Lyads/my1;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    return v0

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1f
    const/4 p0, -0x1

    return p0
.end method

.method public final a(Ljava/lang/String;Z)Lyads/dy1;
    .registers 5

    invoke-virtual {p0, p1}, Lyads/gy1;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    iget-object p0, p0, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/dy1;

    return-object p0

    :cond_10
    if-eqz p2, :cond_31

    :try_start_12
    iget-object p0, p0, Lyads/gy1;->b:Lyads/dp0;

    invoke-virtual {p0, p1}, Lyads/dp0;->b(Ljava/lang/String;)Lyads/dy1;

    move-result-object p0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_18} :catch_19

    return-object p0

    :catch_19
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to load download: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "DownloadManager"

    invoke-static {p1, p0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lyads/dy1;)Lyads/dy1;
    .registers 10

    iget v0, p1, Lyads/dy1;->b:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_72

    const/4 v1, 0x4

    if-eq v0, v1, :cond_72

    iget-object v0, p1, Lyads/dy1;->a:Lyads/my1;

    iget-object v0, v0, Lyads/my1;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lyads/gy1;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_25

    iget-object v0, p0, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyads/gy1;->e:Ljava/util/ArrayList;

    new-instance v1, Lrpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_49

    :cond_25
    iget-wide v4, p1, Lyads/dy1;->c:J

    iget-object v1, p0, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/dy1;

    iget-wide v6, v1, Lyads/dy1;->c:J

    cmp-long v1, v4, v6

    if-eqz v1, :cond_37

    const/4 v1, 0x1

    goto :goto_38

    :cond_37
    move v1, v3

    :goto_38
    iget-object v4, p0, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_49

    iget-object v0, p0, Lyads/gy1;->e:Ljava/util/ArrayList;

    new-instance v1, Lrpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_49
    :goto_49
    :try_start_49
    iget-object v0, p0, Lyads/gy1;->b:Lyads/dp0;

    invoke-virtual {v0, p1}, Lyads/dp0;->a(Lyads/dy1;)V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4e} :catch_4f

    goto :goto_5b

    :catch_4f
    move-exception v0

    const-string v1, "Failed to update index."

    invoke-static {v1, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager"

    invoke-static {v1, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5b
    new-instance v0, Lyads/fy1;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v4, p0, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, p1, v3, v1, v2}, Lyads/fy1;-><init>(Lyads/dy1;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    iget-object p0, p0, Lyads/gy1;->d:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-object p1

    :cond_72
    invoke-static {}, Lguv;->q()V

    return-object v2
.end method

.method public final a(Lyads/dy1;II)Lyads/dy1;
    .registers 16

    const/4 v1, 0x3

    if-eq p2, v1, :cond_24

    const/4 v1, 0x4

    if-eq p2, v1, :cond_24

    new-instance v1, Lyads/dy1;

    move-object v3, v1

    iget-object v1, p1, Lyads/dy1;->a:Lyads/my1;

    move-object v5, v3

    iget-wide v3, p1, Lyads/dy1;->c:J

    move-object v7, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v9, v7

    iget-wide v7, p1, Lyads/dy1;->e:J

    iget-object v11, p1, Lyads/dy1;->h:Lyads/ky1;

    const/4 v10, 0x0

    move v2, p2

    move-object v0, v9

    move v9, p3

    invoke-direct/range {v0 .. v11}, Lyads/dy1;-><init>(Lyads/my1;IJJJIILyads/ky1;)V

    move-object v3, v0

    invoke-virtual {p0, v3}, Lyads/gy1;->a(Lyads/dy1;)Lyads/dy1;

    return-object v3

    :cond_24
    invoke-static {}, Lguv;->q()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a()V
    .registers 22

    move-object/from16 v1, p0

    const-string v2, "DownloadManager"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    :try_start_c
    iget-object v0, v1, Lyads/gy1;->b:Lyads/dp0;

    const/4 v7, 0x3

    const/4 v8, 0x4

    filled-new-array {v7, v8}, [I

    move-result-object v7

    invoke-virtual {v0}, Lyads/dp0;->a()V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "state IN ("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v9, v6

    :goto_1f
    if-ge v9, v5, :cond_30

    if-lez v9, :cond_28

    const/16 v10, 0x2c

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_28
    aget v10, v7, v9

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_30
    const/16 v7, 0x29

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v4}, Lyads/dp0;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_3d} :catch_5b

    :goto_3d
    :try_start_3d
    invoke-interface {v7}, Landroid/database/Cursor;->getPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v7, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v7}, Lyads/dp0;->a(Landroid/database/Cursor;)Lyads/dy1;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_50
    .catchall {:try_start_3d .. :try_end_50} :catchall_51

    goto :goto_3d

    :catchall_51
    move-exception v0

    goto :goto_57

    :cond_53
    :try_start_53
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_56} :catch_5b

    goto :goto_60

    :goto_57
    :try_start_57
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_5a

    :catchall_5a
    :try_start_5a
    throw v0
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_5b} :catch_5b

    :catch_5b
    const-string v0, "Failed to load downloads."

    invoke-static {v2, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_60
    move v0, v6

    :goto_61
    iget-object v7, v1, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v0, v7, :cond_93

    iget-object v7, v1, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/dy1;

    new-instance v9, Lyads/dy1;

    iget-object v10, v8, Lyads/dy1;->a:Lyads/my1;

    iget-wide v12, v8, Lyads/dy1;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v4, v8, Lyads/dy1;->e:J

    iget-object v8, v8, Lyads/dy1;->h:Lyads/ky1;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x5

    move-wide/from16 v16, v4

    move-object/from16 v20, v8

    invoke-direct/range {v9 .. v20}, Lyads/dy1;-><init>(Lyads/my1;IJJJIILyads/ky1;)V

    invoke-virtual {v7, v0, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto :goto_61

    :cond_93
    move v0, v6

    :goto_94
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, v1, Lyads/gy1;->e:Ljava/util/ArrayList;

    if-ge v0, v4, :cond_c0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/dy1;

    new-instance v7, Lyads/dy1;

    iget-object v8, v4, Lyads/dy1;->a:Lyads/my1;

    iget-wide v10, v4, Lyads/dy1;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v4, Lyads/dy1;->e:J

    iget-object v4, v4, Lyads/dy1;->h:Lyads/ky1;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x5

    move-object/from16 v18, v4

    invoke-direct/range {v7 .. v18}, Lyads/dy1;-><init>(Lyads/my1;IJJJIILyads/ky1;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_94

    :cond_c0
    new-instance v0, Lrpv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :try_start_c8
    iget-object v0, v1, Lyads/gy1;->b:Lyads/dp0;

    invoke-virtual {v0}, Lyads/dp0;->c()V
    :try_end_cd
    .catch Ljava/io/IOException; {:try_start_c8 .. :try_end_cd} :catch_ce

    goto :goto_d8

    :catch_ce
    move-exception v0

    const-string v3, "Failed to update index."

    invoke-static {v3, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d8
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v2, v6

    :goto_e0
    iget-object v3, v1, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_103

    new-instance v3, Lyads/fy1;

    iget-object v4, v1, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/dy1;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v6, v0, v5}, Lyads/fy1;-><init>(Lyads/dy1;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    iget-object v4, v1, Lyads/gy1;->d:Landroid/os/Handler;

    const/4 v7, 0x2

    invoke-virtual {v4, v7, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e0

    :cond_103
    invoke-virtual {v1}, Lyads/gy1;->b()V

    return-void
.end method

.method public final a(Lyads/dy1;I)V
    .registers 15

    const/4 v1, 0x1

    if-nez p2, :cond_c

    iget v2, p1, Lyads/dy1;->b:I

    if-ne v2, v1, :cond_33

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1}, Lyads/gy1;->a(Lyads/dy1;II)Lyads/dy1;

    return-void

    :cond_c
    iget v2, p1, Lyads/dy1;->f:I

    if-eq p2, v2, :cond_33

    iget v2, p1, Lyads/dy1;->b:I

    if-eqz v2, :cond_17

    const/4 v3, 0x2

    if-ne v2, v3, :cond_18

    :cond_17
    move v2, v1

    :cond_18
    new-instance v1, Lyads/dy1;

    move-object v3, v1

    iget-object v1, p1, Lyads/dy1;->a:Lyads/my1;

    move-object v5, v3

    iget-wide v3, p1, Lyads/dy1;->c:J

    move-object v7, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v10, v7

    iget-wide v7, p1, Lyads/dy1;->e:J

    iget-object v11, p1, Lyads/dy1;->h:Lyads/ky1;

    move-object v0, v10

    const/4 v10, 0x0

    move v9, p2

    invoke-direct/range {v0 .. v11}, Lyads/dy1;-><init>(Lyads/my1;IJJJIILyads/ky1;)V

    invoke-virtual {p0, v0}, Lyads/gy1;->a(Lyads/dy1;)Lyads/dy1;

    :cond_33
    return-void
.end method

.method public final b()V
    .registers 13

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_3
    iget-object v0, p0, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_f0

    iget-object v0, p0, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lyads/dy1;

    iget-object v0, p0, Lyads/gy1;->f:Ljava/util/HashMap;

    iget-object v1, v10, Lyads/dy1;->a:Lyads/my1;

    iget-object v1, v1, Lyads/my1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lyads/iy1;

    iget v0, v10, Lyads/dy1;->b:I

    const/4 v1, 0x2

    if-eqz v0, :cond_90

    const/4 v2, 0x1

    if-eq v0, v2, :cond_82

    if-eq v0, v1, :cond_64

    const/4 v1, 0x5

    if-eq v0, v1, :cond_36

    const/4 v1, 0x7

    if-ne v0, v1, :cond_32

    goto :goto_36

    :cond_32
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_36
    :goto_36
    if-eqz v11, :cond_41

    iget-boolean v0, v11, Lyads/iy1;->f:Z

    if-nez v0, :cond_e4

    invoke-virtual {v11, v7}, Lyads/iy1;->a(Z)V

    goto/16 :goto_e4

    :cond_41
    iget-object v0, p0, Lyads/gy1;->c:Lyads/ep0;

    iget-object v1, v10, Lyads/dy1;->a:Lyads/my1;

    invoke-virtual {v0, v1}, Lyads/ep0;->a(Lyads/my1;)Lyads/ny1;

    move-result-object v2

    new-instance v0, Lyads/iy1;

    iget-object v1, v10, Lyads/dy1;->a:Lyads/my1;

    iget-object v3, v10, Lyads/dy1;->h:Lyads/ky1;

    iget v5, p0, Lyads/gy1;->j:I

    const/4 v4, 0x1

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lyads/iy1;-><init>(Lyads/my1;Lyads/ny1;Lyads/ky1;ZILyads/gy1;)V

    iget-object v1, p0, Lyads/gy1;->f:Ljava/util/HashMap;

    iget-object v2, v10, Lyads/dy1;->a:Lyads/my1;

    iget-object v2, v2, Lyads/my1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_e4

    :cond_64
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v11, Lyads/iy1;->f:Z

    if-nez v0, :cond_7e

    iget-boolean v0, p0, Lyads/gy1;->h:Z

    if-nez v0, :cond_77

    iget v0, p0, Lyads/gy1;->g:I

    if-nez v0, :cond_77

    iget v0, p0, Lyads/gy1;->i:I

    if-lt v9, v0, :cond_e4

    :cond_77
    invoke-virtual {p0, v10, v7, v7}, Lyads/gy1;->a(Lyads/dy1;II)Lyads/dy1;

    invoke-virtual {v11, v7}, Lyads/iy1;->a(Z)V

    goto :goto_e4

    :cond_7e
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_82
    if-eqz v11, :cond_e4

    iget-boolean v0, v11, Lyads/iy1;->f:Z

    if-nez v0, :cond_8c

    invoke-virtual {v11, v7}, Lyads/iy1;->a(Z)V

    goto :goto_e4

    :cond_8c
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_90
    if-eqz v11, :cond_9e

    iget-boolean v0, v11, Lyads/iy1;->f:Z

    if-nez v0, :cond_9a

    invoke-virtual {v11, v7}, Lyads/iy1;->a(Z)V

    goto :goto_e4

    :cond_9a
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_9e
    iget-boolean v0, p0, Lyads/gy1;->h:Z

    if-nez v0, :cond_e3

    iget v0, p0, Lyads/gy1;->g:I

    if-nez v0, :cond_e3

    iget v0, p0, Lyads/gy1;->k:I

    iget v2, p0, Lyads/gy1;->i:I

    if-lt v0, v2, :cond_ad

    goto :goto_e3

    :cond_ad
    invoke-virtual {p0, v10, v1, v7}, Lyads/gy1;->a(Lyads/dy1;II)Lyads/dy1;

    move-result-object v10

    iget-object v0, p0, Lyads/gy1;->c:Lyads/ep0;

    iget-object v1, v10, Lyads/dy1;->a:Lyads/my1;

    invoke-virtual {v0, v1}, Lyads/ep0;->a(Lyads/my1;)Lyads/ny1;

    move-result-object v2

    new-instance v0, Lyads/iy1;

    iget-object v1, v10, Lyads/dy1;->a:Lyads/my1;

    iget-object v3, v10, Lyads/dy1;->h:Lyads/ky1;

    iget v5, p0, Lyads/gy1;->j:I

    const/4 v4, 0x0

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lyads/iy1;-><init>(Lyads/my1;Lyads/ny1;Lyads/ky1;ZILyads/gy1;)V

    iget-object v1, p0, Lyads/gy1;->f:Ljava/util/HashMap;

    iget-object v2, v10, Lyads/dy1;->a:Lyads/my1;

    iget-object v2, v2, Lyads/my1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lyads/gy1;->k:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/gy1;->k:I

    if-nez v1, :cond_de

    const/16 v1, 0xb

    const-wide/16 v2, 0x1388

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_de
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    move-object v11, v0

    goto :goto_e4

    :cond_e3
    :goto_e3
    const/4 v11, 0x0

    :cond_e4
    :goto_e4
    if-eqz v11, :cond_ec

    iget-boolean v0, v11, Lyads/iy1;->f:Z

    if-nez v0, :cond_ec

    add-int/lit8 v9, v9, 0x1

    :cond_ec
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_f0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v0, Landroid/os/Message;->what:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v2, :pswitch_data_434

    invoke-static {}, Lguv;->q()V

    return-void

    :pswitch_17
    iget-object v0, v1, Lyads/gy1;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/iy1;

    invoke-virtual {v2, v11}, Lyads/iy1;->a(Z)V

    goto :goto_21

    :cond_31
    :try_start_31
    iget-object v0, v1, Lyads/gy1;->b:Lyads/dp0;

    invoke-virtual {v0}, Lyads/dp0;->b()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_36} :catch_37

    goto :goto_43

    :catch_37
    move-exception v0

    const-string v2, "Failed to update index."

    invoke-static {v2, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DownloadManager"

    invoke-static {v2, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_43
    iget-object v0, v1, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lyads/gy1;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    monitor-enter p0

    :try_start_4e
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto/16 :goto_d4

    :catchall_54
    move-exception v0

    monitor-exit p0
    :try_end_56
    .catchall {:try_start_4e .. :try_end_56} :catchall_54

    throw v0

    :goto_57
    :pswitch_57
    iget-object v0, v1, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_80

    iget-object v0, v1, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/dy1;

    iget v2, v0, Lyads/dy1;->b:I

    if-ne v2, v8, :cond_7d

    :try_start_6b
    iget-object v2, v1, Lyads/gy1;->b:Lyads/dp0;

    invoke-virtual {v2, v0}, Lyads/dp0;->a(Lyads/dy1;)V
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_70} :catch_71

    goto :goto_7d

    :catch_71
    move-exception v0

    const-string v2, "Failed to update index."

    invoke-static {v2, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DownloadManager"

    invoke-static {v2, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    :goto_7d
    add-int/lit8 v10, v10, 0x1

    goto :goto_57

    :cond_80
    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :pswitch_86
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lyads/iy1;

    iget v3, v0, Landroid/os/Message;->arg1:I

    iget v0, v0, Landroid/os/Message;->arg2:I

    sget v4, Lyads/nq5;->a:I

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    int-to-long v7, v0

    and-long/2addr v5, v7

    or-long v18, v3, v5

    iget-object v0, v2, Lyads/iy1;->c:Lyads/my1;

    iget-object v0, v0, Lyads/my1;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v10}, Lyads/gy1;->a(Ljava/lang/String;Z)Lyads/dy1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lyads/dy1;->e:J

    cmp-long v2, v18, v2

    if-eqz v2, :cond_d4

    const-wide/16 v2, -0x1

    cmp-long v2, v18, v2

    if-nez v2, :cond_b6

    goto :goto_d4

    :cond_b6
    new-instance v11, Lyads/dy1;

    iget-object v12, v0, Lyads/dy1;->a:Lyads/my1;

    iget v13, v0, Lyads/dy1;->b:I

    iget-wide v14, v0, Lyads/dy1;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget v2, v0, Lyads/dy1;->f:I

    iget v3, v0, Lyads/dy1;->g:I

    iget-object v0, v0, Lyads/dy1;->h:Lyads/ky1;

    move-object/from16 v22, v0

    move/from16 v20, v2

    move/from16 v21, v3

    invoke-direct/range {v11 .. v22}, Lyads/dy1;-><init>(Lyads/my1;IJJJIILyads/ky1;)V

    invoke-virtual {v1, v11}, Lyads/gy1;->a(Lyads/dy1;)Lyads/dy1;

    :cond_d4
    :goto_d4
    return-void

    :pswitch_d5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/iy1;

    iget-object v2, v0, Lyads/iy1;->c:Lyads/my1;

    iget-object v2, v2, Lyads/my1;->c:Ljava/lang/String;

    iget-object v12, v1, Lyads/gy1;->f:Ljava/util/HashMap;

    invoke-virtual {v12, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v12, v0, Lyads/iy1;->f:Z

    if-nez v12, :cond_f0

    iget v13, v1, Lyads/gy1;->k:I

    sub-int/2addr v13, v11

    iput v13, v1, Lyads/gy1;->k:I

    if-nez v13, :cond_f0

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    :cond_f0
    iget-boolean v5, v0, Lyads/iy1;->i:Z

    if-eqz v5, :cond_f9

    invoke-virtual {v1}, Lyads/gy1;->b()V

    goto/16 :goto_420

    :cond_f9
    iget-object v5, v0, Lyads/iy1;->j:Ljava/lang/Exception;

    if-eqz v5, :cond_11e

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Task failed: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lyads/iy1;->c:Lyads/my1;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "DownloadManager"

    invoke-static {v13, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11e
    invoke-virtual {v1, v2, v10}, Lyads/gy1;->a(Ljava/lang/String;Z)Lyads/dy1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lyads/dy1;->b:I

    if-eq v0, v8, :cond_195

    if-eq v0, v9, :cond_132

    if-ne v0, v7, :cond_12e

    goto :goto_132

    :cond_12e
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_132
    :goto_132
    if-eqz v12, :cond_191

    if-ne v0, v7, :cond_145

    iget v0, v2, Lyads/dy1;->f:I

    if-nez v0, :cond_13c

    move v3, v10

    goto :goto_13d

    :cond_13c
    move v3, v11

    :goto_13d
    invoke-virtual {v1, v2, v3, v0}, Lyads/gy1;->a(Lyads/dy1;II)Lyads/dy1;

    invoke-virtual {v1}, Lyads/gy1;->b()V

    goto/16 :goto_1ef

    :cond_145
    iget-object v0, v2, Lyads/dy1;->a:Lyads/my1;

    iget-object v0, v0, Lyads/my1;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lyads/gy1;->a(Ljava/lang/String;)I

    move-result v0

    iget-object v3, v1, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :try_start_152
    iget-object v0, v1, Lyads/gy1;->b:Lyads/dp0;

    iget-object v3, v2, Lyads/dy1;->a:Lyads/my1;

    iget-object v3, v3, Lyads/my1;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lyads/dp0;->a()V
    :try_end_15b
    .catch Ljava/io/IOException; {:try_start_152 .. :try_end_15b} :catch_174

    :try_start_15b
    iget-object v0, v0, Lyads/dp0;->b:Lyads/ab5;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "ExoPlayerDownloads"

    const-string v5, "id = ?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_16c
    .catchall {:try_start_15b .. :try_end_16c} :catchall_16d

    goto :goto_17b

    :catchall_16d
    move-exception v0

    :try_start_16e
    new-instance v3, Lyads/xg0;

    invoke-direct {v3, v0}, Lyads/xg0;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_174
    .catch Ljava/io/IOException; {:try_start_16e .. :try_end_174} :catch_174

    :catch_174
    const-string v0, "DownloadManager"

    const-string v3, "Failed to remove from database"

    invoke-static {v0, v3}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17b
    new-instance v0, Lyads/fy1;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v2, v11, v3, v6}, Lyads/fy1;-><init>(Lyads/dy1;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    iget-object v2, v1, Lyads/gy1;->d:Landroid/os/Handler;

    invoke-virtual {v2, v8, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1ef

    :cond_191
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_195
    if-nez v12, :cond_1f4

    new-instance v12, Lyads/dy1;

    iget-object v13, v2, Lyads/dy1;->a:Lyads/my1;

    if-nez v5, :cond_19f

    move v14, v4

    goto :goto_1a0

    :cond_19f
    move v14, v3

    :goto_1a0
    iget-wide v3, v2, Lyads/dy1;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v6, v2, Lyads/dy1;->e:J

    iget v0, v2, Lyads/dy1;->f:I

    if-nez v5, :cond_1af

    move/from16 v22, v10

    goto :goto_1b1

    :cond_1af
    move/from16 v22, v11

    :goto_1b1
    iget-object v2, v2, Lyads/dy1;->h:Lyads/ky1;

    move/from16 v21, v0

    move-object/from16 v23, v2

    move-wide v15, v3

    move-wide/from16 v19, v6

    invoke-direct/range {v12 .. v23}, Lyads/dy1;-><init>(Lyads/my1;IJJJIILyads/ky1;)V

    iget-object v0, v1, Lyads/gy1;->e:Ljava/util/ArrayList;

    iget-object v2, v13, Lyads/my1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyads/gy1;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :try_start_1c8
    iget-object v0, v1, Lyads/gy1;->b:Lyads/dp0;

    invoke-virtual {v0, v12}, Lyads/dp0;->a(Lyads/dy1;)V
    :try_end_1cd
    .catch Ljava/io/IOException; {:try_start_1c8 .. :try_end_1cd} :catch_1ce

    goto :goto_1da

    :catch_1ce
    move-exception v0

    const-string v2, "Failed to update index."

    invoke-static {v2, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DownloadManager"

    invoke-static {v2, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1da
    new-instance v0, Lyads/fy1;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v12, v10, v2, v5}, Lyads/fy1;-><init>(Lyads/dy1;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    iget-object v2, v1, Lyads/gy1;->d:Landroid/os/Handler;

    invoke-virtual {v2, v8, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :goto_1ef
    invoke-virtual {v1}, Lyads/gy1;->b()V

    goto/16 :goto_420

    :cond_1f4
    invoke-static {}, Lguv;->q()V

    return-void

    :pswitch_1f8
    invoke-virtual {v1}, Lyads/gy1;->a()V

    goto/16 :goto_41f

    :pswitch_1fd
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v11}, Lyads/gy1;->a(Ljava/lang/String;Z)Lyads/dy1;

    move-result-object v2

    if-nez v2, :cond_21c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to remove nonexistent download: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DownloadManager"

    invoke-static {v2, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_41f

    :cond_21c
    invoke-virtual {v1, v2, v9, v10}, Lyads/gy1;->a(Lyads/dy1;II)Lyads/dy1;

    invoke-virtual {v1}, Lyads/gy1;->b()V

    goto/16 :goto_41f

    :pswitch_224
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lyads/my1;

    iget v0, v0, Landroid/os/Message;->arg1:I

    iget-object v2, v13, Lyads/my1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v11}, Lyads/gy1;->a(Ljava/lang/String;Z)Lyads/dy1;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    if-eqz v2, :cond_2d4

    iget v5, v2, Lyads/dy1;->b:I

    if-eq v5, v9, :cond_245

    if-eq v5, v4, :cond_245

    if-ne v5, v3, :cond_240

    goto :goto_245

    :cond_240
    iget-wide v3, v2, Lyads/dy1;->c:J

    move-wide/from16 v17, v3

    goto :goto_247

    :cond_245
    :goto_245
    move-wide/from16 v17, v15

    :goto_247
    if-eq v5, v9, :cond_251

    if-ne v5, v7, :cond_24c

    goto :goto_251

    :cond_24c
    if-eqz v0, :cond_250

    move v7, v11

    goto :goto_251

    :cond_250
    move v7, v10

    :cond_251
    :goto_251
    new-instance v14, Lyads/dy1;

    iget-object v2, v2, Lyads/dy1;->a:Lyads/my1;

    iget-object v3, v2, Lyads/my1;->c:Ljava/lang/String;

    iget-object v4, v13, Lyads/my1;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d0

    iget-object v3, v2, Lyads/my1;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_296

    iget-object v3, v13, Lyads/my1;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_270

    goto :goto_296

    :cond_270
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lyads/my1;->f:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_277
    iget-object v4, v13, Lyads/my1;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v10, v4, :cond_293

    iget-object v4, v13, Lyads/my1;->f:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/wb5;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_290

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_290
    add-int/lit8 v10, v10, 0x1

    goto :goto_277

    :cond_293
    :goto_293
    move-object/from16 v23, v3

    goto :goto_299

    :cond_296
    :goto_296
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_293

    :goto_299
    new-instance v19, Lyads/my1;

    iget-object v2, v2, Lyads/my1;->c:Ljava/lang/String;

    iget-object v3, v13, Lyads/my1;->d:Landroid/net/Uri;

    iget-object v4, v13, Lyads/my1;->e:Ljava/lang/String;

    iget-object v5, v13, Lyads/my1;->g:[B

    iget-object v6, v13, Lyads/my1;->h:Ljava/lang/String;

    iget-object v8, v13, Lyads/my1;->i:[B

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    invoke-direct/range {v19 .. v26}, Lyads/my1;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[B)V

    new-instance v25, Lyads/ky1;

    invoke-direct/range {v25 .. v25}, Lyads/ky1;-><init>()V

    const-wide/16 v21, -0x1

    const/16 v24, 0x0

    move-wide/from16 v27, v15

    move-object/from16 v15, v19

    move-wide/from16 v19, v27

    move/from16 v23, v0

    move/from16 v16, v7

    invoke-direct/range {v14 .. v25}, Lyads/dy1;-><init>(Lyads/my1;IJJJIILyads/ky1;)V

    invoke-virtual {v1, v14}, Lyads/gy1;->a(Lyads/dy1;)Lyads/dy1;

    goto :goto_2ee

    :cond_2d0
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_2d4
    move/from16 v21, v0

    new-instance v12, Lyads/dy1;

    if-eqz v21, :cond_2dc

    move v14, v11

    goto :goto_2dd

    :cond_2dc
    move v14, v10

    :goto_2dd
    new-instance v23, Lyads/ky1;

    invoke-direct/range {v23 .. v23}, Lyads/ky1;-><init>()V

    const-wide/16 v19, -0x1

    const/16 v22, 0x0

    move-wide/from16 v17, v15

    invoke-direct/range {v12 .. v23}, Lyads/dy1;-><init>(Lyads/my1;IJJJIILyads/ky1;)V

    invoke-virtual {v1, v12}, Lyads/gy1;->a(Lyads/dy1;)Lyads/dy1;

    :goto_2ee
    invoke-virtual {v1}, Lyads/gy1;->b()V

    goto/16 :goto_41f

    :pswitch_2f3
    iget v0, v0, Landroid/os/Message;->arg1:I

    iput v0, v1, Lyads/gy1;->j:I

    goto/16 :goto_41f

    :pswitch_2f9
    iget v0, v0, Landroid/os/Message;->arg1:I

    iput v0, v1, Lyads/gy1;->i:I

    invoke-virtual {v1}, Lyads/gy1;->b()V

    goto/16 :goto_41f

    :pswitch_302
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v0, v0, Landroid/os/Message;->arg1:I

    if-nez v2, :cond_355

    :goto_30a
    iget-object v2, v1, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v10, v2, :cond_320

    iget-object v2, v1, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/dy1;

    invoke-virtual {v1, v2, v0}, Lyads/gy1;->a(Lyads/dy1;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_30a

    :cond_320
    :try_start_320
    iget-object v2, v1, Lyads/gy1;->b:Lyads/dp0;

    invoke-virtual {v2}, Lyads/dp0;->a()V
    :try_end_325
    .catch Ljava/io/IOException; {:try_start_320 .. :try_end_325} :catch_348

    :try_start_325
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "stop_reason"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v2, Lyads/dp0;->b:Lyads/ab5;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v2, "ExoPlayerDownloads"

    sget-object v4, Lyads/dp0;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_340
    .catchall {:try_start_325 .. :try_end_340} :catchall_341

    goto :goto_375

    :catchall_341
    move-exception v0

    :try_start_342
    new-instance v2, Lyads/xg0;

    invoke-direct {v2, v0}, Lyads/xg0;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_348
    .catch Ljava/io/IOException; {:try_start_342 .. :try_end_348} :catch_348

    :catch_348
    move-exception v0

    const-string v2, "Failed to set manual stop reason"

    invoke-static {v2, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DownloadManager"

    invoke-static {v2, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_375

    :cond_355
    invoke-virtual {v1, v2, v10}, Lyads/gy1;->a(Ljava/lang/String;Z)Lyads/dy1;

    move-result-object v3

    if-eqz v3, :cond_35f

    invoke-virtual {v1, v3, v0}, Lyads/gy1;->a(Lyads/dy1;I)V

    goto :goto_375

    :cond_35f
    :try_start_35f
    iget-object v3, v1, Lyads/gy1;->b:Lyads/dp0;

    invoke-virtual {v3, v0, v2}, Lyads/dp0;->a(ILjava/lang/String;)V
    :try_end_364
    .catch Ljava/io/IOException; {:try_start_35f .. :try_end_364} :catch_365

    goto :goto_375

    :catch_365
    move-exception v0

    const-string v3, "Failed to set manual stop reason: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DownloadManager"

    invoke-static {v2, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_375
    invoke-virtual {v1}, Lyads/gy1;->b()V

    goto/16 :goto_41f

    :pswitch_37a
    iget v0, v0, Landroid/os/Message;->arg1:I

    iput v0, v1, Lyads/gy1;->g:I

    invoke-virtual {v1}, Lyads/gy1;->b()V

    goto/16 :goto_41f

    :pswitch_383
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_388

    move v10, v11

    :cond_388
    iput-boolean v10, v1, Lyads/gy1;->h:Z

    invoke-virtual {v1}, Lyads/gy1;->b()V

    goto/16 :goto_41f

    :pswitch_38f
    iget v0, v0, Landroid/os/Message;->arg1:I

    iput v0, v1, Lyads/gy1;->g:I

    :try_start_393
    iget-object v0, v1, Lyads/gy1;->b:Lyads/dp0;

    invoke-virtual {v0}, Lyads/dp0;->b()V

    iget-object v0, v1, Lyads/gy1;->b:Lyads/dp0;

    filled-new-array {v10, v11, v8, v9, v7}, [I

    move-result-object v2

    invoke-virtual {v0}, Lyads/dp0;->a()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "state IN ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v4, v10

    :goto_3a9
    if-ge v4, v9, :cond_3c0

    if-lez v4, :cond_3b8

    const/16 v5, 0x2c

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3b8

    :catchall_3b3
    move-exception v0

    goto/16 :goto_430

    :catch_3b6
    move-exception v0

    goto :goto_3f9

    :cond_3b8
    :goto_3b8
    aget v5, v2, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3a9

    :cond_3c0
    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Lyads/dp0;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    new-instance v2, Lyads/cp0;

    invoke-direct {v2, v0}, Lyads/cp0;-><init>(Landroid/database/Cursor;)V
    :try_end_3d2
    .catch Ljava/io/IOException; {:try_start_393 .. :try_end_3d2} :catch_3b6
    .catchall {:try_start_393 .. :try_end_3d2} :catchall_3b3

    :goto_3d2
    :try_start_3d2
    iget-object v0, v2, Lyads/cp0;->c:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    move-result v0

    add-int/2addr v0, v11

    iget-object v3, v2, Lyads/cp0;->c:Landroid/database/Cursor;

    invoke-interface {v3, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-eqz v0, :cond_3f5

    iget-object v0, v1, Lyads/gy1;->e:Ljava/util/ArrayList;

    iget-object v3, v2, Lyads/cp0;->c:Landroid/database/Cursor;

    invoke-static {v3}, Lyads/dp0;->a(Landroid/database/Cursor;)Lyads/dy1;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3ec
    .catch Ljava/io/IOException; {:try_start_3d2 .. :try_end_3ec} :catch_3ef
    .catchall {:try_start_3d2 .. :try_end_3ec} :catchall_3ed

    goto :goto_3d2

    :catchall_3ed
    move-exception v0

    goto :goto_3f1

    :catch_3ef
    move-exception v0

    goto :goto_3f3

    :goto_3f1
    move-object v6, v2

    goto :goto_430

    :goto_3f3
    move-object v6, v2

    goto :goto_3f9

    :cond_3f5
    invoke-static {v2}, Lyads/nq5;->a(Ljava/io/Closeable;)V

    goto :goto_40c

    :goto_3f9
    :try_start_3f9
    const-string v2, "DownloadManager"

    const-string v3, "Failed to load index."

    invoke-static {v3, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_409
    .catchall {:try_start_3f9 .. :try_end_409} :catchall_3b3

    invoke-static {v6}, Lyads/nq5;->a(Ljava/io/Closeable;)V

    :goto_40c
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lyads/gy1;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v1, Lyads/gy1;->d:Landroid/os/Handler;

    invoke-virtual {v2, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v1}, Lyads/gy1;->b()V

    :goto_41f
    move v10, v11

    :goto_420
    iget-object v0, v1, Lyads/gy1;->d:Landroid/os/Handler;

    iget-object v1, v1, Lyads/gy1;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v0, v11, v10, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :goto_430
    invoke-static {v6}, Lyads/nq5;->a(Ljava/io/Closeable;)V

    throw v0

    :pswitch_data_434
    .packed-switch 0x0
        :pswitch_38f
        :pswitch_383
        :pswitch_37a
        :pswitch_302
        :pswitch_2f9
        :pswitch_2f3
        :pswitch_224
        :pswitch_1fd
        :pswitch_1f8
        :pswitch_d5
        :pswitch_86
        :pswitch_57
        :pswitch_17
    .end packed-switch
.end method
