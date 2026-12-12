.class final Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->onCreate(Landroid/os/Bundle;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.main.MainActivity$onCreate$1$1$1"
    f = "MainActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $isSystemInDarkTheme:Z

.field final synthetic $statusBarBackgroundColor:J

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;JZLkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;->$statusBarBackgroundColor:J

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;->$isSystemInDarkTheme:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;->$statusBarBackgroundColor:J

    iget-boolean v4, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;->$isSystemInDarkTheme:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;JZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;->label:I

    if-nez v0, :cond_40

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lhvp;

    new-instance v0, Lgvp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgvp;-><init>(B)V

    const/high16 v2, -0x1000000

    const/4 v3, 0x1

    invoke-direct {p1, v1, v2, v3, v0}, Lhvp;-><init>(IIILkotlin/jvm/functions/Function1;)V

    new-instance v0, Lhvp;

    new-instance v2, Lgvp;

    invoke-direct {v2, v3}, Lgvp;-><init>(B)V

    const/4 v3, 0x2

    invoke-direct {v0, v1, v1, v3, v2}, Lhvp;-><init>(IIILkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;->$statusBarBackgroundColor:J

    invoke-static {v2, v3}, Lmt4;->g(J)F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v2, v4

    if-lez v2, :cond_34

    move-object v2, p1

    goto :goto_35

    :cond_34
    move-object v2, v0

    :goto_35
    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;->$isSystemInDarkTheme:Z

    if-eqz p0, :cond_3a

    move-object p1, v0

    :cond_3a
    invoke-static {v1, v2, p1}, Ls78;->a(Lr35;Lhvp;Lhvp;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
