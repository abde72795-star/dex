.class public final synthetic Lpku;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpku;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lpku;->c:B

    iget-object p0, p0, Lpku;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    packed-switch v0, :pswitch_data_2e

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->g(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->i(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->a(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->d(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_24
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->b(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_29
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->k(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    return-object p0

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_29
        :pswitch_24
        :pswitch_1f
        :pswitch_1a
        :pswitch_15
        :pswitch_10
    .end packed-switch
.end method
