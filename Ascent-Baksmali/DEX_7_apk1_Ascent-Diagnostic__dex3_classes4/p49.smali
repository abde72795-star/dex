.class public final synthetic Lp49;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lp49;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lp49;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lp49;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    iget-object p0, p0, Lp49;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->k(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lp49;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    iget-object p0, p0, Lp49;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->b(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lp49;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lp49;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
