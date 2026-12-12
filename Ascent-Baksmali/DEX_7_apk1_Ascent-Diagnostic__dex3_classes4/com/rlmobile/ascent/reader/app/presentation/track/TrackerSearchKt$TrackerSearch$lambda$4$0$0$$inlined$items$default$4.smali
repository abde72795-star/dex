.class public final Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->TrackerSearch(Lelr;Lkotlin/jvm/functions/Function0;Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLy85;I)V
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

.field final synthetic $onSelectedChange$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $selected$inlined:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;Lkotlin/jvm/functions/Function1;)V
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4;->$selected$inlined:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4;->$onSelectedChange$inlined:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 8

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

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, v0, :cond_30

    move p4, v2

    goto :goto_31

    :cond_30
    move p4, v1

    :goto_31
    and-int/2addr p1, v2

    check-cast p3, Lwea;

    invoke-virtual {p3, p1, p4}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_78

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    const p2, -0x70aaee50

    invoke-virtual {p3, p2}, Lwea;->e0(I)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4;->$selected$inlined:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4;->$onSelectedChange$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p3, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_63

    sget-object p4, Lx85;->a:Lw85;

    if-ne v0, p4, :cond_6d

    :cond_63
    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$TrackerSearch$3$1$1$2$1$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4;->$onSelectedChange$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$TrackerSearch$3$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)V

    invoke-virtual {p3, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->$stable:I

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->SearchResultItem(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;ZLkotlin/jvm/functions/Function0;Ly85;I)V
    invoke-static {p1, p2, v0, p3, p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->access$SearchResultItem(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;ZLkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {p3, v1}, Lwea;->s(Z)V

    return-void

    :cond_78
    invoke-virtual {p3}, Lwea;->X()V

    return-void
.end method
