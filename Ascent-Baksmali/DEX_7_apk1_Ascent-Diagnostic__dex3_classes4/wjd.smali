.class public final synthetic Lwjd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/unity3d/ads/core/data/model/Listeners;

.field public synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwjd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lwjd;->c:B

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lwjd;->d:Lcom/unity3d/ads/core/data/model/Listeners;

    iget-object p0, p0, Lwjd;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->b(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lwjd;->d:Lcom/unity3d/ads/core/data/model/Listeners;

    iget-object p0, p0, Lwjd;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->a(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lwjd;->d:Lcom/unity3d/ads/core/data/model/Listeners;

    iget-object p0, p0, Lwjd;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->d(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, Lwjd;->d:Lcom/unity3d/ads/core/data/model/Listeners;

    iget-object p0, p0, Lwjd;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->c(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
