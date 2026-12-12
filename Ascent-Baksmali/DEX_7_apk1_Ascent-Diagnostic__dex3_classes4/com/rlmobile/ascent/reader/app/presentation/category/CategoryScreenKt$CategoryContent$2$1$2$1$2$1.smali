.class final Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1$2$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->invoke(Lxjl;ZLy85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1$2$1;->$onClickDelete:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1$2$1;->$category:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1$2$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1$2$1;->$onClickDelete:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1$2$1;->$category:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
