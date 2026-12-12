.class public final synthetic Lns7;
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

    iput-byte p1, p0, Lns7;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lns7;->c:B

    iget-object p0, p0, Lns7;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_28

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->n(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lckg;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->q(Lckg;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lckg;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->k(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_20
    check-cast p0, Lckg;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->j(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_20
        :pswitch_19
        :pswitch_e
    .end packed-switch
.end method
