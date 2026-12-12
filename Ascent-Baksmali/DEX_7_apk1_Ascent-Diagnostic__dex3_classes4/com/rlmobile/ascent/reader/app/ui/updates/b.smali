.class public final synthetic Lcom/rlmobile/ascent/reader/app/ui/updates/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/b;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/b;->c:B

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/b;->d:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;->c(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;->d(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
