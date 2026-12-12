.class final Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;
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
        "Lxjl;",
        "Ljava/lang/Boolean;",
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
.field final synthetic $category:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

.field final synthetic $onClickDelete:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onClickRename:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_items:Lnbd;


# direct methods
.method public constructor <init>(Lnbd;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnbd;",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$this_items:Lnbd;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$category:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$onClickRename:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$onClickDelete:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lxjl;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->invoke(Lxjl;ZLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lxjl;ZLy85;I)V
    .registers 14

    and-int/lit8 p2, p4, 0x6

    if-nez p2, :cond_11

    move-object p2, p3

    check-cast p2, Lwea;

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    const/4 p2, 0x4

    goto :goto_10

    :cond_f
    const/4 p2, 0x2

    :goto_10
    or-int/2addr p4, p2

    :cond_11
    and-int/lit16 p2, p4, 0x83

    const/16 v0, 0x82

    if-eq p2, v0, :cond_19

    const/4 p2, 0x1

    goto :goto_1a

    :cond_19
    const/4 p2, 0x0

    :goto_1a
    and-int/lit8 v0, p4, 0x1

    move-object v6, p3

    check-cast v6, Lwea;

    invoke-virtual {v6, v0, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_82

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$this_items:Lnbd;

    sget-object p3, Ln4g;->c:Ln4g;

    const/4 v0, 0x7

    invoke-static {p2, p3, v0}, Lnbd;->a(Lnbd;Lq4g;I)Lq4g;

    move-result-object v5

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$category:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$onClickRename:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$category:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v6, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$onClickRename:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$category:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lx85;->a:Lw85;

    if-nez p2, :cond_4b

    if-ne v1, v3, :cond_53

    :cond_4b
    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1$1$1;

    invoke-direct {v1, p3, v0}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V

    invoke-virtual {v6, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_53
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$onClickDelete:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$category:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v6, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$onClickDelete:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$category:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_6e

    if-ne v0, v3, :cond_76

    :cond_6e
    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1$2$1;

    invoke-direct {v0, p3, p0}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V

    invoke-virtual {v6, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_76
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v7, p4, 0xe

    const/4 v8, 0x0

    move-object v3, v1

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryListItemKt;->CategoryListItem(Lxjl;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    return-void

    :cond_82
    invoke-virtual {v6}, Lwea;->X()V

    return-void
.end method
