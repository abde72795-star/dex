.class public final synthetic Lrd3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;

.field public synthetic d:Z

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Z

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lckg;

.field public synthetic j:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lrd3;->c:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;

    iget-boolean v1, p0, Lrd3;->d:Z

    iget-object v2, p0, Lrd3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lrd3;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lrd3;->g:Z

    iget-object v5, p0, Lrd3;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lrd3;->i:Lckg;

    iget-object v7, p0, Lrd3;->j:Lkotlin/jvm/functions/Function1;

    move-object v8, p1

    check-cast v8, Llam;

    move-object v9, p2

    check-cast v9, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceToolbarKt;->a(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lckg;Lkotlin/jvm/functions/Function1;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
