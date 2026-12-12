.class public final synthetic Lgn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lnig;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lgn;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lgn;->d:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lgn;->e:Lnig;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->n(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lnig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
