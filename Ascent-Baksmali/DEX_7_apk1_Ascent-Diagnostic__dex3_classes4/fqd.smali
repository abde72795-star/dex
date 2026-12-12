.class public final synthetic Lfqd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

.field public synthetic e:Lptg;

.field public synthetic f:Ljoo;

.field public synthetic g:Landroid/content/Context;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lfqd;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lfqd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object v2, p0, Lfqd;->e:Lptg;

    iget-object v3, p0, Lfqd;->f:Ljoo;

    iget-object p0, p0, Lfqd;->g:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->p(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lptg;Ljoo;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
