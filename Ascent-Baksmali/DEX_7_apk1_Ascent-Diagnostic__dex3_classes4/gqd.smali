.class public final synthetic Lgqd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

.field public synthetic d:Lptg;

.field public synthetic e:Lf7p;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lgqd;->c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object v1, p0, Lgqd;->d:Lptg;

    iget-object p0, p0, Lgqd;->e:Lf7p;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->h(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lptg;Lf7p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
