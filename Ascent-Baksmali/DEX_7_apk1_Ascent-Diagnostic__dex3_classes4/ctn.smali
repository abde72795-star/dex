.class public final synthetic Lctn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lckg;

.field public synthetic h:Lckg;

.field public synthetic i:Lckg;

.field public synthetic j:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lctn;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lctn;->d:Landroid/content/Context;

    iget-object v2, p0, Lctn;->e:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object v3, p0, Lctn;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lctn;->g:Lckg;

    iget-object v5, p0, Lctn;->h:Lckg;

    iget-object v6, p0, Lctn;->i:Lckg;

    iget-object v7, p0, Lctn;->j:Lckg;

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->c(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lckg;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
