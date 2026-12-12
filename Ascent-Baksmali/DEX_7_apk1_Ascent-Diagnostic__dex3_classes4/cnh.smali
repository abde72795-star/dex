.class public final Lcnh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Lwoh;

.field public final synthetic y:Lwkh;

.field public final synthetic z:[Z


# direct methods
.method public constructor <init>(IIIIILjava/util/List;Lwoh;Lwkh;[ZLkotlin/coroutines/Continuation;)V
    .registers 11

    iput p1, p0, Lcnh;->r:I

    iput p2, p0, Lcnh;->s:I

    iput p3, p0, Lcnh;->t:I

    iput p4, p0, Lcnh;->u:I

    iput p5, p0, Lcnh;->v:I

    iput-object p6, p0, Lcnh;->w:Ljava/util/List;

    iput-object p7, p0, Lcnh;->x:Lwoh;

    iput-object p8, p0, Lcnh;->y:Lwkh;

    iput-object p9, p0, Lcnh;->z:[Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14

    new-instance v0, Lcnh;

    iget-object v8, p0, Lcnh;->y:Lwkh;

    iget-object v9, p0, Lcnh;->z:[Z

    iget v1, p0, Lcnh;->r:I

    iget v2, p0, Lcnh;->s:I

    iget v3, p0, Lcnh;->t:I

    iget v4, p0, Lcnh;->u:I

    iget v5, p0, Lcnh;->v:I

    iget-object v6, p0, Lcnh;->w:Ljava/util/List;

    iget-object v7, p0, Lcnh;->x:Lwoh;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcnh;-><init>(IIIIILjava/util/List;Lwoh;Lwkh;[ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcnh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcnh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcnh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Lcnh;->t:I

    iget v2, v0, Lcnh;->r:I

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_d
    iget v4, v0, Lcnh;->s:I

    sub-int/2addr v4, v1

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_16} :catch_85

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v6, v0, Lcnh;->u:I

    move v7, v6

    :goto_1e
    iget v8, v0, Lcnh;->v:I

    if-ge v7, v8, :cond_84

    sub-int v8, v7, v6

    iget-object v9, v0, Lcnh;->w:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, [B

    if-nez v16, :cond_31

    goto :goto_81

    :cond_31
    iget-object v9, v0, Lcnh;->y:Lwkh;

    iget-object v10, v9, Lwkh;->a:Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lack;

    iget-object v11, v9, Lwkh;->c:[I

    aget v15, v11, v7

    sget-object v11, Lwoh;->A1:Lkoh;

    invoke-virtual {v10}, Lack;->b()Z

    move-result v11

    iget-object v12, v0, Lcnh;->x:Lwoh;

    iget-object v12, v12, Lwoh;->W:Ladi;

    iget v14, v0, Lcnh;->r:I

    if-eqz v11, :cond_5f

    iget v11, v10, Lack;->g:I

    iget v13, v10, Lack;->e:I

    add-int/2addr v13, v11

    iget v10, v10, Lack;->h:I

    move/from16 v17, v13

    move v13, v10

    move-object v10, v12

    move/from16 v12, v17

    invoke-virtual/range {v10 .. v16}, Ladi;->a(IIIII[B)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_66

    :cond_5f
    move-object v11, v12

    move-object/from16 v10, v16

    invoke-virtual {v11, v14, v10, v15}, Ladi;->b(I[BI)Landroid/graphics/Bitmap;

    move-result-object v10

    :goto_66
    if-nez v10, :cond_69

    goto :goto_81

    :cond_69
    iget-object v11, v0, Lcnh;->z:[Z

    const/4 v12, 0x1

    aput-boolean v12, v11, v8

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-ne v8, v2, :cond_7e

    iget-object v8, v9, Lwkh;->b:[I

    aget v8, v8, v7

    sub-int/2addr v8, v1

    int-to-float v8, v8

    const/4 v9, 0x0

    invoke-virtual {v5, v10, v9, v8, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_7e
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :goto_81
    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_84
    return-object v4

    :catch_85
    return-object v3
.end method
