.class public final synthetic Lm6e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rm/browser/ai/LocalRuntime$Listener;


# instance fields
.field public synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Lkotlin/coroutines/CoroutineContext;


# virtual methods
.method public final onPiece(Ljava/lang/String;)Z
    .registers 7

    iget-object v0, p0, Lm6e;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lm6e;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, p0, Lm6e;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lm6e;->d:Lkotlin/coroutines/CoroutineContext;

    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v3, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_16
    if-eqz v2, :cond_1b

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static {p0}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p0

    return p0
.end method
