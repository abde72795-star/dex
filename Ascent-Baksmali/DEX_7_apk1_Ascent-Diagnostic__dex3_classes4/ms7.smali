.class public final synthetic Lms7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lms7;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lms7;->c:B

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;

    packed-switch p0, :pswitch_data_2c

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->m(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->t(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->h(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_22
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->l(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_22
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
