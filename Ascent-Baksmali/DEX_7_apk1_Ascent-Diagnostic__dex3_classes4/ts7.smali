.class public final synthetic Lts7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lts7;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lts7;->c:B

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Lts7;->d:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iget-object p0, p0, Lts7;->e:Ljava/lang/Object;

    check-cast p0, Lckg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->i(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lts7;->d:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iget-object p0, p0, Lts7;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->e(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lts7;->d:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iget-object p0, p0, Lts7;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->d(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_26
    iget-object v0, p0, Lts7;->d:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iget-object p0, p0, Lts7;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->b(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_31
    iget-object v0, p0, Lts7;->d:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iget-object p0, p0, Lts7;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->v(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_31
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
