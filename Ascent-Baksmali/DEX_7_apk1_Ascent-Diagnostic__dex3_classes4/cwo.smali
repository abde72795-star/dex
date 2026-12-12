.class public final synthetic Lcwo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcwo;->c:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    iget-object v1, p0, Lcwo;->d:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcwo;->e:Lkotlin/jvm/functions/Function0;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt;->j(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
