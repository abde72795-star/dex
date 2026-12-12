.class public final synthetic Ljnn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Ljnn;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;

    iget-object v1, p0, Ljnn;->d:Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;

    iget-object v2, p0, Ljnn;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ljnn;->f:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Ljnn;->g:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->g(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
