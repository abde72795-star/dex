.class public final Lcom/inmobi/media/J5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/inmobi/media/K5;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/K5;IIIIILkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Lcom/inmobi/media/J5;->b:Lcom/inmobi/media/K5;

    iput p2, p0, Lcom/inmobi/media/J5;->c:I

    iput p3, p0, Lcom/inmobi/media/J5;->d:I

    iput p4, p0, Lcom/inmobi/media/J5;->e:I

    iput p5, p0, Lcom/inmobi/media/J5;->f:I

    iput p6, p0, Lcom/inmobi/media/J5;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    new-instance v0, Lcom/inmobi/media/J5;

    iget-object v1, p0, Lcom/inmobi/media/J5;->b:Lcom/inmobi/media/K5;

    iget v2, p0, Lcom/inmobi/media/J5;->c:I

    iget v3, p0, Lcom/inmobi/media/J5;->d:I

    iget v4, p0, Lcom/inmobi/media/J5;->e:I

    iget v5, p0, Lcom/inmobi/media/J5;->f:I

    iget v6, p0, Lcom/inmobi/media/J5;->g:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/J5;-><init>(Lcom/inmobi/media/K5;IIIIILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/inmobi/media/J5;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/J5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/J5;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/J5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/J5;->a:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Lcom/inmobi/media/J5;->b:Lcom/inmobi/media/K5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/inmobi/media/J5;->c:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, p0, Lcom/inmobi/media/J5;->b:Lcom/inmobi/media/K5;

    if-nez v2, :cond_32

    iget-object p0, v1, Lcom/inmobi/media/K5;->b:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_2f

    iget-byte p1, v1, Lcom/inmobi/media/K5;->a:B

    const-string v0, "CustomView drawable for "

    const-string v1, " cannot be created"

    invoke-static {p1, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "CustomView"

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_32
    iget v3, p0, Lcom/inmobi/media/J5;->d:I

    iget v4, p0, Lcom/inmobi/media/J5;->e:I

    iget v5, p0, Lcom/inmobi/media/J5;->f:I

    iget v6, p0, Lcom/inmobi/media/J5;->g:I

    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/media/K5;->a(Landroid/graphics/drawable/Drawable;IIII)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
