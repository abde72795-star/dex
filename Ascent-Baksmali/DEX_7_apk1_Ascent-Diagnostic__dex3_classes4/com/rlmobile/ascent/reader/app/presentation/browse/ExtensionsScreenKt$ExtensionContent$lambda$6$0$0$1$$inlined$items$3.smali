.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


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

.field final synthetic $onClickItemCancel$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onInstallExtension$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onLongClickItem$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onOpenExtension$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onOpenWebView$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onRequestUninstall$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onUpdateExtension$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $trustState$delegate$inlined:Lckg;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lckg;)V
    .registers 10

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onInstallExtension$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onOpenExtension$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onLongClickItem$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onClickItemCancel$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onUpdateExtension$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onOpenWebView$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onRequestUninstall$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$trustState$delegate$inlined:Lckg;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 23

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

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3a

    move v4, v7

    goto :goto_3b

    :cond_3a
    move v4, v6

    :goto_3b
    and-int/2addr v3, v7

    move-object/from16 v15, p3

    check-cast v15, Lwea;

    invoke-virtual {v15, v3, v4}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_e8

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$items:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;

    const v2, -0x17977fa2

    invoke-virtual {v15, v2}, Lwea;->e0(I)V

    sget-object v2, Ln4g;->c:Ln4g;

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lnbd;->a(Lnbd;Lq4g;I)Lq4g;

    move-result-object v14

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onInstallExtension$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onOpenExtension$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-nez v1, :cond_73

    if-ne v2, v3, :cond_81

    :cond_73
    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$1$1;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onInstallExtension$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onOpenExtension$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$trustState$delegate$inlined:Lckg;

    invoke-direct {v2, v1, v4, v5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lckg;)V

    invoke-virtual {v15, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_81
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onLongClickItem$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onClickItemCancel$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onInstallExtension$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onUpdateExtension$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onOpenExtension$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a4

    if-ne v2, v3, :cond_b4

    :cond_a4
    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$2$1;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onInstallExtension$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onUpdateExtension$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onOpenExtension$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$trustState$delegate$inlined:Lckg;

    invoke-direct {v2, v1, v4, v5, v11}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lckg;)V

    invoke-virtual {v15, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b4
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onOpenWebView$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onOpenExtension$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_cc

    if-ne v2, v3, :cond_d8

    :cond_cc
    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$3$1;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onOpenWebView$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onOpenExtension$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$3$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d8
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3;->$onRequestUninstall$inlined:Lkotlin/jvm/functions/Function1;

    sget v16, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;->$stable:I

    const/16 v17, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->ExtensionItem(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V
    invoke-static/range {v7 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->access$ExtensionItem(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    invoke-virtual {v15, v6}, Lwea;->s(Z)V

    return-void

    :cond_e8
    invoke-virtual {v15}, Lwea;->X()V

    return-void
.end method
