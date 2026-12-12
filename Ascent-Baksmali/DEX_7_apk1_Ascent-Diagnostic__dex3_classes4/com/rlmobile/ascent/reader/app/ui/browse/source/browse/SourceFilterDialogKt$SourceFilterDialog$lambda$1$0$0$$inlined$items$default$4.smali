.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt$SourceFilterDialog$lambda$1$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->SourceFilterDialog(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V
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

.field final synthetic $updateFilters$inlined:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt$SourceFilterDialog$lambda$1$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt$SourceFilterDialog$lambda$1$0$0$$inlined$items$default$4;->$updateFilters$inlined:Lkotlin/jvm/functions/Function0;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt$SourceFilterDialog$lambda$1$0$0$$inlined$items$default$4;->invoke(Lnbd;ILy85;I)V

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

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_30

    move p4, v1

    goto :goto_31

    :cond_30
    move p4, v2

    :goto_31
    and-int/2addr p1, v1

    check-cast p3, Lwea;

    invoke-virtual {p3, p1, p4}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_51

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt$SourceFilterDialog$lambda$1$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/source/model/Filter;

    const p2, -0xb20ebd

    invoke-virtual {p3, p2}, Lwea;->e0(I)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt$SourceFilterDialog$lambda$1$0$0$$inlined$items$default$4;->$updateFilters$inlined:Lkotlin/jvm/functions/Function0;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->FilterItem(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Ly85;I)V
    invoke-static {p1, p0, p3, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->access$FilterItem(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {p3, v2}, Lwea;->s(Z)V

    return-void

    :cond_51
    invoke-virtual {p3}, Lwea;->X()V

    return-void
.end method
