.class public final synthetic Lwln;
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

    iput-byte p1, p0, Lwln;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lwln;->c:B

    packed-switch v0, :pswitch_data_46

    iget-object v0, p0, Lwln;->d:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/network/NetworkHelper;

    iget-object p0, p0, Lwln;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->j(Leu/kanade/tachiyomi/network/NetworkHelper;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lwln;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;

    iget-object p0, p0, Lwln;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->g(Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lwln;->d:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lwln;->e:Ljava/lang/Object;

    check-cast p0, Leu/kanade/tachiyomi/util/CrashLogUtil;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->c(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/util/CrashLogUtil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2c
    iget-object v0, p0, Lwln;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lwln;->e:Ljava/lang/Object;

    check-cast p0, Lidt;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->k(Lkotlin/jvm/functions/Function0;Lidt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_39
    iget-object v0, p0, Lwln;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    iget-object p0, p0, Lwln;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->i(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_39
        :pswitch_2c
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
