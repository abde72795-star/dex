.class public final synthetic Lez8;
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

    iput-byte p1, p0, Lez8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lez8;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lez8;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lez8;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionDetailsScreenKt;->t(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lez8;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    iget-object p0, p0, Lez8;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionDetailsScreenKt;->h(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lez8;->d:Ljava/lang/Object;

    check-cast v0, Lidt;

    iget-object p0, p0, Lez8;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionDetailsScreenKt;->g(Lidt;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
