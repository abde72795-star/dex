.class public final synthetic Lovt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lq67;

.field public synthetic d:Landroid/os/Handler;

.field public synthetic e:Landroid/app/Activity;

.field public synthetic f:Ljava/util/Map;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Z

.field public synthetic i:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lovt;->c:Lq67;

    iget-object v2, v0, Lovt;->d:Landroid/os/Handler;

    iget-object v3, v0, Lovt;->e:Landroid/app/Activity;

    iget-object v4, v0, Lovt;->f:Ljava/util/Map;

    iget-object v5, v0, Lovt;->g:Ljava/lang/String;

    iget-boolean v6, v0, Lovt;->h:Z

    iget v7, v0, Lovt;->i:I

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v1, Lq67;->a:Ljava/lang/String;

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_19
    new-instance v9, Lmdp;

    new-instance v10, Lpvt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lqvt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-direct {v9, v3, v4, v10, v11}, Lmdp;-><init>(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    iget-object v10, v9, Lmdp;->f:Ljava/io/File;
    :try_end_2a
    .catchall {:try_start_19 .. :try_end_2a} :catchall_88

    :try_start_2a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v11, v1, Lq67;->k:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v0, 0x0

    move-object v12, v0

    move-object v13, v12

    :goto_3f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4b
    .catchall {:try_start_2a .. :try_end_4b} :catchall_52

    :try_start_4b
    invoke-virtual {v9, v0}, Lmdp;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_51} :catch_54
    .catchall {:try_start_4b .. :try_end_51} :catchall_52

    goto :goto_78

    :catchall_52
    move-exception v0

    goto :goto_8a

    :catch_54
    move-exception v0

    if-nez v12, :cond_58

    move-object v12, v0

    :cond_58
    :try_start_58
    const-string v14, "VideoDownloader"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p0, v9

    const-string/jumbo v9, "stream address refused, trying the next: "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v9, p0

    goto :goto_3f

    :cond_78
    :goto_78
    if-nez v13, :cond_84

    if-nez v12, :cond_83

    new-instance v12, Ljava/lang/IllegalStateException;

    const-string v0, "no address answered"

    invoke-direct {v12, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_83
    throw v12
    :try_end_84
    .catchall {:try_start_58 .. :try_end_84} :catchall_52

    :cond_84
    :try_start_84
    invoke-static {v10}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    goto :goto_92

    :catchall_88
    move-exception v0

    goto :goto_8e

    :goto_8a
    invoke-static {v10}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    throw v0
    :try_end_8e
    .catchall {:try_start_84 .. :try_end_8e} :catchall_88

    :goto_8e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    :goto_92
    new-instance v0, Lrvt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lrvt;->c:Lq67;

    iput-object v3, v0, Lrvt;->d:Landroid/app/Activity;

    iput-object v13, v0, Lrvt;->e:Ljava/lang/Object;

    iput-object v8, v0, Lrvt;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lrvt;->g:Ljava/util/Map;

    iput-object v5, v0, Lrvt;->h:Ljava/lang/String;

    iput-boolean v6, v0, Lrvt;->i:Z

    iput v7, v0, Lrvt;->j:I

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
