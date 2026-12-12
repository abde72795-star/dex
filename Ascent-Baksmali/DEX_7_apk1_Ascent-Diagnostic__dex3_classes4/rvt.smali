.class public final synthetic Lrvt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lq67;

.field public synthetic d:Landroid/app/Activity;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic g:Ljava/util/Map;

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:Z

.field public synthetic j:I


# virtual methods
.method public final run()V
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lrvt;->c:Lq67;

    iget-object v4, v1, Lq67;->b:Lp67;

    iget-object v2, v0, Lrvt;->d:Landroid/app/Activity;

    iget-object v3, v0, Lrvt;->e:Ljava/lang/Object;

    iget-object v5, v0, Lrvt;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lrvt;->g:Ljava/util/Map;

    move-object v7, v6

    iget-object v6, v0, Lrvt;->h:Ljava/lang/String;

    iget-boolean v10, v0, Lrvt;->i:Z

    iget v0, v0, Lrvt;->j:I

    sget-object v8, Ltvt;->a:Ljava/util/HashSet;

    iget-object v9, v1, Lq67;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    const/4 v11, 0x0

    const/4 v9, 0x1

    if-nez v8, :cond_2d

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v8

    if-eqz v8, :cond_2b

    goto :goto_2d

    :cond_2b
    move v8, v11

    goto :goto_2e

    :cond_2d
    :goto_2d
    move v8, v9

    :goto_2e
    if-eqz v8, :cond_35

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    goto :goto_36

    :cond_35
    move-object v12, v2

    :goto_36
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-nez v13, :cond_143

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    if-gt v13, v9, :cond_69

    sget-object v0, Lcom/rm/browser/video/VideoDownloadService;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, v1, Lq67;->j:Ljava/util/List;

    move-object v5, v7

    const-string/jumbo v7, "video/mp4"

    move-object v2, v12

    invoke-static/range {v2 .. v10}, Lkvt;->e(Landroid/content/Context;Ljava/lang/String;Lp67;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Z)Z

    move-result v0

    move-object v4, v2

    move-object v12, v6

    if-eqz v0, :cond_c3

    const-string v0, "Saving %1$s"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v11}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :cond_69
    move-object/from16 v22, v6

    move-object v6, v2

    move-object v2, v12

    move-object/from16 v12, v22

    if-eqz v8, :cond_c4

    move-object v6, v3

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_78
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljdp;

    iget v9, v9, Ljdp;->b:I

    if-ne v9, v0, :cond_78

    move-object v14, v8

    goto :goto_8c

    :cond_8b
    const/4 v14, 0x0

    :goto_8c
    check-cast v14, Ljdp;

    if-nez v14, :cond_97

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljdp;

    :cond_97
    sget-object v0, Lcom/rm/browser/video/VideoDownloadService;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, v14, Ljdp;->a:Ljava/lang/String;

    const-string v5, " "

    invoke-static {v12, v5, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v8, v14, Ljdp;->b:I

    iget-object v9, v1, Lq67;->j:Ljava/util/List;

    move-object v5, v7

    const-string/jumbo v7, "video/mp4"

    invoke-static/range {v2 .. v10}, Lkvt;->e(Landroid/content/Context;Ljava/lang/String;Lp67;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_c3

    iget-object v0, v14, Ljdp;->a:Ljava/lang/String;

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Saving %1$s in %2$s"

    invoke-static {v1, v0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v11}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_c3
    return-void

    :cond_c4
    new-instance v15, Lyvj;

    invoke-direct {v15, v6}, Lyvj;-><init>(Landroid/app/Activity;)V

    const-string v2, "Save video"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Lyvj;->c:Ljava/lang/String;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljdp;

    move-object v4, v15

    iget-wide v14, v3, Ljdp;->c:J

    const-wide/16 v16, 0x0

    cmp-long v8, v14, v16

    if-lez v8, :cond_110

    invoke-static {}, Llhs;->g()Ljava/util/Locale;

    move-result-object v8

    long-to-double v13, v14

    const-wide/high16 v15, 0x4130000000000000L    # 1048576.0

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    const-string v14, "%.0f MB"

    invoke-static {v8, v14, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v13, "\u2248 "

    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v8

    goto :goto_112

    :cond_110
    const/16 v17, 0x0

    :goto_112
    iget-object v8, v3, Ljdp;->a:Ljava/lang/String;

    if-lez v0, :cond_11d

    iget v13, v3, Ljdp;->b:I

    if-ne v13, v0, :cond_11d

    move/from16 v18, v9

    goto :goto_11f

    :cond_11d
    move/from16 v18, v11

    :goto_11f
    new-instance v13, Lsvt;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, Lsvt;->c:Landroid/app/Activity;

    iput-object v5, v13, Lsvt;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v13, Lsvt;->e:Lq67;

    iput-object v7, v13, Lsvt;->f:Ljava/util/Map;

    iput-object v12, v13, Lsvt;->g:Ljava/lang/String;

    iput-object v3, v13, Lsvt;->h:Ljdp;

    iput-boolean v10, v13, Lsvt;->i:Z

    const/16 v21, 0x8

    const/16 v19, 0x0

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v20, v13

    invoke-static/range {v15 .. v21}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_d7

    :cond_13f
    invoke-virtual {v15}, Lyvj;->c()V

    return-void

    :cond_143
    move-object v2, v12

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "could not read the stream\'s qualities: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoDownloader"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Could not read the stream to save it"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc81

    const-string/jumbo v3, "video_qualities"

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Lgb1;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v9}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
