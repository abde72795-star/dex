.class public final synthetic Lpms;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpms;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lpms;->c:B

    iget-object p0, p0, Lpms;->d:Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_1e

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->a(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->i(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->c(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_19
        :pswitch_14
    .end packed-switch
.end method
