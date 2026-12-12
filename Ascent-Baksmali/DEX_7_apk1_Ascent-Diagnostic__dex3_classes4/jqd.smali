.class public final synthetic Ljqd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

.field public synthetic d:Lckg;

.field public synthetic e:Lptg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ljqd;->c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object v1, p0, Ljqd;->d:Lckg;

    iget-object p0, p0, Ljqd;->e:Lptg;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->v(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lckg;Lptg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
