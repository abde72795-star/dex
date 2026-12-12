.class public final synthetic Lgrd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:D

.field public synthetic f:Lkotlin/Lazy;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 10

    iget-object v0, p0, Lgrd;->c:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    iget-object v1, p0, Lgrd;->d:Lkotlin/jvm/functions/Function2;

    iget-wide v2, p0, Lgrd;->e:D

    iget-object v4, p0, Lgrd;->f:Lkotlin/Lazy;

    move-object v5, p1

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    move-object v6, p2

    check-cast v6, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->c(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;Lkotlin/jvm/functions/Function2;DLkotlin/Lazy;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)I

    move-result p0

    return p0
.end method
