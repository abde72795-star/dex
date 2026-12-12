.class final Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$2$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->ExtensionContent(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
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
.field final synthetic $onInstallExtension:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onOpenExtension:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onUpdateExtension:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $trustState$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lckg;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            "Lkotlin/Unit;",
            ">;",
            "Lckg;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$2$1;->$onInstallExtension:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$2$1;->$onUpdateExtension:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$2$1;->$onOpenExtension:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$2$1;->$trustState$delegate:Lckg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$2$1;->invoke(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V
    .registers 3

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$2$1;->$onInstallExtension:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    if-eqz v0, :cond_23

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getHasUpdate()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$2$1;->$onUpdateExtension:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1d
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$2$1;->$onOpenExtension:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_23
    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;

    if-eqz v0, :cond_2f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$2$1;->$trustState$delegate:Lckg;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->ExtensionContent$lambda$2(Lckg;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->access$ExtensionContent$lambda$2(Lckg;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;)V

    return-void

    :cond_2f
    invoke-static {}, Lkhv;->a()V

    return-void
.end method
