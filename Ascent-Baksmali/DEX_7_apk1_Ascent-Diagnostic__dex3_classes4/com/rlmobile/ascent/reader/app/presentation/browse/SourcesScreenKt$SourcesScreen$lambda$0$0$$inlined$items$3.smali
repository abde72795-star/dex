.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt$SourcesScreen$lambda$0$0$$inlined$items$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt;->SourcesScreen(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;Lr8i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V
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

.field final synthetic $onClickItem$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $onClickPin$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onLongClickItem$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt$SourcesScreen$lambda$0$0$$inlined$items$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt$SourcesScreen$lambda$0$0$$inlined$items$3;->$onClickItem$inlined:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt$SourcesScreen$lambda$0$0$$inlined$items$3;->$onLongClickItem$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt$SourcesScreen$lambda$0$0$$inlined$items$3;->$onClickPin$inlined:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt$SourcesScreen$lambda$0$0$$inlined$items$3;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_1a

    move-object/from16 v3, p3

    check-cast v3, Lwea;

    invoke-virtual {v3, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v3, 0x4

    goto :goto_17

    :cond_16
    const/4 v3, 0x2

    :goto_17
    or-int v3, p4, v3

    goto :goto_1c

    :cond_1a
    move/from16 v3, p4

    :goto_1c
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_30

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    invoke-virtual {v4, v2}, Lwea;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v4, 0x10

    :goto_2f
    or-int/2addr v3, v4

    :cond_30
    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_3a

    move v4, v6

    goto :goto_3b

    :cond_3a
    move v4, v7

    :goto_3b
    and-int/2addr v3, v6

    move-object/from16 v13, p3

    check-cast v13, Lwea;

    invoke-virtual {v13, v3, v4}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a0

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt$SourcesScreen$lambda$0$0$$inlined$items$3;->$items:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourceUiModel;

    const v3, -0x4c52f37b

    invoke-virtual {v13, v3}, Lwea;->e0(I)V

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourceUiModel$Header;

    const/4 v4, 0x7

    sget-object v5, Ln4g;->c:Ln4g;

    if-eqz v3, :cond_72

    const v0, -0x4c51bdf8

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-static {v1, v5, v4}, Lnbd;->a(Lnbd;Lq4g;I)Lq4g;

    move-result-object v0

    check-cast v2, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourceUiModel$Header;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourceUiModel$Header;->getLanguage()Ljava/lang/String;

    move-result-object v1

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt;->SourceHeader(Ljava/lang/String;Lq4g;Ly85;II)V
    invoke-static {v1, v0, v13, v7, v7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt;->access$SourceHeader(Ljava/lang/String;Lq4g;Ly85;II)V

    invoke-virtual {v13, v7}, Lwea;->s(Z)V

    goto :goto_94

    :cond_72
    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourceUiModel$Item;

    if-eqz v3, :cond_98

    const v3, -0x4c4df611

    invoke-virtual {v13, v3}, Lwea;->e0(I)V

    invoke-static {v1, v5, v4}, Lnbd;->a(Lnbd;Lq4g;I)Lq4g;

    move-result-object v12

    check-cast v2, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourceUiModel$Item;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourceUiModel$Item;->getSource()Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    move-result-object v8

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt$SourcesScreen$lambda$0$0$$inlined$items$3;->$onClickItem$inlined:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt$SourcesScreen$lambda$0$0$$inlined$items$3;->$onLongClickItem$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt$SourcesScreen$lambda$0$0$$inlined$items$3;->$onClickPin$inlined:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt;->SourceItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V
    invoke-static/range {v8 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt;->access$SourceItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    invoke-virtual {v13, v7}, Lwea;->s(Z)V

    :goto_94
    invoke-virtual {v13, v7}, Lwea;->s(Z)V

    return-void

    :cond_98
    const v0, 0x501e5b3e

    invoke-static {v13, v0, v7}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-virtual {v13}, Lwea;->X()V

    return-void
.end method
