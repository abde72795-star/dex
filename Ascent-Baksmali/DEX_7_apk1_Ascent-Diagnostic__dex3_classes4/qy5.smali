.class public final synthetic Lqy5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lqy5;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;

    iget-object p0, p0, Lqy5;->d:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->i(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
