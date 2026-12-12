.class public final synthetic Lon7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lckg;

.field public synthetic d:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lon7;->c:Lckg;

    iget-object p0, p0, Lon7;->d:Lckg;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->p(Lckg;Lckg;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
