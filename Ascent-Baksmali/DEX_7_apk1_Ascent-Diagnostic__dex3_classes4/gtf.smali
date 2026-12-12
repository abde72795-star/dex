.class public final synthetic Lgtf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-wide v0, p0, Lgtf;->c:J

    move-object v2, p1

    check-cast v2, Llam;

    move-object v3, p2

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    move-object v4, p3

    check-cast v4, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->i(JLlam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
