.class public final synthetic Lx39;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Lckg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lx39;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lx39;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lx39;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lx39;->e:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    iget-object p0, p0, Lx39;->f:Lckg;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->A(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lx39;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lx39;->e:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;

    iget-object p0, p0, Lx39;->f:Lckg;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->l(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lx39;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lx39;->e:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;

    iget-object p0, p0, Lx39;->f:Lckg;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->R(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
