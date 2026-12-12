.class public final synthetic Lcms;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcms;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lcms;->c:B

    packed-switch p0, :pswitch_data_2a

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->s(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->h(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->p(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_23
        :pswitch_14
    .end packed-switch
.end method
