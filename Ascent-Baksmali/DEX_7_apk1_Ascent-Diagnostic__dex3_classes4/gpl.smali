.class public final synthetic Lgpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Entry;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lgpl;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;

    iget-object p0, p0, Lgpl;->d:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Entry;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->b(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Entry;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
