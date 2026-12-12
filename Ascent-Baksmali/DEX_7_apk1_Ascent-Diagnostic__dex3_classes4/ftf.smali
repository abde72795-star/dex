.class public final synthetic Lftf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lftf;->c:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    check-cast p1, Llam;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->b(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Llam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
