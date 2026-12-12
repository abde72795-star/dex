.class public final synthetic Liz0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Liz0;->c:Ljava/util/List;

    iget-object p0, p0, Liz0;->d:Lckg;

    check-cast p1, Lsgd;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;->c(Ljava/util/List;Lckg;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
