.class public final synthetic Lzuf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

.field public synthetic d:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lzuf;->c:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    iget-boolean p0, p0, Lzuf;->d:Z

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->j(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
