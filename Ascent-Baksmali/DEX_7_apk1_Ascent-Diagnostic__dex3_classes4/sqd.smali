.class public final synthetic Lsqd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;

.field public synthetic d:F


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lsqd;->c:Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;

    iget p0, p0, Lsqd;->d:F

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarKt;->a(Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;FLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
