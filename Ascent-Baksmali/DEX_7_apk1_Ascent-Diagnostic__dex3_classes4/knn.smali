.class public final synthetic Lknn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

.field public synthetic e:Landroid/content/Context;

.field public synthetic f:Ltig;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lknn;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lknn;->d:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    iget-object v2, p0, Lknn;->e:Landroid/content/Context;

    iget-object p0, p0, Lknn;->f:Ltig;

    invoke-static {v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->b(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Landroid/content/Context;Ltig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
