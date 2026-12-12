.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->PreferenceScreen(Ljava/util/List;Lq4g;Lr8i;Ly85;II)V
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
    c = "com.rlmobile.ascent.reader.app.presentation.more.settings.PreferenceScreenKt$PreferenceScreen$1$1"
    f = "PreferenceScreen.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x27,
        0x28
    }
    m = "invokeSuspend"
    n = {
        "i",
        "i"
    }
    nl = {
        0x28,
        0x2a
    }
    s = {
        "I$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $highlightKey:Ljava/lang/String;

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Ljhd;

.field I$0:I

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljhd;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;",
            ">;",
            "Ljava/lang/String;",
            "Ljhd;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->$highlightKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->$state:Ljhd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->$items:Ljava/util/List;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->$highlightKey:Ljava/lang/String;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->$state:Ljhd;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;-><init>(Ljava/util/List;Ljava/lang/String;Ljhd;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v4, :cond_19

    if-ne v1, v3, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_50

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_19
    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_41

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->$items:Ljava/util/List;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->$highlightKey:Ljava/lang/String;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->findHighlightedIndex(Ljava/util/List;Ljava/lang/String;)I
    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->access$findHighlightedIndex(Ljava/util/List;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_50

    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6, p1}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide v5

    iput v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->I$0:I

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_41

    goto :goto_4f

    :cond_41
    :goto_41
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->$state:Ljhd;

    iput v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->I$0:I

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->label:I

    sget-object v3, Ljhd;->w:Lxkm;

    invoke-virtual {p1, v1, p0}, Ljhd;->f(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_50

    :goto_4f
    return-object v0

    :cond_50
    :goto_50
    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;

    invoke-virtual {p0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;->setHighlightKey(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
