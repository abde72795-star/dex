.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Ly85;I)V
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
    c = "com.rlmobile.ascent.reader.app.presentation.more.settings.PreferenceItemKt$PreferenceItem$1$1$1$1"
    f = "PreferenceItem.kt"
    i = {}
    l = {
        0x4d
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x4e
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $item:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem<",
            "**>;"
        }
    .end annotation
.end field

.field final synthetic $newValue:Z

.field label:I


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;ZLkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem<",
            "**>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;->$item:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;->$newValue:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;->$item:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;->$newValue:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_30

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;->$item:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->getOnValueChanged()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;->$newValue:Z

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_30

    return-object v0

    :cond_30
    :goto_30
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_49

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;->$item:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->getPreference()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;->$newValue:Z

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    :cond_49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
