.class public final synthetic Lt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Leu/kanade/tachiyomi/util/CrashLogUtil;

.field public synthetic d:Landroid/content/Context;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lt;->c:Leu/kanade/tachiyomi/util/CrashLogUtil;

    iget-object p0, p0, Lt;->d:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->g(Leu/kanade/tachiyomi/util/CrashLogUtil;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
