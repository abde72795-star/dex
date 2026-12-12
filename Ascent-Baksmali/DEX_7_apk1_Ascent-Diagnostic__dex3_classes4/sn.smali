.class public final synthetic Lsn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lqz;

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lsn;->c:Lqz;

    iget-object p0, p0, Lsn;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->a(Lqz;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
