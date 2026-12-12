.class public final synthetic Ls2l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lvki;

.field public synthetic d:I

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;

.field public synthetic f:Lf7p;

.field public synthetic g:Lf7p;

.field public synthetic h:Lf7p;

.field public synthetic i:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Ls2l;->c:Lvki;

    iget v1, p0, Ls2l;->d:I

    iget-object v2, p0, Ls2l;->e:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;

    iget-object v3, p0, Ls2l;->f:Lf7p;

    iget-object v4, p0, Ls2l;->g:Lf7p;

    iget-object v5, p0, Ls2l;->h:Lf7p;

    iget-object v6, p0, Ls2l;->i:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v8, p2

    check-cast v8, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt;->c(Lvki;ILcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;Lf7p;Lf7p;Lf7p;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
