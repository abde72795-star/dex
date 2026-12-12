.class public final synthetic Lbme;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Lbme;->c:Z

    iget-object v1, p0, Lbme;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lbme;->e:Lckg;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->n(ZLkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
