.class public final Lzmh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/util/List;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:[B

.field public final synthetic t:Lack;

.field public final synthetic u:Lwoh;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Lwkh;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>([BLack;Lwoh;IILwkh;IIILjava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 12

    iput-object p1, p0, Lzmh;->s:[B

    iput-object p2, p0, Lzmh;->t:Lack;

    iput-object p3, p0, Lzmh;->u:Lwoh;

    iput p4, p0, Lzmh;->v:I

    iput p5, p0, Lzmh;->w:I

    iput-object p6, p0, Lzmh;->x:Lwkh;

    iput p7, p0, Lzmh;->y:I

    iput p8, p0, Lzmh;->z:I

    iput p9, p0, Lzmh;->A:I

    iput-object p10, p0, Lzmh;->B:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 15

    new-instance v0, Lzmh;

    iget v9, p0, Lzmh;->A:I

    iget-object v10, p0, Lzmh;->B:Ljava/util/List;

    iget-object v1, p0, Lzmh;->s:[B

    iget-object v2, p0, Lzmh;->t:Lack;

    iget-object v3, p0, Lzmh;->u:Lwoh;

    iget v4, p0, Lzmh;->v:I

    iget v5, p0, Lzmh;->w:I

    iget-object v6, p0, Lzmh;->x:Lwkh;

    iget v7, p0, Lzmh;->y:I

    iget v8, p0, Lzmh;->z:I

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lzmh;-><init>([BLack;Lwoh;IILwkh;IIILjava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzmh;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzmh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzmh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lzmh;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p1, p0, Lzmh;->z:I

    iget v0, p0, Lzmh;->y:I

    iget-object v1, p0, Lzmh;->x:Lwkh;

    const/4 v2, 0x0

    iget-object v3, p0, Lzmh;->s:[B

    if-nez v3, :cond_17

    move-object v4, v2

    goto :goto_50

    :cond_17
    iget-object v4, p0, Lzmh;->t:Lack;

    invoke-virtual {v4}, Lack;->b()Z

    move-result v5

    iget-object v6, p0, Lzmh;->u:Lwoh;

    if-eqz v5, :cond_44

    iget-object v7, v6, Lwoh;->W:Ladi;

    iget v5, v4, Lack;->g:I

    iget v6, p0, Lzmh;->v:I

    sub-int v8, v5, v6

    iget v6, v4, Lack;->e:I

    add-int/2addr v5, v6

    iget v6, p0, Lzmh;->w:I

    add-int v9, v5, v6

    iget v10, v4, Lack;->h:I

    iget v11, v1, Lwkh;->d:I

    iget-object v4, v1, Lwkh;->c:[I

    aget v4, v4, v0

    add-int/2addr v4, p1

    iget v5, p0, Lzmh;->A:I

    add-int v12, v4, v5

    iget-object v13, p0, Lzmh;->s:[B

    invoke-virtual/range {v7 .. v13}, Ladi;->a(IIIII[B)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_50

    :cond_44
    iget-object v4, v6, Lwoh;->W:Ladi;

    iget v5, v1, Lwkh;->d:I

    iget-object v6, v1, Lwkh;->c:[I

    aget v6, v6, v0

    invoke-virtual {v4, v5, v3, v6}, Ladi;->b(I[BI)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_50
    if-nez v4, :cond_53

    return-object v2

    :cond_53
    invoke-static {v3}, Lh1n;->b([B)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-static {v4}, Lh1n;->a(Landroid/graphics/Bitmap;)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    sget-object p0, Lwoh;->Q1:[B

    return-object p0

    :cond_65
    :try_start_65
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_6c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_65 .. :try_end_6c} :catch_9e

    if-nez v3, :cond_72

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2

    :cond_72
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :try_start_75
    iget-object p0, p0, Lzmh;->B:Ljava/util/List;

    iget-object v1, v1, Lwkh;->b:[I

    aget v0, v1, v0

    sub-int/2addr v0, p1

    invoke-static {v3, p0, v0}, Lcsb;->B(Landroid/graphics/Bitmap;Ljava/util/List;I)V

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    const/high16 p1, 0x40000

    invoke-direct {p0, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x58

    invoke-virtual {v3, p1, v0, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1

    if-eqz p1, :cond_94

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_94
    .catchall {:try_start_75 .. :try_end_94} :catchall_98

    :cond_94
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2

    :catchall_98
    move-exception v0

    move-object p0, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw p0

    :catch_9e
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2
.end method
