.class public final synthetic Liqd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lckg;

.field public synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic g:Lptg;

.field public synthetic h:Landroid/content/Context;

.field public synthetic i:Ljoo;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Liqd;->c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object v1, p0, Liqd;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Liqd;->e:Lckg;

    iget-object v3, p0, Liqd;->f:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Liqd;->g:Lptg;

    iget-object v5, p0, Liqd;->h:Landroid/content/Context;

    iget-object v6, p0, Liqd;->i:Ljoo;

    move-object v7, p1

    check-cast v7, Lvbs;

    move-object v8, p2

    check-cast v8, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->j(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkotlin/jvm/functions/Function1;Lckg;Lkotlinx/coroutines/CoroutineScope;Lptg;Landroid/content/Context;Ljoo;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
