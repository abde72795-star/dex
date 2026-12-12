.class public final Lcom/inmobi/media/op;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:F

.field public f:Landroid/widget/ProgressBar;

.field public g:I

.field public final synthetic h:Landroid/widget/ProgressBar;

.field public final synthetic i:Lcom/inmobi/media/pp;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Landroid/widget/ProgressBar;Lcom/inmobi/media/pp;ILkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lcom/inmobi/media/op;->h:Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/inmobi/media/op;->i:Lcom/inmobi/media/pp;

    iput p3, p0, Lcom/inmobi/media/op;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lcom/inmobi/media/op;

    iget-object v0, p0, Lcom/inmobi/media/op;->h:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/inmobi/media/op;->i:Lcom/inmobi/media/pp;

    iget p0, p0, Lcom/inmobi/media/op;->j:I

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/op;-><init>(Landroid/widget/ProgressBar;Lcom/inmobi/media/pp;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/op;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/op;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/op;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/op;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_22

    if-ne v1, v2, :cond_1b

    iget v1, p0, Lcom/inmobi/media/op;->c:I

    iget v3, p0, Lcom/inmobi/media/op;->b:I

    iget v4, p0, Lcom/inmobi/media/op;->e:F

    iget-wide v5, p0, Lcom/inmobi/media/op;->d:J

    iget v7, p0, Lcom/inmobi/media/op;->a:I

    iget-object v8, p0, Lcom/inmobi/media/op;->f:Landroid/widget/ProgressBar;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_69

    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/op;->h:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    iget-object v1, p0, Lcom/inmobi/media/op;->i:Lcom/inmobi/media/pp;

    iget-object v1, v1, Lcom/inmobi/media/pp;->c:Lcom/inmobi/media/Xh;

    iget-wide v3, v1, Lcom/inmobi/media/Xh;->f:J

    const-wide/16 v5, 0xa

    div-long/2addr v3, v5

    iget v1, p0, Lcom/inmobi/media/op;->j:I

    sub-int/2addr v1, p1

    int-to-float v1, v1

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v1, v5

    iget-object v5, p0, Lcom/inmobi/media/op;->h:Landroid/widget/ProgressBar;

    const/16 v6, 0xa

    const/4 v7, 0x0

    move-object v8, v5

    move v10, v7

    move v7, p1

    move-wide v11, v3

    move v4, v1

    move v3, v6

    move v1, v10

    move-wide v5, v11

    :goto_48
    if-ge v1, v3, :cond_6b

    int-to-float p1, v7

    add-int/lit8 v9, v1, 0x1

    int-to-float v9, v9

    mul-float/2addr v9, v4

    add-float/2addr v9, p1

    float-to-int p1, v9

    invoke-static {v8, p1}, Lcom/inmobi/media/Jp;->a(Landroid/widget/ProgressBar;I)V

    iput-object v8, p0, Lcom/inmobi/media/op;->f:Landroid/widget/ProgressBar;

    iput v7, p0, Lcom/inmobi/media/op;->a:I

    iput-wide v5, p0, Lcom/inmobi/media/op;->d:J

    iput v4, p0, Lcom/inmobi/media/op;->e:F

    iput v3, p0, Lcom/inmobi/media/op;->b:I

    iput v1, p0, Lcom/inmobi/media/op;->c:I

    iput v2, p0, Lcom/inmobi/media/op;->g:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_69

    return-object v0

    :cond_69
    :goto_69
    add-int/2addr v1, v2

    goto :goto_48

    :cond_6b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
