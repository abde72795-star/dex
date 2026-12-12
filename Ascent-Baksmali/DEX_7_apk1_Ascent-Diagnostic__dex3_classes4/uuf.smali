.class public final synthetic Luuf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lckg;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

.field public synthetic f:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Luuf;->c:Lckg;

    iget-object v1, p0, Luuf;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Luuf;->e:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    iget-object v3, p0, Luuf;->f:Lckg;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->r(Lckg;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
