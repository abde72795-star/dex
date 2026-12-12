.class public final Lp4p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final c:[B

.field public final d:Landroid/graphics/BitmapRegionDecoder;

.field public e:Landroid/graphics/Bitmap;

.field public f:Z


# direct methods
.method public constructor <init>([B)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4p;->c:[B

    :try_start_5
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    move-result-object p1
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_c

    goto :goto_11

    :catchall_c
    move-exception p1

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_11
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 p1, 0x0

    :cond_18
    check-cast p1, Landroid/graphics/BitmapRegionDecoder;

    iput-object p1, p0, Lp4p;->d:Landroid/graphics/BitmapRegionDecoder;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lp4p;->d:Landroid/graphics/BitmapRegionDecoder;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_7

    :catchall_7
    :cond_7
    iget-object v0, p0, Lp4p;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, p0, Lp4p;->e:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final f(III)Landroid/graphics/Bitmap;
    .registers 14

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_b
    iget-object v3, p0, Lp4p;->d:Landroid/graphics/BitmapRegionDecoder;

    if-eqz v3, :cond_1b

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v1, p1, p3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v4, v0}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_b .. :try_end_18} :catchall_19

    goto :goto_21

    :catchall_19
    move-exception v0

    goto :goto_1d

    :cond_1b
    move-object v0, v2

    goto :goto_21

    :goto_1d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    move-object v0, v2

    :cond_28
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v3, p3, :cond_3b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int v4, p2, p1

    if-ne v3, v4, :cond_3b

    goto :goto_a0

    :cond_3b
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int v4, p2, p1

    sub-int/2addr v3, v4

    if-ltz v3, :cond_47

    if-gt v3, p1, :cond_47

    goto :goto_48

    :cond_47
    const/4 v3, -0x1

    :goto_48
    const-string v5, ".."

    const-string v6, "rows "

    const-string v7, "PageTranslator"

    if-ltz v3, :cond_82

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-ge v8, p3, :cond_57

    goto :goto_82

    :cond_57
    iget-boolean v8, p0, Lp4p;->f:Z

    if-nez v8, :cond_75

    const/4 v8, 0x1

    iput-boolean v8, p0, Lp4p;->f:Z

    sub-int v8, p1, v3

    const-string v9, " came back from row "

    invoke-static {p1, v6, v5, p2, v9}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ": cut to the rows asked for"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_75
    :try_start_75
    invoke-static {v0, v1, v3, p3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_79
    .catch Ljava/lang/OutOfMemoryError; {:try_start_75 .. :try_end_79} :catch_7a

    goto :goto_7b

    :catch_7a
    move-object v3, v2

    :goto_7b
    if-eq v3, v0, :cond_80

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_80
    move-object v0, v3

    goto :goto_a0

    :cond_82
    :goto_82
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const-string v8, " came back "

    invoke-static {p1, v6, v5, p2, v8}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v6, "x"

    const-string v8, ": cut from the whole page"

    invoke-static {v5, v3, v6, v4, v8}, Lu3a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move-object v0, v2

    :goto_a0
    if-eqz v0, :cond_a3

    return-object v0

    :cond_a3
    iget-object v0, p0, Lp4p;->e:Landroid/graphics/Bitmap;

    if-nez v0, :cond_c6

    :try_start_a7
    iget-object v0, p0, Lp4p;->c:[B

    array-length v3, v0

    invoke-static {v0, v1, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_ae
    .catchall {:try_start_a7 .. :try_end_ae} :catchall_af

    goto :goto_b4

    :catchall_af
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_b4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bb

    move-object v0, v2

    :cond_bb
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c2

    iput-object v0, p0, Lp4p;->e:Landroid/graphics/Bitmap;

    goto :goto_c3

    :cond_c2
    move-object v0, v2

    :goto_c3
    if-nez v0, :cond_c6

    goto :goto_e8

    :cond_c6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-gt p2, p0, :cond_e8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    if-le p3, p0, :cond_d3

    goto :goto_e8

    :cond_d3
    sub-int/2addr p2, p1

    :try_start_d4
    invoke-static {v0, v1, p1, p3, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_d8
    .catchall {:try_start_d4 .. :try_end_d8} :catchall_d9

    goto :goto_de

    :catchall_d9
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_de
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e5

    goto :goto_e6

    :cond_e5
    move-object v2, p0

    :goto_e6
    check-cast v2, Landroid/graphics/Bitmap;

    :cond_e8
    :goto_e8
    return-object v2
.end method
