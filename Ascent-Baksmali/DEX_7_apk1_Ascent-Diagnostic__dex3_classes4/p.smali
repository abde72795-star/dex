.class public final synthetic Lp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Leu/kanade/tachiyomi/util/CrashLogUtil;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Lptg;

.field public synthetic f:Lidt;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lp;->c:Leu/kanade/tachiyomi/util/CrashLogUtil;

    iget-object v1, p0, Lp;->d:Landroid/content/Context;

    iget-object v2, p0, Lp;->e:Lptg;

    iget-object p0, p0, Lp;->f:Lidt;

    check-cast p1, Lsgd;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->h(Leu/kanade/tachiyomi/util/CrashLogUtil;Landroid/content/Context;Lptg;Lidt;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
