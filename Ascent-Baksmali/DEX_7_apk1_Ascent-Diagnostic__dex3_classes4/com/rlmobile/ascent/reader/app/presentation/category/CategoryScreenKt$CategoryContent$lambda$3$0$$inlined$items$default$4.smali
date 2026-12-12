.class public final Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt;->CategoryContent(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ly85;I)V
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

.field final synthetic $onClickDelete$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onClickRename$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $reorderableState$inlined:Lfll;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfll;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$4;->$reorderableState$inlined:Lfll;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$4;->$onClickRename$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$4;->$onClickDelete$inlined:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$4;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 16

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_12

    move-object v3, p3

    check-cast v3, Lwea;

    invoke-virtual {v3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x4

    goto :goto_10

    :cond_f
    const/4 v3, 0x2

    :goto_10
    or-int/2addr v3, p4

    goto :goto_13

    :cond_12
    move v3, p4

    :goto_13
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_26

    move-object v4, p3

    check-cast v4, Lwea;

    invoke-virtual {v4, p2}, Lwea;->e(I)Z

    move-result v4

    if-eqz v4, :cond_23

    const/16 v4, 0x20

    goto :goto_25

    :cond_23
    const/16 v4, 0x10

    :goto_25
    or-int/2addr v3, v4

    :cond_26
    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v10, 0x0

    if-eq v4, v5, :cond_2f

    const/4 v4, 0x1

    goto :goto_30

    :cond_2f
    move v4, v10

    :goto_30
    and-int/lit8 v5, v3, 0x1

    move-object v7, p3

    check-cast v7, Lwea;

    invoke-virtual {v7, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7a

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    const v4, 0x5e0d0f6f

    invoke-virtual {v7, v4}, Lwea;->e0(I)V

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$4;->$reorderableState$inlined:Lfll;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v5

    const-string v8, "category-"

    invoke-static {v5, v6, v8}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$4;->$onClickRename$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$4;->$onClickDelete$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, p1, v2, v8, v0}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;-><init>(Lnbd;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x77a574a3

    invoke-static {v0, v6, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    and-int/lit8 v0, v3, 0xe

    const/high16 v2, 0x180000

    or-int v8, v0, v2

    const/16 v9, 0x1c

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lell;->a(Lnbd;Lfll;Ljava/lang/Object;Lq4g;ZLq4g;Lk55;Ly85;II)V

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    return-void

    :cond_7a
    invoke-virtual {v7}, Lwea;->X()V

    return-void
.end method
