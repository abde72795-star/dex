.class public final Ly4p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:La5p;

.field public final synthetic t:Landroid/graphics/Bitmap;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:[B

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(La5p;Landroid/graphics/Bitmap;Ljava/lang/String;[BLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Ly4p;->s:La5p;

    iput-object p2, p0, Ly4p;->t:Landroid/graphics/Bitmap;

    iput-object p3, p0, Ly4p;->u:Ljava/lang/String;

    iput-object p4, p0, Ly4p;->v:[B

    iput-object p5, p0, Ly4p;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Ly4p;

    iget-object v4, p0, Ly4p;->v:[B

    iget-object v5, p0, Ly4p;->w:Ljava/lang/String;

    iget-object v1, p0, Ly4p;->s:La5p;

    iget-object v2, p0, Ly4p;->t:Landroid/graphics/Bitmap;

    iget-object v3, p0, Ly4p;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ly4p;-><init>(La5p;Landroid/graphics/Bitmap;Ljava/lang/String;[BLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly4p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly4p;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly4p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Ly4p;->r:Z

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

    iget-object p1, p0, Ly4p;->s:La5p;

    iget-object v3, p1, La5p;->h:Lwoh;

    new-instance v8, Lu4p;

    const/4 v1, 0x2

    invoke-direct {v8, v1}, Lu4p;-><init>(B)V

    iput-object p1, v8, Lu4p;->d:La5p;

    iget-object p1, p0, Ly4p;->w:Ljava/lang/String;

    iput-object p1, v8, Lu4p;->e:Ljava/lang/String;

    iput-boolean v2, p0, Ly4p;->r:Z

    sget-object p1, Lwoh;->A1:Lkoh;

    iget-object p1, v3, Lwoh;->c:Lwss;

    iget-object p1, p1, Lwss;->a:Lwts;

    invoke-virtual {p1}, Lwts;->f()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Ly4p;->t:Landroid/graphics/Bitmap;

    iget-object v6, p0, Ly4p;->u:Ljava/lang/String;

    iget-object v7, p0, Ly4p;->v:[B

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lwoh;->D2(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;[BLu4p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_43

    return-object v0

    :cond_43
    return-object p0
.end method
