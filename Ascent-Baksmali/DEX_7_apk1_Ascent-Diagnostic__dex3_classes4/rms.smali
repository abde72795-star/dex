.class public final synthetic Lrms;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrms;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lrms;->c:B

    packed-switch p0, :pswitch_data_3c

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->n(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->h(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->e(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_22
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->o(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_29
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->j(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_34
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->b(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_34
        :pswitch_29
        :pswitch_22
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method
