.class public final synthetic Lh9i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ln9i;

.field public synthetic d:Landroid/graphics/Bitmap;

.field public synthetic e:Lrkh;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lh9i;->c:Ln9i;

    iget-object v1, p0, Lh9i;->d:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lh9i;->e:Lrkh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Ln9i;->c(Ln9i;Lrkh;)Lb2k;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v3, v0, Ln9i;->h:Liob;

    invoke-virtual {v3}, Liob;->a()V

    :try_start_0
    invoke-static {v1}, Llpj;->a(Landroid/graphics/Bitmap;)[I

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v2, v4, v1, v3}, Lb2k;->i(II[I)Lj2k;

    move-result-object v1

    iget-object v2, v1, Lj2k;->a:Ljava/lang/String;

    iget v1, v1, Lj2k;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ln9i;->f()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    :try_start_1
    sget-object v2, Lcom/rm/browser/ocr/RecogniserShortOfMemory;->c:Ljava/util/List;

    invoke-static {v1}, Lz8l;->a(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p0, v1}, Ln9i;->k(Lrkh;Ljava/lang/Throwable;)Lcom/rm/browser/ocr/RecogniserShortOfMemory;

    move-result-object v1

    :cond_1
    throw v1

    :goto_1
    invoke-virtual {v0, p0, v1}, Ln9i;->k(Lrkh;Ljava/lang/Throwable;)Lcom/rm/browser/ocr/RecogniserShortOfMemory;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v0}, Ln9i;->f()V

    throw p0
.end method
