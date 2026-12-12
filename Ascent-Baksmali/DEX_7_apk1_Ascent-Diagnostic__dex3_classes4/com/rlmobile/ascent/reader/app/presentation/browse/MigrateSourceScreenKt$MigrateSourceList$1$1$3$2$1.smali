.class final Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$1$1$3$2$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceList(Ljava/util/List;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lkotlin/jvm/functions/Function0;Ly85;I)V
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
.field final synthetic $onLongClickItem:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $source:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$1$1$3$2$1;->$onLongClickItem:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$1$1$3$2$1;->$source:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$1$1$3$2$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$1$1$3$2$1;->$onLongClickItem:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$1$1$3$2$1;->$source:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
