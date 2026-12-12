.class public final synthetic Le72;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStoreKt;->a(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;

    move-result-object p0

    return-object p0
.end method
