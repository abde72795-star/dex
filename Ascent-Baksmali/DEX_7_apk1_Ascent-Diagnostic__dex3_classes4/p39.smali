.class public final synthetic Lp39;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lp39;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lp39;->c:B

    packed-switch v0, :pswitch_data_4a

    iget-object v0, p0, Lp39;->e:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;

    iget-object p0, p0, Lp39;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lnbd;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->o(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lp39;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    iget-object p0, p0, Lp39;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->t(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_33
    iget-object v0, p0, Lp39;->e:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    iget-object p0, p0, Lp39;->d:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p0, v0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->f(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_33
        :pswitch_1c
    .end packed-switch
.end method
