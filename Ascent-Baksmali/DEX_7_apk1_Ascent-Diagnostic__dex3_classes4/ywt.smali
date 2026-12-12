.class public final synthetic Lywt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rm/browser/video/VideoPlayerActivity;

.field public synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lywt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lywt;->c:B

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lywt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object p0, p0, Lywt;->e:Ljava/lang/String;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {v0, p0}, Lcom/rm/browser/video/VideoPlayerActivity;->T(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lywt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object p0, p0, Lywt;->e:Ljava/lang/String;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {v0, p0}, Lcom/rm/browser/video/VideoPlayerActivity;->T(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
