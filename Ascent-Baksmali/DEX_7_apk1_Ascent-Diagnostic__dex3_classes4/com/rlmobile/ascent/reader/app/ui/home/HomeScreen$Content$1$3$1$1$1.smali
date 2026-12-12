.class final Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "show",
        ""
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
    c = "com.rlmobile.ascent.reader.app.ui.home.HomeScreen$Content$1$3$1$1$1"
    f = "HomeScreen.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xd3,
        0xd5
    }
    m = "invokeSuspend"
    n = {
        "show",
        "show"
    }
    nl = {
        0xd5,
        0xd7
    }
    s = {
        "Z$0",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $barShown$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $navigationSuiteState:Latg;

.field final synthetic $tabletUi:Z

.field synthetic Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(ZLatg;Lckg;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Latg;",
            "Lckg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->$tabletUi:Z

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->$navigationSuiteState:Latg;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->$barShown$delegate:Lckg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->$tabletUi:Z

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->$navigationSuiteState:Latg;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->$barShown$delegate:Lckg;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;-><init>(ZLatg;Lckg;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->Z$0:Z

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v4, :cond_10

    if-ne v2, v3, :cond_15

    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_82

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->$barShown$delegate:Lckg;

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->$tabletUi:Z

    if-nez v2, :cond_2a

    if-eqz v0, :cond_28

    goto :goto_2a

    :cond_28
    const/4 v2, 0x0

    goto :goto_2b

    :cond_2a
    :goto_2a
    move v2, v4

    :goto_2b
    # invokes: Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content$lambda$1$2$2(Lckg;Z)V
    invoke-static {p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->access$Content$lambda$1$2$2(Lckg;Z)V

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->$tabletUi:Z

    if-nez p1, :cond_34

    if-eqz v0, :cond_36

    :cond_34
    move-object v7, p0

    goto :goto_5c

    :cond_36
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->$navigationSuiteState:Latg;

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->Z$0:Z

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->label:I

    check-cast p1, Letg;

    iget-object v2, p1, Letg;->a:Lhj0;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Lzsg;->b:Ln2p;

    const/4 v6, 0x0

    const/16 v8, 0xc

    const/4 v5, 0x0

    move-object v7, p0

    invoke-static/range {v2 .. v8}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_57

    goto :goto_59

    :cond_57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_59
    if-ne p0, v1, :cond_82

    goto :goto_81

    :goto_5c
    iget-object p0, v7, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->$navigationSuiteState:Latg;

    iput-boolean v0, v7, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->Z$0:Z

    iput v4, v7, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;->label:I

    check-cast p0, Letg;

    iget-object v2, p0, Letg;->a:Lhj0;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Lzsg;->b:Ln2p;

    const/4 v6, 0x0

    const/16 v8, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_7d

    goto :goto_7f

    :cond_7d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7f
    if-ne p0, v1, :cond_82

    :goto_81
    return-object v1

    :cond_82
    :goto_82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
