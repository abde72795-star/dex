.class public final synthetic Lg9i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ln9i;

.field public synthetic d:Lrkh;

.field public synthetic e:Z

.field public synthetic f:Lz3l;

.field public synthetic g:Landroid/graphics/Bitmap;

.field public synthetic h:Ljava/util/ArrayList;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lg9i;->c:Ln9i;

    iget-object v2, v0, Lg9i;->d:Lrkh;

    iget-boolean v3, v0, Lg9i;->e:Z

    iget-object v4, v0, Lg9i;->f:Lz3l;

    iget-object v5, v0, Lg9i;->g:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lg9i;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3, v4}, Ln9i;->b(Lrkh;ZLz3l;)Lb2k;

    move-result-object v3

    if-nez v3, :cond_16

    const/4 v0, 0x0

    return-object v0

    :cond_16
    const-string/jumbo v4, "sure"

    invoke-static {v4}, Ln9i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    goto :goto_27

    :cond_24
    const v4, 0x3f7851ec    # 0.97f

    :goto_27
    iput v4, v3, Lb2k;->m:F

    iget-object v4, v1, Ln9i;->h:Liob;

    invoke-virtual {v4}, Liob;->a()V

    :try_start_2e
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v5}, Llpj;->a(Landroid/graphics/Bitmap;)[I

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v9, Li9i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Li9i;->c:Ln9i;

    iput-object v0, v9, Li9i;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v5, v4, v6, v9}, Lb2k;->j([IIILi9i;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, v3, Lb2k;->u:[J

    new-instance v9, Ljava/util/ArrayList;

    array-length v10, v5

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v5

    const/4 v11, 0x0

    move v12, v11

    :goto_56
    if-ge v12, v10, :cond_71

    aget-wide v13, v5, v12

    const-wide/32 v15, 0xf4240

    div-long/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_56

    :catchall_68
    move-exception v0

    goto/16 :goto_14b

    :catch_6b
    move-exception v0

    goto/16 :goto_139

    :catch_6e
    move-exception v0

    goto/16 :goto_146

    :cond_71
    const-string v5, "AscentOcrPaddle"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v7

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x2

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    const/4 v14, 0x4

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    iget v3, v3, Lb2k;->n:I

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ": "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " line(s) in "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " ms over "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "x"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " (detector "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "+"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", boxes "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", recogniser "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "; of "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " box(es), those ML Kit had not read)"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f7
    :goto_f7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_110

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lu1k;

    iget-object v5, v5, Lu1k;->a:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f7

    :cond_110
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_135

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu1k;

    invoke-virtual {v2}, Lrkh;->b()Z

    move-result v5

    invoke-static {v4, v5}, Lj9i;->a(Lu1k;Z)Lzxk;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_134
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2e .. :try_end_134} :catch_6e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_134} :catch_6b
    .catchall {:try_start_2e .. :try_end_134} :catchall_68

    goto :goto_11d

    :cond_135
    invoke-virtual {v1}, Ln9i;->f()V

    return-object v0

    :goto_139
    :try_start_139
    sget-object v3, Lcom/rm/browser/ocr/RecogniserShortOfMemory;->c:Ljava/util/List;

    invoke-static {v0}, Lz8l;->a(Ljava/lang/Exception;)Z

    move-result v3

    if-eqz v3, :cond_145

    invoke-virtual {v1, v2, v0}, Ln9i;->k(Lrkh;Ljava/lang/Throwable;)Lcom/rm/browser/ocr/RecogniserShortOfMemory;

    move-result-object v0

    :cond_145
    throw v0

    :goto_146
    invoke-virtual {v1, v2, v0}, Ln9i;->k(Lrkh;Ljava/lang/Throwable;)Lcom/rm/browser/ocr/RecogniserShortOfMemory;

    move-result-object v0

    throw v0
    :try_end_14b
    .catchall {:try_start_139 .. :try_end_14b} :catchall_68

    :goto_14b
    invoke-virtual {v1}, Ln9i;->f()V

    throw v0
.end method
