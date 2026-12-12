.class public final Lbpb;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lzob;

.field public final synthetic s:J

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:Lckg;


# direct methods
.method public constructor <init>(Lzob;JZILckg;Lkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Lbpb;->r:Lzob;

    iput-wide p2, p0, Lbpb;->s:J

    iput-boolean p4, p0, Lbpb;->t:Z

    iput p5, p0, Lbpb;->u:I

    iput-object p6, p0, Lbpb;->v:Lckg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    new-instance v0, Lbpb;

    iget v5, p0, Lbpb;->u:I

    iget-object v6, p0, Lbpb;->v:Lckg;

    iget-object v1, p0, Lbpb;->r:Lzob;

    iget-wide v2, p0, Lbpb;->s:J

    iget-boolean v4, p0, Lbpb;->t:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lbpb;-><init>(Lzob;JZILckg;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbpb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbpb;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbpb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lbpb;->t:Z

    iget v0, p0, Lbpb;->u:I

    iget-object v1, p0, Lbpb;->r:Lzob;

    iget-wide v2, p0, Lbpb;->s:J

    invoke-static {v1, v2, v3, p1, v0}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColor-RPmYEkk(Lzob;JZI)J

    move-result-wide v0

    iget-object p0, p0, Lbpb;->v:Lckg;

    invoke-static {p0, v0, v1}, Lcom/materialkolor/ktx/ImageBitmapKt;->access$rememberThemeColor_sW7UJKQ$lambda$2(Lckg;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
