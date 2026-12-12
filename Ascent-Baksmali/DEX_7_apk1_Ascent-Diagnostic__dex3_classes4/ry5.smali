.class public final synthetic Lry5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;

.field public synthetic f:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lry5;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;

    iget-object v1, p0, Lry5;->d:Ljava/util/List;

    iget-object v2, p0, Lry5;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;

    iget-object v3, p0, Lry5;->f:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;

    iget v4, p0, Lry5;->g:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->b(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
