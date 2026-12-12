.class public final synthetic Lxnd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lxnd;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lxnd;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lxnd;->e:Lckg;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryContentKt;->b(Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
