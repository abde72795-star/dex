.class final Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost(Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;Lq4g;Ly85;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.presentation.reader.DisplayRefreshHostKt$DisplayRefreshHost$1$1"
    f = "DisplayRefreshHost.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x4b,
        0x4f
    }
    m = "invokeSuspend"
    n = {
        "refreshDurationHalf",
        "refreshDurationHalf"
    }
    nl = {
        0x4c,
        0x50
    }
    s = {
        "J$0",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $currentColor$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $currentDisplayRefresh:Z

.field final synthetic $flashMode$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $hostState:Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;

.field final synthetic $refreshDuration$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field J$0:J

.field label:I


# direct methods
.method public constructor <init>(ZLcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;Lckg;Lf7p;Lf7p;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;",
            "Lckg;",
            "Lf7p;",
            "Lf7p;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$currentDisplayRefresh:Z

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$hostState:Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$currentColor$delegate:Lckg;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$refreshDuration$delegate:Lf7p;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$flashMode$delegate:Lf7p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$currentDisplayRefresh:Z

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$hostState:Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$currentColor$delegate:Lckg;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$refreshDuration$delegate:Lf7p;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$flashMode$delegate:Lf7p;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;-><init>(ZLcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;Lckg;Lf7p;Lf7p;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->label:I

    const/4 v2, 0x0

    const-wide/high16 v3, -0x100000000000000L

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_22

    if-eq v1, v5, :cond_1c

    if-ne v1, v6, :cond_16

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_89

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$currentDisplayRefresh:Z

    if-nez p1, :cond_31

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$currentColor$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost$lambda$5(Lckg;Lzs4;)V
    invoke-static {p0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->access$DisplayRefreshHost$lambda$5(Lckg;Lzs4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_31
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$refreshDuration$delegate:Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost$lambda$0(Lf7p;)I
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->access$DisplayRefreshHost$lambda$0(Lf7p;)I

    move-result p1

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    invoke-static {v1, v2, v6}, Lkotlin/time/Duration;->div-UwyO8pc(JI)J

    move-result-wide v1

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$currentColor$delegate:Lckg;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$flashMode$delegate:Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;
    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->access$DisplayRefreshHost$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;

    move-result-object v7

    sget-object v8, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;->BLACK:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;

    if-ne v7, v8, :cond_54

    invoke-static {v3, v4}, Lzs4;->a(J)Lzs4;

    move-result-object v7

    goto :goto_5d

    :cond_54
    const-wide v7, -0x100000000L

    invoke-static {v7, v8}, Lzs4;->a(J)Lzs4;

    move-result-object v7

    :goto_5d
    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost$lambda$5(Lckg;Lzs4;)V
    invoke-static {p1, v7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->access$DisplayRefreshHost$lambda$5(Lckg;Lzs4;)V

    iput-wide v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->J$0:J

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->label:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6b

    goto :goto_88

    :cond_6b
    :goto_6b
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$flashMode$delegate:Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->access$DisplayRefreshHost$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;

    move-result-object p1

    sget-object v5, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;->WHITE_BLACK:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;

    if-ne p1, v5, :cond_7e

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$currentColor$delegate:Lckg;

    invoke-static {v3, v4}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost$lambda$5(Lckg;Lzs4;)V
    invoke-static {p1, v3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->access$DisplayRefreshHost$lambda$5(Lckg;Lzs4;)V

    :cond_7e
    iput-wide v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->J$0:J

    iput v6, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->label:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_89

    :goto_88
    return-object v0

    :cond_89
    :goto_89
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$hostState:Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->setCurrentDisplayRefresh$app(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
