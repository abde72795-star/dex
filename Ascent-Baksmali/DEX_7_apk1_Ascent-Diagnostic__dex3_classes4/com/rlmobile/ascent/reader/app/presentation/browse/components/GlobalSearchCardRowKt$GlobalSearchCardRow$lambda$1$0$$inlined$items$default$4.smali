.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->GlobalSearchCardRow(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Lnbd;",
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
.field final synthetic $getManga$inlined:Lkotlin/jvm/functions/Function3;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $onClick$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onLongClick$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$4;->$getManga$inlined:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$4;->$onLongClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lnbd;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$4;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 15

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_12

    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x4

    goto :goto_10

    :cond_f
    const/4 p1, 0x2

    :goto_10
    or-int/2addr p1, p4

    goto :goto_13

    :cond_12
    move p1, p4

    :goto_13
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_26

    move-object p4, p3

    check-cast p4, Lwea;

    invoke-virtual {p4, p2}, Lwea;->e(I)Z

    move-result p4

    if-eqz p4, :cond_23

    const/16 p4, 0x20

    goto :goto_25

    :cond_23
    const/16 p4, 0x10

    :goto_25
    or-int/2addr p1, p4

    :cond_26
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_30

    move p4, v1

    goto :goto_31

    :cond_30
    move p4, v2

    :goto_31
    and-int/2addr p1, v1

    move-object v8, p3

    check-cast v8, Lwea;

    invoke-virtual {v8, p1, p4}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_b7

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    const p2, -0x5829bd45

    invoke-virtual {v8, p2}, Lwea;->e0(I)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$4;->$getManga$inlined:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p1, v8, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->GlobalSearchCardRow$lambda$1$0$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->access$GlobalSearchCardRow$lambda$1$0$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v3

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->GlobalSearchCardRow$lambda$1$0$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->access$GlobalSearchCardRow$lambda$1$0$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p2

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCoverKt;->asMangaCover(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    move-result-object v4

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->GlobalSearchCardRow$lambda$1$0$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->access$GlobalSearchCardRow$lambda$1$0$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v5

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    sget-object p4, Lx85;->a:Lw85;

    if-nez p2, :cond_82

    if-ne p3, p4, :cond_8c

    :cond_82
    new-instance p3, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$2$1$1$1$1;

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p3, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$2$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lf7p;)V

    invoke-virtual {v8, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8c
    move-object v6, p3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$4;->$onLongClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_a2

    if-ne p3, p4, :cond_ac

    :cond_a2
    new-instance p3, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$2$1$1$2$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$4;->$onLongClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p3, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$2$1$1$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lf7p;)V

    invoke-virtual {v8, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ac
    move-object v7, p3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->MangaItem(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    invoke-static/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->access$MangaItem(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v8, v2}, Lwea;->s(Z)V

    return-void

    :cond_b7
    invoke-virtual {v8}, Lwea;->X()V

    return-void
.end method
