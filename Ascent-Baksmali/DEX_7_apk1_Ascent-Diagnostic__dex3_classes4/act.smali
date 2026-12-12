.class public final synthetic Lact;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lkya;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lact;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lact;->d:Lkya;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt;->a(Lkotlin/jvm/functions/Function0;Lkya;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
