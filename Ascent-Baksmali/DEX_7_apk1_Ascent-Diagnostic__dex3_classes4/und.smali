.class public final synthetic Lund;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/Set;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lund;->c:Ljava/util/Set;

    iget-object v1, p0, Lund;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lund;->e:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryContentKt;->f(Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
