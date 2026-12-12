.class public final synthetic Lun40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Leb9;

.field public synthetic d:J

.field public synthetic e:Ljava/util/ArrayList;

.field public synthetic f:Ljava/util/ArrayList;

.field public synthetic g:Ljava/util/ArrayList;


# virtual methods
.method public final run()V
    .registers 16

    iget-object v0, p0, Lun40;->c:Leb9;

    iget-wide v8, p0, Lun40;->d:J

    iget-object v10, p0, Lun40;->e:Ljava/util/ArrayList;

    iget-object v11, p0, Lun40;->f:Ljava/util/ArrayList;

    iget-object p0, p0, Lun40;->g:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v12, v1

    :goto_e
    const/4 v1, 0x3

    if-ge v12, v1, :cond_49

    const-wide/16 v4, 0x3

    div-long v4, v8, v4

    add-long/2addr v4, v2

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Leb9;->j(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v1, v0, Leb9;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsvw;

    iget v1, v1, Lsvw;->b:I

    const/16 v2, 0x9

    if-eq v1, v2, :cond_48

    const/4 v2, 0x7

    if-eq v1, v2, :cond_48

    const/4 v2, 0x6

    if-ne v1, v2, :cond_44

    goto :goto_48

    :cond_44
    add-int/lit8 v12, v12, 0x1

    move-wide v2, v13

    goto :goto_e

    :cond_48
    :goto_48
    return-void

    :cond_49
    iget-object v1, v0, Leb9;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lyi00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lyi00;->c:Leb9;

    iput-object v10, v2, Lyi00;->d:Ljava/util/ArrayList;

    iput-object v11, v2, Lyi00;->e:Ljava/util/ArrayList;

    iput-object p0, v2, Lyi00;->f:Ljava/util/ArrayList;

    iput-wide v8, v2, Lyi00;->g:J

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
