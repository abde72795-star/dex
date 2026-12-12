.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt$SourcesFilterContent$lambda$0$0$0$$inlined$items$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterContent(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V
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

.field final synthetic $onClickSource$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $state$inlined:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;)V
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt$SourcesFilterContent$lambda$0$0$0$$inlined$items$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt$SourcesFilterContent$lambda$0$0$0$$inlined$items$3;->$state$inlined:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt$SourcesFilterContent$lambda$0$0$0$$inlined$items$3;->$onClickSource$inlined:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt$SourcesFilterContent$lambda$0$0$0$$inlined$items$3;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 16

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_12

    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr v0, p4

    goto :goto_13

    :cond_12
    move v0, p4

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
    or-int/2addr v0, p4

    :cond_26
    and-int/lit16 p4, v0, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p4, v1, :cond_30

    move p4, v3

    goto :goto_31

    :cond_30
    move p4, v2

    :goto_31
    and-int/2addr v0, v3

    move-object v8, p3

    check-cast v8, Lwea;

    invoke-virtual {v8, v0, p4}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_70

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt$SourcesFilterContent$lambda$0$0$0$$inlined$items$3;->$items:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    const p2, 0x1545f0d

    invoke-virtual {v8, p2}, Lwea;->e0(I)V

    sget-object p2, Ln4g;->c:Ln4g;

    const/4 p3, 0x7

    invoke-static {p1, p2, p3}, Lnbd;->a(Lnbd;Lq4g;I)Lq4g;

    move-result-object v7

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt$SourcesFilterContent$lambda$0$0$0$$inlined$items$3;->$state$inlined:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->getDisabledSources()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt$SourcesFilterContent$lambda$0$0$0$$inlined$items$3;->$onClickSource$inlined:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;ZLkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V
    invoke-static/range {v4 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->access$SourcesFilterItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;ZLkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    invoke-virtual {v8, v2}, Lwea;->s(Z)V

    return-void

    :cond_70
    invoke-virtual {v8}, Lwea;->X()V

    return-void
.end method
