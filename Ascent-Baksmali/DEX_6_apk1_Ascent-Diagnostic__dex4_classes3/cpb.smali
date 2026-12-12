.class public final Lcpb;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lzob;

.field public final synthetic s:I

.field public final synthetic t:J

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:Lckg;


# direct methods
.method public constructor <init>(Lzob;IJZILckg;Lkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Lcpb;->r:Lzob;

    iput p2, p0, Lcpb;->s:I

    iput-wide p3, p0, Lcpb;->t:J

    iput-boolean p5, p0, Lcpb;->u:Z

    iput p6, p0, Lcpb;->v:I

    iput-object p7, p0, Lcpb;->w:Lckg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    new-instance v0, Lcpb;

    iget v6, p0, Lcpb;->v:I

    iget-object v7, p0, Lcpb;->w:Lckg;

    iget-object v1, p0, Lcpb;->r:Lzob;

    iget v2, p0, Lcpb;->s:I

    iget-wide v3, p0, Lcpb;->t:J

    iget-boolean v5, p0, Lcpb;->u:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcpb;-><init>(Lzob;IJZILckg;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcpb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcpb;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcpb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v4, p0, Lcpb;->u:Z

    iget v5, p0, Lcpb;->v:I

    iget-object v0, p0, Lcpb;->r:Lzob;

    iget v1, p0, Lcpb;->s:I

    iget-wide v2, p0, Lcpb;->t:J

    invoke-static/range {v0 .. v5}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColors-XO-JAsU(Lzob;IJZI)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcpb;->w:Lckg;

    invoke-static {p0, p1}, Lcom/materialkolor/ktx/ImageBitmapKt;->access$rememberThemeColors_8V94_ZQ$lambda$2(Lckg;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
