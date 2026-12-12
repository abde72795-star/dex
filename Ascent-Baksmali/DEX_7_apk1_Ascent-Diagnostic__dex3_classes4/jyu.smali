.class public final synthetic Ljyu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lf7p;

.field public synthetic e:Lf7p;

.field public synthetic f:Lf7p;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ljyu;->c:Landroid/content/Context;

    iget-object v1, p0, Ljyu;->d:Lf7p;

    iget-object v2, p0, Ljyu;->e:Lf7p;

    iget-object p0, p0, Ljyu;->f:Lf7p;

    invoke-static {v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->l(Landroid/content/Context;Lf7p;Lf7p;Lf7p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
