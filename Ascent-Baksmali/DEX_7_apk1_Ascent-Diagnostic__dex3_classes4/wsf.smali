.class public final synthetic Lwsf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lwsf;->c:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    check-cast p1, Llam;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ly85;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->l(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Llam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
