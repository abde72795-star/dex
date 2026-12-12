.class public final Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt;->LibraryCompactGrid(Ljava/util/List;ZILr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)V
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

.field final synthetic $showTitle$inlined:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .registers 7

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;->$selection$inlined:Ljava/util/Set;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;->$onClickContinueReading$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;->$onLongClick$inlined:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;->$showTitle$inlined:Z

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;->invoke(Lo9d;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lo9d;ILy85;I)V
    .registers 30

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

    move-object/from16 v15, p3

    check-cast v15, Lwea;

    invoke-virtual {v15, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13a

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    const v2, 0x16e813dc

    invoke-virtual {v15, v2}, Lwea;->e0(I)V

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;->$selection$inlined:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;->$showTitle$inlined:Z

    const/4 v6, 0x0

    if-eqz v4, :cond_75

    move-object v10, v3

    goto :goto_76

    :cond_75
    move-object v10, v6

    :goto_76
    new-instance v16, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v17

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v19

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v21

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getCoverLastModified()J

    move-result-wide v23

    invoke-direct/range {v16 .. v24}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;J)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;->$onClickContinueReading$inlined:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lx85;->a:Lw85;

    if-eqz v2, :cond_ca

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getUnreadCount()J

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmp-long v2, v7, v11

    if-lez v2, :cond_ca

    const v2, 0x16f97b61

    invoke-virtual {v15, v2}, Lwea;->e0(I)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;->$onClickContinueReading$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b8

    if-ne v4, v3, :cond_c2

    :cond_b8
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$1$1$2$2$1;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;->$onClickContinueReading$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$1$1$2$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)V

    invoke-virtual {v15, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c2
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v5}, Lwea;->s(Z)V

    :goto_c8
    move-object v11, v6

    goto :goto_d4

    :cond_ca
    const v2, 0x16faf151

    invoke-virtual {v15, v2}, Lwea;->e0(I)V

    invoke-virtual {v15, v5}, Lwea;->s(Z)V

    goto :goto_c8

    :goto_d4
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e7

    if-ne v4, v3, :cond_f1

    :cond_e7
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$1$1$2$3$1;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$1$1$2$3$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)V

    invoke-virtual {v15, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f1
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;->$onLongClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_107

    if-ne v4, v3, :cond_111

    :cond_107
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$1$1$2$4$1;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;->$onLongClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$1$1$2$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)V

    invoke-virtual {v15, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_111
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$1$1$2$5;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$1$1$2$5;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)V

    const v2, -0x5323c4ff

    invoke-static {v2, v0, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v13

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$1$1$2$6;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$1$1$2$6;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)V

    const v1, -0x5018e7e0

    invoke-static {v1, v0, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v14

    move-object/from16 v6, v16

    const/high16 v16, 0x6c00000

    const/16 v17, 0x40

    const/4 v12, 0x0

    invoke-static/range {v6 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemKt;->MangaCompactGridItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v15, v5}, Lwea;->s(Z)V

    return-void

    :cond_13a
    invoke-virtual {v15}, Lwea;->X()V

    return-void
.end method
