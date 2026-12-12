.class public final synthetic Llrp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llrp;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Llrp;->c:B

    iget-object p0, p0, Llrp;->d:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;

    packed-switch v0, :pswitch_data_20

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->b(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->e(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->j(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->d(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Leu/kanade/tachiyomi/source/ConfigurableSource;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->c(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Leu/kanade/tachiyomi/source/online/HttpSource;

    move-result-object p0

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
