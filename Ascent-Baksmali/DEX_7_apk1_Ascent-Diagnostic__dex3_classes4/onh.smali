.class public final Lonh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lwoh;

.field public final synthetic t:Landroid/graphics/Bitmap;

.field public final synthetic u:Landroid/graphics/Rect;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lwoh;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lonh;->s:Lwoh;

    iput-object p2, p0, Lonh;->t:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lonh;->u:Landroid/graphics/Rect;

    iput-object p4, p0, Lonh;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lonh;

    iget-object v3, p0, Lonh;->u:Landroid/graphics/Rect;

    iget-object v4, p0, Lonh;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, p0, Lonh;->s:Lwoh;

    iget-object v2, p0, Lonh;->t:Landroid/graphics/Bitmap;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lonh;-><init>(Lwoh;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lonh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lonh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lonh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lonh;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lonh;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v6, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput-boolean v2, p0, Lonh;->r:Z

    iget-object v3, p0, Lonh;->s:Lwoh;

    iget-object v4, p0, Lonh;->t:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lonh;->u:Landroid/graphics/Rect;

    const/4 v7, 0x0

    const/16 v9, 0x10

    move-object v8, p0

    invoke-static/range {v3 .. v9}, Lwoh;->C1(Lwoh;Landroid/graphics/Bitmap;Landroid/graphics/Rect;FLo82;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v0, :cond_30

    return-object v0

    :cond_30
    return-object p0
.end method
