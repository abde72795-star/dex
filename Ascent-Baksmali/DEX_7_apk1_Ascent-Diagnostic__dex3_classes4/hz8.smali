.class public final synthetic Lhz8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lq4g;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lhz8;->c:Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;

    iget-object v1, p0, Lhz8;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lhz8;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lhz8;->f:Lq4g;

    iget v4, p0, Lhz8;->g:I

    iget v5, p0, Lhz8;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionDetailsScreenKt;->w(Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
