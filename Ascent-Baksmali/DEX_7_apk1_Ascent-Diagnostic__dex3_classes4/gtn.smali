.class public final synthetic Lgtn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lgtn;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lgtn;->d:Landroid/content/Context;

    iget-object v2, p0, Lgtn;->e:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object v3, p0, Lgtn;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lgtn;->g:Lckg;

    iget-object v5, p0, Lgtn;->h:Lckg;

    iget-object v6, p0, Lgtn;->i:Lckg;

    iget-object v7, p0, Lgtn;->j:Lckg;

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->o(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lckg;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
