.class public final synthetic Laeu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:[B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Laeu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Laeu;->c:B

    iget-object p0, p0, Laeu;->d:[B

    packed-switch v0, :pswitch_data_16

    invoke-static {p0}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->c([B)Lcom/unity3d/ads/adplayer/model/OnPrivacyFsmChangeEvent;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->e([B)Lcom/unity3d/ads/adplayer/model/OnAllowedPiiChangeEvent;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->j([B)Lcom/unity3d/ads/adplayer/model/OnUserConsentChangeEvent;

    move-result-object p0

    return-object p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
