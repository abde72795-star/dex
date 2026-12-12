.class public final synthetic Lyuf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

.field public synthetic d:Lf7p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lyuf;->c:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    iget-object p0, p0, Lyuf;->d:Lf7p;

    check-cast p1, Lvv9;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->n(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lf7p;Lvv9;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
