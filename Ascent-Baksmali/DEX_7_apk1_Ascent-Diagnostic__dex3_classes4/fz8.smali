.class public final synthetic Lfz8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfz8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lfz8;->c:B

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lfz8;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lfz8;->e:Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionDetailsScreenKt;->b(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lfz8;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lfz8;->e:Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionDetailsScreenKt;->o(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
