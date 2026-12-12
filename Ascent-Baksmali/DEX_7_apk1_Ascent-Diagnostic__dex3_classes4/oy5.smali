.class public final synthetic Loy5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lnke;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Loy5;->c:Landroid/content/Context;

    iget-object p0, p0, Loy5;->d:Lnke;

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->g(Lnke;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
