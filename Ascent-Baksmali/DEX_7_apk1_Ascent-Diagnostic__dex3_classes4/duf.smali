.class public final synthetic Lduf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;

    invoke-static {p0, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;->x(ILcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
