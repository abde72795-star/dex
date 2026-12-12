.class public final synthetic Lin;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic d:Lqz;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lin;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lin;->d:Lqz;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->j(Lkotlinx/coroutines/CoroutineScope;Lqz;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
