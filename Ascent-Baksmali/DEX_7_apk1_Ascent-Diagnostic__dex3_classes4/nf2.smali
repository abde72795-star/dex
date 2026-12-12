.class public final synthetic Lnf2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnf2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lnf2;->c:B

    iget-object p0, p0, Lnf2;->d:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    packed-switch v0, :pswitch_data_26

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->d(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->a(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->b(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->f(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->e(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Leu/kanade/tachiyomi/network/NetworkHelper;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->c(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
