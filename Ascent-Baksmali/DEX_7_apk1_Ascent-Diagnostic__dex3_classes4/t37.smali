.class public final synthetic Lt37;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lt37;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lt37;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lt37;->e:Lckg;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/library/DeleteLibraryMangaDialogKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
