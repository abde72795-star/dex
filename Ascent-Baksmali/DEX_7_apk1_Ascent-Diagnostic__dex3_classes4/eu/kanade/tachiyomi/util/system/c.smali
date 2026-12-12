.class public final synthetic Leu/kanade/tachiyomi/util/system/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Leu/kanade/tachiyomi/util/system/c;->c:Landroid/content/Context;

    iget-object p0, p0, Leu/kanade/tachiyomi/util/system/c;->d:Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1;

    invoke-static {v0, p0}, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;->c(Landroid/content/Context;Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
