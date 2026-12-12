.class public final Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt;->LibraryComfortableGrid(Ljava/util/List;ILr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Lo9d;",
        "Ljava/lang/Integer;",
        "Ly85;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;

.field final synthetic $onClick$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onClickContinueReading$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onLongClick$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $selection$inlined:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 6

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$4;->$selection$inlined:Ljava/util/Set;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$4;->$onClickContinueReading$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$4;->$onLongClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lo9d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$4;->invoke(Lo9d;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lo9d;ILy85;I)V
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1a

    move-object/from16 v2, p3

    check-cast v2, Lwea;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x4

    goto :goto_17

    :cond_16
    const/4 v2, 0x2

    :goto_17
    or-int v2, p4, v2

    goto :goto_1c

    :cond_1a
    move/from16 v2, p4

    :goto_1c
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_30

    move-object/from16 v3, p3

    check-cast v3, Lwea;

    invoke-virtual {v3, v1}, Lwea;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v3, 0x10

    :goto_2f
    or-int/2addr v2, v3

    :cond_30
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_3a

    move v3, v6

    goto :goto_3b

    :cond_3a
    move v3, v5

    :goto_3b
    and-int/2addr v2, v6

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    invoke-virtual {v4, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_136

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    const v2, -0x25b5e191

    invoke-virtual {v4, v2}, Lwea;->e0(I)V

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$4;->$selection$inlined:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v14

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v16

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getCoverLastModified()J

    move-result-wide v18

    invoke-direct/range {v11 .. v19}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;J)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$4;->$onClickContinueReading$inlined:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lx85;->a:Lw85;

    if-eqz v2, :cond_c1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getUnreadCount()J

    move-result-wide v8

    const-wide/16 v12, 0x0

    cmp-long v2, v8, v12

    if-lez v2, :cond_c1

    const v2, -0x25a4b9dd

    invoke-virtual {v4, v2}, Lwea;->e0(I)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$4;->$onClickContinueReading$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_b0

    if-ne v6, v3, :cond_ba

    :cond_b0
    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$1$1$2$1$1;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$4;->$onClickContinueReading$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)V

    invoke-virtual {v4, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ba
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v5}, Lwea;->s(Z)V

    :goto_bf
    move-object v15, v6

    goto :goto_cc

    :cond_c1
    const v2, -0x25a343ed

    invoke-virtual {v4, v2}, Lwea;->e0(I)V

    invoke-virtual {v4, v5}, Lwea;->s(Z)V

    const/4 v6, 0x0

    goto :goto_bf

    :goto_cc
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_df

    if-ne v6, v3, :cond_e9

    :cond_df
    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$1$1$2$2$1;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$1$1$2$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)V

    invoke-virtual {v4, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e9
    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$4;->$onLongClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_ff

    if-ne v6, v3, :cond_109

    :cond_ff
    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$1$1$2$3$1;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$4;->$onLongClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$1$1$2$3$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)V

    invoke-virtual {v4, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_109
    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$1$1$2$4;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$1$1$2$4;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)V

    const v2, 0x2e5b8fbc

    invoke-static {v2, v0, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v13

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$1$1$2$5;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$1$1$2$5;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)V

    const v1, -0x379b3aa5

    invoke-static {v1, v0, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v14

    const/high16 v17, 0x6c00000

    const/16 v18, 0x60

    move-object v6, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v6 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemKt;->MangaComfortableGridItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Ly85;II)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v5}, Lwea;->s(Z)V

    return-void

    :cond_136
    move-object v0, v4

    invoke-virtual {v0}, Lwea;->X()V

    return-void
.end method
