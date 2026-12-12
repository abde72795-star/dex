.class public final synthetic Ls39;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:Lq4g;

.field public synthetic k:I

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Ls39;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;

    iget-object v1, p0, Ls39;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ls39;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ls39;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ls39;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ls39;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Ls39;->i:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Ls39;->j:Lq4g;

    iget v8, p0, Ls39;->k:I

    iget v9, p0, Ls39;->l:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->d0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
