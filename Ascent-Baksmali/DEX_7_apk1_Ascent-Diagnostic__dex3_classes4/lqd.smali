.class public final synthetic Llqd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

.field public synthetic d:Lptg;

.field public synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f:Landroid/content/Context;

.field public synthetic g:Lkya;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lckg;

.field public synthetic j:Ljoo;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Llqd;->c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object v1, p0, Llqd;->d:Lptg;

    iget-object v2, p0, Llqd;->e:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Llqd;->f:Landroid/content/Context;

    iget-object v4, p0, Llqd;->g:Lkya;

    iget-object v5, p0, Llqd;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Llqd;->i:Lckg;

    iget-object v7, p0, Llqd;->j:Ljoo;

    move-object v8, p1

    check-cast v8, Lr8i;

    move-object v9, p2

    check-cast v9, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->s(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lptg;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lkya;Lkotlin/jvm/functions/Function1;Lckg;Ljoo;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
