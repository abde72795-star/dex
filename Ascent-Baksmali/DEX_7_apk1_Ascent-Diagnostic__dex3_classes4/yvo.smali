.class public final synthetic Lyvo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;

.field public synthetic d:Lr8i;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lyvo;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;

    iget-object v1, p0, Lyvo;->d:Lr8i;

    iget-object v2, p0, Lyvo;->e:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lyvo;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lyvo;->g:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lyvo;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt;->e(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;Lr8i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
