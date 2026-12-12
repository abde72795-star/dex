.class public final synthetic Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic d:Landroid/content/Context;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/a;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/a;->d:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->c(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
