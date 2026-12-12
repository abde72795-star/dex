.class public final synthetic Lzqn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lptg;

.field public synthetic d:Lptg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lzqn;->c:Lptg;

    iget-object p0, p0, Lzqn;->d:Lptg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->e(Lptg;Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
