.class public final synthetic Ltvo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Ltvo;->c:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    iget-object v1, p0, Ltvo;->d:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Ltvo;->e:Lkotlin/jvm/functions/Function1;

    move-object v3, p1

    check-cast v3, Llam;

    move-object v4, p2

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    move-object v5, p3

    check-cast v5, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt;->b(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
