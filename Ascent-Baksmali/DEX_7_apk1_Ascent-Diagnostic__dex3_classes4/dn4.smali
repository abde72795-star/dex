.class public final synthetic Ldn4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

.field public synthetic e:Landroid/content/Context;

.field public synthetic f:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ldn4;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Ldn4;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    iget-object v2, p0, Ldn4;->e:Landroid/content/Context;

    iget-object p0, p0, Ldn4;->f:Lckg;

    invoke-static {v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->e(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Landroid/content/Context;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
