.class public final synthetic Lann;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Lckg;

.field public synthetic f:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lann;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lann;->d:Landroid/content/Context;

    iget-object v2, p0, Lann;->e:Lckg;

    iget-object p0, p0, Lann;->f:Lckg;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->f(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lckg;Lckg;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
