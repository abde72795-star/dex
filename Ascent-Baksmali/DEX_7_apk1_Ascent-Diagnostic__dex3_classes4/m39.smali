.class public final synthetic Lm39;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm39;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lm39;->c:B

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Lm39;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lm39;->e:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->v(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lm39;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lm39;->e:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->N(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lm39;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lm39;->e:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->U(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, Lm39;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lm39;->e:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->L(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_29
    iget-object v0, p0, Lm39;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lm39;->e:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->f0(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_32
    iget-object v0, p0, Lm39;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lm39;->e:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->e0(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
