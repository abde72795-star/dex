.class public final Lslh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Landroid/graphics/Bitmap;

.field public final synthetic u:Lrkh;

.field public final synthetic v:Lwoh;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Lwoh;Lrkh;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .registers 7

    const/4 v0, 0x2

    iput-byte v0, p0, Lslh;->r:B

    iput-object p1, p0, Lslh;->w:Ljava/lang/Object;

    iput-object p2, p0, Lslh;->v:Lwoh;

    iput-object p3, p0, Lslh;->u:Lrkh;

    iput-object p4, p0, Lslh;->t:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ln9i;Landroid/graphics/Bitmap;Lrkh;Lwoh;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V
    .registers 8

    iput-byte p7, p0, Lslh;->r:B

    iput-object p1, p0, Lslh;->s:Ljava/lang/Object;

    iput-object p2, p0, Lslh;->t:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lslh;->u:Lrkh;

    iput-object p4, p0, Lslh;->v:Lwoh;

    iput-object p5, p0, Lslh;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14

    iget-byte v0, p0, Lslh;->r:B

    iget-object v1, p0, Lslh;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_46

    new-instance v2, Lslh;

    move-object v3, v1

    check-cast v3, Landroid/graphics/Rect;

    iget-object v5, p0, Lslh;->u:Lrkh;

    iget-object v6, p0, Lslh;->t:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lslh;->v:Lwoh;

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lslh;-><init>(Landroid/graphics/Rect;Lwoh;Lrkh;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lslh;->s:Ljava/lang/Object;

    return-object v2

    :pswitch_19
    move-object v9, p2

    new-instance v3, Lslh;

    iget-object p1, p0, Lslh;->s:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ln9i;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    const/4 v10, 0x1

    iget-object v5, p0, Lslh;->t:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lslh;->u:Lrkh;

    iget-object v7, p0, Lslh;->v:Lwoh;

    invoke-direct/range {v3 .. v10}, Lslh;-><init>(Ln9i;Landroid/graphics/Bitmap;Lrkh;Lwoh;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    return-object v3

    :pswitch_2f
    move-object v9, p2

    new-instance v3, Lslh;

    iget-object p1, p0, Lslh;->s:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ln9i;

    move-object v8, v1

    check-cast v8, Ljava/util/ArrayList;

    const/4 v10, 0x0

    iget-object v5, p0, Lslh;->t:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lslh;->u:Lrkh;

    iget-object v7, p0, Lslh;->v:Lwoh;

    invoke-direct/range {v3 .. v10}, Lslh;-><init>(Ln9i;Landroid/graphics/Bitmap;Lrkh;Lwoh;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    return-object v3

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_19
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lslh;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_30

    invoke-virtual {p0, p1, p2}, Lslh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lslh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lslh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lslh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lslh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lslh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0, p1, p2}, Lslh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lslh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lslh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lslh;->r:B

    iget-object v1, p0, Lslh;->v:Lwoh;

    iget-object v2, p0, Lslh;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_188

    iget-object v0, p0, Lslh;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result p1

    const/16 v3, 0x20

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object v3, Lwoh;->A1:Lkoh;

    iget-object v3, p0, Lslh;->u:Lrkh;

    invoke-virtual {v1, v3}, Lwoh;->D1(Lrkh;)Lggi;

    move-result-object v1

    :try_start_35
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lslh;->t:Landroid/graphics/Bitmap;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v5, 0x0

    invoke-virtual {v3, p0, v2, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sget-object p0, Lr4l;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p0, Ltnh;

    invoke-direct {p0, v7}, Ltnh;-><init>(B)V

    iput-object v0, p0, Ltnh;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, p0, Ltnh;->e:Lggi;

    iput-object p1, p0, Ltnh;->f:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lr4l;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_65
    .catchall {:try_start_35 .. :try_end_65} :catchall_97

    if-nez p0, :cond_6f

    :goto_67
    invoke-interface {v1}, Lggi;->close()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_102

    :cond_6f
    :try_start_6f
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7a
    :goto_7a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzxk;

    iget-object v4, v3, Lzxk;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7a

    iget-object v3, v3, Lzxk;->b:Landroid/graphics/Rect;

    if-eqz v3, :cond_7a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :catchall_97
    move-exception v0

    move-object p0, v0

    goto :goto_103

    :cond_9a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a1

    goto :goto_67

    :cond_a1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a8

    goto :goto_cf

    :cond_a8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_ac
    :goto_ac
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cf

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxk;

    iget-object v3, v2, Lzxk;->b:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget-object v2, v2, Lzxk;->b:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-le v3, v2, :cond_ac

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_cb

    goto :goto_ac

    :cond_cb
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    throw v5

    :cond_cf
    :goto_cf
    mul-int/lit8 v7, v7, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le v7, p0, :cond_e2

    new-instance p0, Lblh;

    const/4 v2, 0x5

    invoke-direct {p0, v2}, Lblh;-><init>(B)V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_ec

    :cond_e2
    new-instance p0, Lblh;

    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lblh;-><init>(B)V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    :goto_ec
    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    const-string v3, ""

    new-instance v6, Ldjh;

    const/16 p0, 0x1c

    invoke-direct {v6, p0}, Ldjh;-><init>(B)V

    const/16 v7, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5
    :try_end_100
    .catchall {:try_start_6f .. :try_end_100} :catchall_97

    goto/16 :goto_67

    :goto_102
    return-object v5

    :goto_103
    invoke-interface {v1}, Lggi;->close()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw p0

    :pswitch_10a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lslh;->s:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ln9i;

    sget-object p1, Lwoh;->A1:Lkoh;

    invoke-virtual {v1}, Lwoh;->V()Z

    move-result v6

    sget-object v7, Lz3l;->e:Lz3l;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p1

    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_140

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpkh;

    iget-object v0, v0, Lpkh;->b:Landroid/graphics/Rect;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12e

    :cond_140
    iget-object v4, p0, Lslh;->t:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lslh;->u:Lrkh;

    invoke-virtual/range {v3 .. v8}, Ln9i;->g(Landroid/graphics/Bitmap;Lrkh;ZLz3l;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_149
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lslh;->s:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ln9i;

    sget-object p1, Lwoh;->A1:Lkoh;

    invoke-virtual {v1}, Lwoh;->V()Z

    move-result v6

    invoke-virtual {v1}, Lwoh;->A1()Lz3l;

    move-result-object v7

    check-cast v2, Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p1

    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpkh;

    iget-object v0, v0, Lpkh;->b:Landroid/graphics/Rect;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16d

    :cond_17f
    iget-object v4, p0, Lslh;->t:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lslh;->u:Lrkh;

    invoke-virtual/range {v3 .. v8}, Ln9i;->g(Landroid/graphics/Bitmap;Lrkh;ZLz3l;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_188
    .packed-switch 0x0
        :pswitch_149
        :pswitch_10a
    .end packed-switch
.end method
