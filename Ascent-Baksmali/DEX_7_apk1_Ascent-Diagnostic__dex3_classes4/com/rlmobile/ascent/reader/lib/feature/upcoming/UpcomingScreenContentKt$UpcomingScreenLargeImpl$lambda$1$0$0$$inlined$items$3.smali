.class public final Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenLargeImpl$lambda$1$0$0$$inlined$items$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt;->UpcomingScreenLargeImpl(Ljhd;Ljava/util/List;Ljava/util/Map;Lr8i;Lkotlinx/datetime/YearMonth;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V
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
.field final synthetic $items:Ljava/util/List;

.field final synthetic $onClickUpcoming$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenLargeImpl$lambda$1$0$0$$inlined$items$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenLargeImpl$lambda$1$0$0$$inlined$items$3;->$onClickUpcoming$inlined:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenLargeImpl$lambda$1$0$0$$inlined$items$3;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 14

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

    move-object v6, p3

    check-cast v6, Lwea;

    invoke-virtual {v6, p1, p4}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_ac

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenLargeImpl$lambda$1$0$0$$inlined$items$3;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;

    const p2, 0x76b54424

    invoke-virtual {v6, p2}, Lwea;->e0(I)V

    instance-of p2, p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;

    if-eqz p2, :cond_86

    const p2, 0x76b61563

    invoke-virtual {v6, p2}, Lwea;->e0(I)V

    move-object p2, p1

    check-cast p2, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v3

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenLargeImpl$lambda$1$0$0$$inlined$items$3;->$onClickUpcoming$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_6f

    sget-object p2, Lx85;->a:Lw85;

    if-ne p3, p2, :cond_79

    :cond_6f
    new-instance p3, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenLargeImpl$2$1$1$3$1$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenLargeImpl$lambda$1$0$0$$inlined$items$3;->$onClickUpcoming$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p3, p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenLargeImpl$2$1$1$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;)V

    invoke-virtual {v6, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_79
    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/UpcomingItemKt;->UpcomingItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    goto :goto_a0

    :cond_86
    instance-of p0, p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;

    if-eqz p0, :cond_a4

    const p0, 0x76ba5f96

    invoke-virtual {v6, p0}, Lwea;->e0(I)V

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->getMangaCount()I

    move-result p1

    # invokes: Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt;->DateHeading(Lkotlinx/datetime/LocalDate;ILy85;I)V
    invoke-static {p0, p1, v6, v2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt;->access$DateHeading(Lkotlinx/datetime/LocalDate;ILy85;I)V

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    :goto_a0
    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    return-void

    :cond_a4
    const p0, 0x777133bf

    invoke-static {v6, p0, v2}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_ac
    invoke-virtual {v6}, Lwea;->X()V

    return-void
.end method
