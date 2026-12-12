.class final Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$1$1$1$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt;->ExtensionFilterContent(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
.field final synthetic $language:Ljava/lang/String;

.field final synthetic $onClickLang:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$1$1$1$1$1;->$onClickLang:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$1$1$1$1$1;->$language:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$1$1$1$1$1;->invoke(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Z)V
    .registers 2

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$1$1$1$1$1;->$onClickLang:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$1$1$1$1$1;->$language:Ljava/lang/String;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
