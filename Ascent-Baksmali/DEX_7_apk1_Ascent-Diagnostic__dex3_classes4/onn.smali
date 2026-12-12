.class public final synthetic Lonn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lonn;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lonn;->c:B

    iget-object p0, p0, Lonn;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1a

    check-cast p0, Ljava/util/List;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;

    return-object p0

    :pswitch_c
    check-cast p0, Lckg;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->d(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lckg;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->e(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
