.class public final Lcom/inmobi/media/ib;
.super Lcom/inmobi/media/n1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public G:I

.field public H:Z

.field public final I:Lcom/inmobi/media/bm;

.field public J:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/x0;Lcom/inmobi/media/kb;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/inmobi/media/n1;-><init>(Landroid/content/Context;Lcom/inmobi/media/x0;Lcom/inmobi/media/Pm;)V

    new-instance v0, Lcom/inmobi/media/bm;

    invoke-direct {v0}, Lcom/inmobi/media/bm;-><init>()V

    iput-object v0, p0, Lcom/inmobi/media/ib;->I:Lcom/inmobi/media/bm;

    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/n1;->a(Landroid/content/Context;Lcom/inmobi/media/x0;Lcom/inmobi/media/Pm;)V

    invoke-super {p0}, Lcom/inmobi/media/n1;->M()V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/ib;Lcom/inmobi/media/B6;)Lkotlin/Unit;
    .registers 4

    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->NETWORK_UNREACHABLE:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_27

    const/16 v1, 0x15

    if-eq p1, v1, :cond_24

    packed-switch p1, :pswitch_data_30

    goto :goto_27

    :pswitch_15
    const/16 p1, 0x84f

    goto :goto_29

    :pswitch_18
    const/16 p1, 0x84e

    goto :goto_29

    :pswitch_1b
    const/16 p1, 0x84d

    goto :goto_29

    :pswitch_1e
    const/16 p1, 0x84c

    goto :goto_29

    :pswitch_21
    const/16 p1, 0x84b

    goto :goto_29

    :cond_24
    const/16 p1, 0x8b5

    goto :goto_29

    :cond_27
    :goto_27
    const/16 p1, 0x84a

    :goto_29
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_30
    .packed-switch 0xc
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
    .end packed-switch
.end method

.method public static final a(Lcom/inmobi/media/ib;S)Lkotlin/Unit;
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_b

    const-string v1, "ib"

    const-string v2, "RenderProcess of the WebView has crashed. Please create another adUnit"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->a(S)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/inmobi/media/ib;->J:Lkotlin/jvm/functions/Function0;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/Ej;Lcom/inmobi/media/ib;I)V
    .registers 3

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->n()V

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0}, Lcom/inmobi/media/n1;->a(IZ)V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/ib;)V
    .registers 6

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->e()V

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    const-string v1, "InMobiInterstitial"

    if-eqz v0, :cond_1c

    iget-object v2, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Interstitial ad dismissed for placement id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object p0

    if-eqz p0, :cond_35

    invoke-virtual {p0}, Lcom/inmobi/media/i1;->a()V

    return-void

    :cond_2c
    iget-object p0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_35

    const-string v0, "Listener was garbage collected. Unable to give callback"

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    return-void
.end method

.method public static final a(Lcom/inmobi/media/ib;Lcom/inmobi/media/Ej;Landroid/content/Context;)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-ltz v0, :cond_31

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_31

    invoke-virtual {p0, p2}, Lcom/inmobi/media/ib;->b(Landroid/content/Context;)S

    move-result p2

    if-eqz p2, :cond_1b

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->e(I)V

    const/4 p2, 0x0

    goto :goto_1c

    :cond_1b
    const/4 p2, 0x1

    :goto_1c
    invoke-virtual {p0, v0, p2}, Lcom/inmobi/media/n1;->b(IZ)V

    iget-object p2, p0, Lcom/inmobi/media/n1;->j:Landroid/os/Handler;

    if-eqz p2, :cond_31

    new-instance v1, Lgsv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lgsv;->c:Lcom/inmobi/media/Ej;

    iput-object p0, v1, Lgsv;->d:Lcom/inmobi/media/ib;

    iput v0, v1, Lgsv;->e:I

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_31
    return-void
.end method

.method public static final a(Lcom/inmobi/media/ib;Lcom/inmobi/media/i1;Landroid/content/Context;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/i1;Landroid/content/Context;)V

    return-void
.end method

.method public static final b(Lcom/inmobi/media/ib;)V
    .registers 2

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/ib;->f(Lcom/inmobi/media/i1;)V

    return-void
.end method

.method public static final c(Lcom/inmobi/media/ib;)V
    .registers 2

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/ib;->g(Lcom/inmobi/media/i1;)V

    return-void
.end method

.method public static final d(Lcom/inmobi/media/ib;)Lkotlin/Unit;
    .registers 1

    invoke-virtual {p0}, Lcom/inmobi/media/ib;->a0()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e(Lcom/inmobi/media/ib;)V
    .registers 5

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->P()V

    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->s()Lcom/inmobi/media/ads/network/common/model/AdSet;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    :goto_18
    move v2, v1

    goto :goto_1c

    :cond_1a
    const/4 v0, 0x0

    goto :goto_18

    :goto_1c
    if-ge v2, v0, :cond_29

    iget v3, p0, Lcom/inmobi/media/n1;->o:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/inmobi/media/n1;->o:I

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->P()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_29
    return-void
.end method


# virtual methods
.method public final D()V
    .registers 2

    invoke-virtual {p0}, Lcom/inmobi/media/ib;->X()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-super {p0}, Lcom/inmobi/media/n1;->D()V

    :cond_9
    return-void
.end method

.method public final G()V
    .registers 5

    invoke-super {p0}, Lcom/inmobi/media/n1;->G()V

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "html"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "htmlUrl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/4 v1, 0x1

    const/16 v2, 0x39

    invoke-virtual {p0, v0, v1, v2}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    return-void

    :cond_29
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6a

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_47

    iget-object v1, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Interstitial ad successfully fetched for placement id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InMobiInterstitial"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object v0

    const-string v1, "ib"

    if-eqz v0, :cond_5c

    iget-object v2, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v2, :cond_58

    const-string v3, "callback - onFetchSuccess"

    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->c(Lcom/inmobi/media/i1;)V

    return-void

    :cond_5c
    const/16 v0, 0x88c

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->c(S)V

    iget-object p0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_6a

    const-string v0, "listener is null"

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    return-void
.end method

.method public final K()V
    .registers 2

    invoke-super {p0}, Lcom/inmobi/media/n1;->K()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/inmobi/media/ib;->G:I

    return-void
.end method

.method public final M()V
    .registers 1

    invoke-super {p0}, Lcom/inmobi/media/n1;->M()V

    return-void
.end method

.method public final X()Z
    .registers 6

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->F()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ib"

    const/4 v3, 0x0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_13

    const-string v4, "Some of the dependency libraries for Interstitial not found"

    invoke-virtual {v0, v2, v4}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->MISSING_REQUIRED_DEPENDENCIES:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/16 v2, 0x7d7

    invoke-virtual {p0, v0, v1, v2}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    return v3

    :cond_20
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object v0

    if-nez v0, :cond_27

    return v3

    :cond_27
    invoke-virtual {p0, v0}, Lcom/inmobi/media/ib;->h(Lcom/inmobi/media/i1;)Z

    move-result v0

    if-eqz v0, :cond_2e

    return v3

    :cond_2e
    const/4 v0, 0x4

    iget-byte v4, p0, Lcom/inmobi/media/n1;->b:B

    if-ne v0, v4, :cond_62

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->A()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-super {p0}, Lcom/inmobi/media/n1;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/media/ib;->J:Lkotlin/jvm/functions/Function0;

    goto :goto_62

    :cond_40
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_49

    const-string v1, "An ad is ready with the ad unit. Signaling ad load success ..."

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object v0

    if-nez v0, :cond_5b

    iget-object p0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_61

    const-string v0, "InMobiInterstitial"

    const-string v1, "Listener was garbage collected. Unable to give callback"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_61

    :cond_5b
    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->c(Lcom/inmobi/media/i1;)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->d(Lcom/inmobi/media/i1;)V

    :cond_61
    :goto_61
    return v3

    :cond_62
    :goto_62
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->E()V

    return v1
.end method

.method public final Y()I
    .registers 5

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->s()Lcom/inmobi/media/ads/network/common/model/AdSet;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getPodSuccessCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lt v0, v2, :cond_13

    goto :goto_14

    :cond_13
    move-object v3, v1

    :goto_14
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1b
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->s()Lcom/inmobi/media/ads/network/common/model/AdSet;

    move-result-object p0

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    move-result-object p0

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez p0, :cond_32

    move-object v1, v0

    :cond_32
    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_39
    return v2
.end method

.method public final Z()V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    iget-object v0, v0, Lcom/inmobi/media/x0;->f:Ljava/lang/String;

    const-string v1, "AB"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ib"

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/inmobi/media/n1;->c:Lcom/inmobi/media/core/config/models/AdConfig;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getSkipNetCheckHB()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_26

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_22

    const-string v2, "renderAd without internet check"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {p0}, Lcom/inmobi/media/ib;->a0()V

    return-void

    :cond_26
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_2f

    const-string v2, "renderAd"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    new-instance v0, Lksv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lksv;->c:Lcom/inmobi/media/ib;

    new-instance v1, Llsv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Llsv;->c:Lcom/inmobi/media/ib;

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/n1;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(B)V
    .registers 8

    const/4 v0, 0x1

    if-ne p1, v0, :cond_53

    iget-boolean v1, p0, Lcom/inmobi/media/n1;->s:Z

    if-eqz v1, :cond_4f

    iget-byte p1, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4b

    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_17

    const-string v2, "ib"

    const-string v3, "RenderView time out"

    invoke-virtual {p1, v2, v3}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, Lcom/inmobi/media/ib;->Y()I

    move-result p1

    const/4 v2, 0x0

    move v3, v2

    :goto_1d
    if-ge v3, p1, :cond_30

    iget-object v4, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    move v2, v3

    goto :goto_30

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_30
    :goto_30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p1, v1}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/Ej;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Lcom/inmobi/media/ib;->i()V

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->f()V

    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p1, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/16 v1, 0x85b

    invoke-virtual {p0, p1, v0, v1}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    return-void

    :cond_4b
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->f()V

    return-void

    :cond_4f
    invoke-super {p0, p1}, Lcom/inmobi/media/n1;->a(B)V

    return-void

    :cond_53
    invoke-super {p0, p1}, Lcom/inmobi/media/n1;->a(B)V

    return-void
.end method

.method public final a(ILcom/inmobi/media/Ej;)V
    .registers 3

    return-void
.end method

.method public final a(ILcom/inmobi/media/Ej;Landroid/content/Context;)V
    .registers 7

    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    const-string v1, "ib"

    if-nez v0, :cond_10

    iget-object p0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_5f

    const-string p1, "Cannot show an pod ad as isPod is not set."

    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v0, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-le p1, v0, :cond_60

    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_60

    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_60

    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_43

    iget-boolean v0, v0, Lcom/inmobi/media/Ej;->D0:Z

    if-nez v0, :cond_43

    goto :goto_60

    :cond_43
    if-nez p3, :cond_49

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->o()Landroid/content/Context;

    move-result-object p3

    :cond_49
    invoke-super {p0, p1, p2, p3}, Lcom/inmobi/media/n1;->a(ILcom/inmobi/media/Ej;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/inmobi/media/n1;->j:Landroid/os/Handler;

    if-eqz p1, :cond_5f

    new-instance v0, Lhsv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhsv;-><init>(B)V

    iput-object p0, v0, Lhsv;->d:Lcom/inmobi/media/ib;

    iput-object p2, v0, Lhsv;->e:Ljava/lang/Object;

    iput-object p3, v0, Lhsv;->f:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5f
    return-void

    :cond_60
    :goto_60
    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_69

    const-string p3, "Cannot show an pod ad with invalid index passed"

    invoke-virtual {p1, v1, p3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    iget-object p1, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/n1;->b(IZ)V

    return-void
.end method

.method public final a(Lcom/inmobi/media/Ej;Landroid/app/Activity;)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "closeCurrentPodAd "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "n1"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    iget-object v1, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->higher(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/inmobi/media/ib;->a(ILcom/inmobi/media/Ej;Landroid/content/Context;)V

    return-void

    :cond_37
    invoke-virtual {p0}, Lcom/inmobi/media/ib;->b()V

    :cond_3a
    return-void
.end method

.method public final a(Lcom/inmobi/media/Ej;SLjava/lang/String;)V
    .registers 7

    invoke-super {p0, p1, p2, p3}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/Ej;SLjava/lang/String;)V

    iget-boolean p3, p0, Lcom/inmobi/media/n1;->s:Z

    if-eqz p3, :cond_26

    iget-object p3, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p3

    invoke-virtual {p0}, Lcom/inmobi/media/ib;->Y()I

    move-result v0

    const/4 v1, 0x1

    if-ge p3, v0, :cond_22

    const/16 v0, 0x859

    if-ne p2, v0, :cond_1a

    move v0, v1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x3

    :goto_1b
    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/Ej;Ljava/lang/Integer;I)V

    invoke-virtual {p0, p2}, Lcom/inmobi/media/ib;->f(S)V

    :cond_22
    invoke-virtual {p0, p3, v1}, Lcom/inmobi/media/n1;->a(IZ)V

    return-void

    :cond_26
    invoke-virtual {p0, p2}, Lcom/inmobi/media/ib;->f(S)V

    return-void
.end method

.method public final a(Lcom/inmobi/media/Ej;Z)V
    .registers 7

    invoke-super {p0, p1, p2}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/Ej;Z)V

    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1b

    if-eqz p2, :cond_d

    const/16 p1, 0x8ac

    goto :goto_f

    :cond_d
    const/16 p1, 0x8ab

    :goto_f
    new-instance p2, Ljsv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ljsv;->c:Lcom/inmobi/media/ib;

    iput-short p1, p2, Ljsv;->d:S

    iput-object p2, p0, Lcom/inmobi/media/ib;->J:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1b
    const/4 v1, 0x6

    const-string v2, "RenderProcess of the WebView has crashed. Please create another adUnit"

    const-string v3, "ib"

    if-ne v0, v1, :cond_46

    if-eqz p2, :cond_27

    const/16 v0, 0x8ae

    goto :goto_29

    :cond_27
    const/16 v0, 0x8ad

    :goto_29
    iget-object v1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v1, :cond_30

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-virtual {p1}, Lcom/inmobi/media/Ej;->z()V

    iget v1, p0, Lcom/inmobi/media/ib;->G:I

    if-nez v1, :cond_3b

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->a(S)V

    return-void

    :cond_3b
    invoke-virtual {p1, p2, v0}, Lcom/inmobi/media/Ej;->a(ZS)V

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/ib;->f(Lcom/inmobi/media/i1;)V

    return-void

    :cond_46
    const/4 v1, 0x7

    if-ne v0, v1, :cond_64

    if-eqz p2, :cond_4e

    const/16 v0, 0x8b0

    goto :goto_50

    :cond_4e
    const/16 v0, 0x8af

    :goto_50
    iget-object v1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v1, :cond_57

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    invoke-virtual {p1, p2, v0}, Lcom/inmobi/media/Ej;->a(ZS)V

    invoke-virtual {p1}, Lcom/inmobi/media/Ej;->z()V

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/ib;->f(Lcom/inmobi/media/i1;)V

    :cond_64
    return-void
.end method

.method public final a(Lcom/inmobi/media/i1;Landroid/content/Context;)V
    .registers 6

    if-nez p1, :cond_13

    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_d

    const-string p2, "InMobiInterstitial"

    const-string v0, "Listener was garbage collected. Unable to give callback"

    invoke-virtual {p1, p2, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/16 p1, 0x867

    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->a(S)V

    return-void

    :cond_13
    iget-object v0, p0, Lcom/inmobi/media/ib;->J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1b
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/16 v1, 0x8

    const-string v2, "ib"

    if-ne v0, v1, :cond_32

    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_2c

    const-string p2, "unload has been called on this ad. Dont show. "

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const/16 p1, 0x8bf

    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->a(S)V

    return-void

    :cond_32
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6b

    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->e(Lcom/inmobi/media/i1;)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->c(B)V

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->A()Z

    move-result v0

    if-eqz v0, :cond_57

    const/16 p1, 0x869

    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->a(S)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->c(B)V

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->j()Lcom/inmobi/media/Ej;

    move-result-object p0

    if-eqz p0, :cond_56

    invoke-interface {p0}, Lcom/inmobi/media/D;->b()V

    :cond_56
    return-void

    :cond_57
    if-nez p2, :cond_5d

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->o()Landroid/content/Context;

    move-result-object p2

    :cond_5d
    invoke-virtual {p0, p2}, Lcom/inmobi/media/ib;->b(Landroid/content/Context;)S

    move-result p2

    if-eqz p2, :cond_67

    invoke-virtual {p0, p2}, Lcom/inmobi/media/n1;->a(S)V

    return-void

    :cond_67
    invoke-virtual {p1}, Lcom/inmobi/media/i1;->c()V

    return-void

    :cond_6b
    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    const-string p2, "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show."

    if-eqz p1, :cond_74

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    const/4 p1, 0x1

    invoke-static {p1, v2, p2}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x868

    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->a(S)V

    return-void
.end method

.method public final a(Lcom/inmobi/media/kb;Landroid/app/Activity;)V
    .registers 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_12

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/i1;Landroid/content/Context;)V

    return-void

    :cond_12
    sget-object v0, Lcom/inmobi/media/P6;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Wc;

    iget-object v0, v0, Lcom/inmobi/media/Wc;->a:Landroid/os/Handler;

    new-instance v1, Lhsv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lhsv;-><init>(B)V

    iput-object p0, v1, Lhsv;->d:Lcom/inmobi/media/ib;

    iput-object p1, v1, Lhsv;->e:Ljava/lang/Object;

    iput-object p2, v1, Lhsv;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a([B)V
    .registers 3

    invoke-virtual {p0}, Lcom/inmobi/media/ib;->X()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-super {p0, p1}, Lcom/inmobi/media/n1;->a([B)V

    :cond_9
    return-void
.end method

.method public final a(Lcom/inmobi/media/Ej;)Z
    .registers 4

    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->higher(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    return v1
.end method

.method public final a0()V
    .registers 7

    const-string v0, "Cannot handle markupType: "

    iget-object v1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    const-string v2, "ib"

    if-eqz v1, :cond_d

    const-string v3, "renderAdPostInternetCheck"

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-super {p0}, Lcom/inmobi/media/n1;->K()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/inmobi/media/ib;->G:I

    const/4 v1, 0x1

    :try_start_14
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->O()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_69

    :cond_1b
    iget-object v3, p0, Lcom/inmobi/media/n1;->z:Lcom/inmobi/media/t1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/inmobi/media/t1;->g:J

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->t()Ljava/lang/String;

    move-result-object v3

    const-string v4, "html"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5a

    const-string v4, "htmlUrl"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    goto :goto_5a

    :cond_3b
    iget-object v3, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v3, :cond_4d

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4d

    :catch_4b
    move-exception v0

    goto :goto_6a

    :cond_4d
    :goto_4d
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/16 v3, 0x849

    invoke-virtual {p0, v0, v1, v3}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    return-void

    :cond_5a
    :goto_5a
    iget-object v0, p0, Lcom/inmobi/media/n1;->j:Landroid/os/Handler;

    if-eqz v0, :cond_69

    new-instance v3, Lisv;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lisv;-><init>(B)V

    iput-object p0, v3, Lisv;->d:Lcom/inmobi/media/ib;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_69
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_69} :catch_4b

    :cond_69
    :goto_69
    return-void

    :goto_6a
    iget-object v3, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v3, :cond_73

    const-string v4, "Exception while loading ad."

    invoke-virtual {v3, v2, v4, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_73
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/16 v2, 0x856

    invoke-virtual {p0, v0, v1, v2}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    return-void
.end method

.method public final b(Landroid/content/Context;)S
    .registers 9

    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_f

    const-string v1, "ib"

    const-string v2, ">>> Starting InMobiAdActivity to display interstitial ad ..."

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :catch_c
    move-exception p1

    goto/16 :goto_c1

    :cond_f
    :goto_f
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->j()Lcom/inmobi/media/Ej;

    move-result-object v0

    if-nez v0, :cond_18

    const/16 p0, 0x86b

    return p0

    :cond_18
    const-string v1, "unknown"

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getMarkupType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 p0, 0x86c

    return p0

    :cond_27
    sget-object v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->t:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v2, Lcom/inmobi/ads/rendering/InMobiAdActivity;->t:Landroid/util/SparseArray;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v2, :cond_5e

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/inmobi/media/y9;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/inmobi/media/y9;->a:Ljava/util/HashMap;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "loggerCacheKey"

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5e
    const-string v2, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE"

    const/16 v2, 0x66

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE"

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->t()Ljava/lang/String;

    move-result-object v2

    const-string v3, "html"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const/16 v2, 0xc8

    goto :goto_88

    :cond_7b
    const-string v3, "htmlUrl"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_86

    const/16 v2, 0xca

    goto :goto_88

    :cond_86
    const/16 v2, 0xc9

    :goto_88
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_IS_FULL_SCREEN"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez p1, :cond_96

    const/16 p0, 0x86d

    return p0

    :cond_96
    iget-boolean v1, p0, Lcom/inmobi/media/n1;->s:Z

    if-eqz v1, :cond_b1

    iget-wide v1, p0, Lcom/inmobi/media/n1;->q:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_a8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/inmobi/media/n1;->q:J

    :cond_a8
    iget v1, p0, Lcom/inmobi/media/n1;->o:I

    if-lez v1, :cond_b1

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_b1
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    instance-of v1, p1, Landroid/app/Activity;

    if-nez v1, :cond_bc

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_bc
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_bf} :catch_c

    const/4 p0, 0x0

    return p0

    :goto_c1
    iget-object p0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_cc

    const-string v0, "InMobiInterstitial"

    const-string v1, "Cannot show ad; SDK encountered an unexpected error"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cc
    sget-object p0, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/inmobi/media/U9;->a(Ljava/lang/Exception;)V

    const/16 p0, 0x86a

    return p0
.end method

.method public final b()V
    .registers 4

    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_f

    const-string v1, "ib"

    const-string v2, "Closing the ad as closeAll is called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/inmobi/media/n1;->j:Landroid/os/Handler;

    if-eqz v0, :cond_1e

    new-instance v1, Lisv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lisv;-><init>(B)V

    iput-object p0, v1, Lisv;->d:Lcom/inmobi/media/ib;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    return-void
.end method

.method public final b0()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    const-string v1, "ib"

    if-eqz v0, :cond_1c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AdUnit "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " state - READY"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->c(B)V

    iget-object v0, p0, Lcom/inmobi/media/n1;->z:Lcom/inmobi/media/t1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/inmobi/media/t1;->i:J

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->R()V

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->U()V

    iget-object v0, p0, Lcom/inmobi/media/ib;->I:Lcom/inmobi/media/bm;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/inmobi/media/bm;->a:Z

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v2, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v2, :cond_45

    const-string v3, "signaling Success"

    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->d(Lcom/inmobi/media/i1;)V

    :cond_48
    return-void
.end method

.method public final c0()V
    .registers 12

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "submitAdNotReady "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "n1"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/ib;->I:Lcom/inmobi/media/bm;

    iget-object v1, p0, Lcom/inmobi/media/n1;->z:Lcom/inmobi/media/t1;

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->q()Lcom/inmobi/media/ads/network/common/model/Ad;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/inmobi/media/ads/network/common/model/Ad;->getMetaInfo()Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getCreativeType()Ljava/lang/String;

    move-result-object v2

    goto :goto_2e

    :cond_2d
    move-object v2, v3

    :goto_2e
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->s()Lcom/inmobi/media/ads/network/common/model/AdSet;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/AdSet;->isRewarded()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3e

    :cond_3d
    move-object v4, v3

    :goto_3e
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->t()Ljava/lang/String;

    move-result-object v5

    iget-byte v6, p0, Lcom/inmobi/media/n1;->b:B

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->q()Lcom/inmobi/media/ads/network/common/model/Ad;

    move-result-object p0

    if-eqz p0, :cond_4e

    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/Ad;->getImpressionId()Ljava/lang/String;

    move-result-object v3

    :cond_4e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iget-wide v7, v1, Lcom/inmobi/media/t1;->c:J

    sget-object v9, Lcom/inmobi/media/un;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "latency"

    invoke-virtual {p0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_6d

    const/16 v6, 0x89c

    goto :goto_94

    :cond_6d
    const/4 v7, 0x1

    if-ne v6, v7, :cond_73

    const/16 v6, 0x8ea

    goto :goto_94

    :cond_73
    const/4 v7, 0x2

    if-ne v6, v7, :cond_79

    const/16 v6, 0x8eb

    goto :goto_94

    :cond_79
    const/4 v7, 0x3

    if-ne v6, v7, :cond_7f

    const/16 v6, 0x8ec

    goto :goto_94

    :cond_7f
    const/4 v7, 0x6

    if-ne v6, v7, :cond_85

    const/16 v6, 0x8ed

    goto :goto_94

    :cond_85
    const/4 v7, 0x7

    if-ne v6, v7, :cond_8b

    const/16 v6, 0x8a1

    goto :goto_94

    :cond_8b
    const/16 v7, 0x8

    if-ne v6, v7, :cond_92

    const/16 v6, 0x8c2

    goto :goto_94

    :cond_92
    const/16 v6, 0x8a2

    :goto_94
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v6

    const-string v7, "errorCode"

    invoke-virtual {p0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "markupType"

    invoke-virtual {p0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_a9

    const-string v5, "creativeType"

    invoke-virtual {p0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a9
    if-eqz v3, :cond_b0

    const-string v2, "impressionId"

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b0
    if-eqz v4, :cond_b7

    const-string v2, "isRewarded"

    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b7
    invoke-virtual {v1}, Lcom/inmobi/media/t1;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c6

    const-string v3, "metadataBlob"

    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c6
    iget-object v2, v1, Lcom/inmobi/media/t1;->a:Lcom/inmobi/media/n1;

    invoke-virtual {v2}, Lcom/inmobi/media/n1;->m()Ljava/lang/String;

    move-result-object v2

    const-string v3, "adType"

    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/inmobi/media/Y5;->o()Ljava/lang/String;

    move-result-object v2

    const-string v3, "networkType"

    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/inmobi/media/t1;->a:Lcom/inmobi/media/n1;

    iget-object v2, v2, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    iget-wide v2, v2, Lcom/inmobi/media/x0;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "plId"

    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, Lcom/inmobi/media/bm;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "isAdLoaded"

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/inmobi/media/t1;->a:Lcom/inmobi/media/n1;

    iget-object v0, v0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    iget-object v0, v0, Lcom/inmobi/media/x0;->f:Ljava/lang/String;

    if-eqz v0, :cond_101

    const-string v1, "plType"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_101
    sget-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v1, "AdNotReady"

    invoke-static {v1, p0, v0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void
.end method

.method public final d()V
    .registers 2

    invoke-super {p0}, Lcom/inmobi/media/n1;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/media/ib;->J:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final d0()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_19

    iget-object v1, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Successfully loaded Interstitial ad markup in the WebView for placement id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InMobiInterstitial"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->h()V

    invoke-virtual {p0}, Lcom/inmobi/media/ib;->b0()V

    return-void
.end method

.method public final declared-synchronized e(Lcom/inmobi/media/Ej;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lcom/inmobi/media/n1;->j:Landroid/os/Handler;

    if-eqz p1, :cond_14

    new-instance v0, Lisv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lisv;-><init>(B)V

    iput-object p0, v0, Lisv;->d:Lcom/inmobi/media/ib;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    goto :goto_16

    :cond_14
    monitor-exit p0

    return-void

    :goto_16
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_12

    throw p1
.end method

.method public final declared-synchronized f(Lcom/inmobi/media/Ej;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lcom/inmobi/media/n1;->j:Landroid/os/Handler;

    if-eqz p1, :cond_14

    new-instance v0, Lisv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lisv;-><init>(B)V

    iput-object p0, v0, Lisv;->d:Lcom/inmobi/media/ib;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    goto :goto_16

    :cond_14
    monitor-exit p0

    return-void

    :goto_16
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_12

    throw p1
.end method

.method public final f(Lcom/inmobi/media/i1;)V
    .registers 7

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    const-string v1, "ib"

    if-eqz v0, :cond_19

    iget-byte v2, p0, Lcom/inmobi/media/n1;->b:B

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleAdScreenDismissed "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v2, 0x7

    const/4 v3, 0x6

    if-ne v0, v2, :cond_46

    iget p1, p0, Lcom/inmobi/media/ib;->G:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/inmobi/media/ib;->G:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7e

    invoke-virtual {p0, v3}, Lcom/inmobi/media/n1;->c(B)V

    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_7e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AdUnit "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " state - RENDERED"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/inmobi/media/Z9;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_46
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    if-eq v0, v3, :cond_50

    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/16 v1, 0x8

    if-ne v0, v1, :cond_7e

    :cond_50
    iget v0, p0, Lcom/inmobi/media/ib;->G:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/inmobi/media/ib;->G:I

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    const-string v1, "InMobiInterstitial"

    if-eqz v0, :cond_6f

    iget-object v2, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Interstitial ad dismissed for placement id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    if-eqz p1, :cond_75

    invoke-virtual {p1}, Lcom/inmobi/media/i1;->a()V

    return-void

    :cond_75
    iget-object p0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_7e

    const-string p1, "Listener was garbage collected. Unable to give callback"

    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    return-void
.end method

.method public final f(S)V
    .registers 6

    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_29

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to load the Interstitial markup in the WebView for placement id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InMobiInterstitial"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    :cond_29
    return-void
.end method

.method public final g(Lcom/inmobi/media/i1;)V
    .registers 6

    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v1, 0x6

    const/4 v2, 0x7

    const/4 v3, 0x1

    if-ne v0, v1, :cond_35

    iget v0, p0, Lcom/inmobi/media/ib;->G:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/inmobi/media/ib;->G:I

    if-ne v0, v3, :cond_31

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_27

    iget-object v1, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Successfully displayed Interstitial for placement id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InMobiInterstitial"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    if-eqz p1, :cond_3e

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->b(B)V

    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/i1;)V

    return-void

    :cond_31
    invoke-virtual {p0, v2}, Lcom/inmobi/media/n1;->c(B)V

    return-void

    :cond_35
    iget-byte p1, p0, Lcom/inmobi/media/n1;->b:B

    if-ne p1, v2, :cond_3e

    iget p1, p0, Lcom/inmobi/media/ib;->G:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/inmobi/media/ib;->G:I

    :cond_3e
    return-void
.end method

.method public final h(Lcom/inmobi/media/i1;)Z
    .registers 8

    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const-string v1, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: "

    const-string v2, "InMobiInterstitial"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2c

    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_1f

    iget-object v0, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->REPETITIVE_LOAD:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p1, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/16 v0, 0x7d8

    invoke-virtual {p0, p1, v3, v0}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    return v4

    :cond_2c
    const/4 v5, 0x7

    if-eq v0, v5, :cond_76

    const/4 v5, 0x6

    if-ne v0, v5, :cond_33

    goto :goto_76

    :cond_33
    const/4 v5, 0x2

    if-ne v0, v5, :cond_75

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->t()Ljava/lang/String;

    move-result-object v0

    const-string v5, "html"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->t()Ljava/lang/String;

    move-result-object v0

    const-string v5, "htmlUrl"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_53

    :cond_4f
    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->c(Lcom/inmobi/media/i1;)V

    goto :goto_74

    :cond_53
    :goto_53
    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_68

    iget-object v0, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->REPETITIVE_LOAD:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p1, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/16 v0, 0x7db

    invoke-virtual {p0, p1, v3, v0}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    :goto_74
    return v4

    :cond_75
    return v3

    :cond_76
    :goto_76
    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_8d

    iget-object v0, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->AD_ACTIVE:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p1, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/16 v0, 0x7da

    invoke-virtual {p0, p1, v3, v0}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    return v4
.end method

.method public final i()V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_44

    :cond_9
    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v0, :cond_44

    iget-object v2, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_41

    :cond_1f
    iget-object v2, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/Ej;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/inmobi/media/Ej;->getMarkupType()Ljava/lang/String;

    move-result-object v3

    goto :goto_2f

    :cond_2e
    const/4 v3, 0x0

    :goto_2f
    const-string v4, "htmlUrl"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-static {v2}, Lcom/inmobi/media/n1;->p(Lcom/inmobi/media/Ej;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/media/Ej;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/inmobi/media/Ej;->h()V

    :cond_41
    :goto_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_44
    :goto_44
    return-void
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    const-string p0, "int"

    return-object p0
.end method

.method public final m(Lcom/inmobi/media/Ej;)V
    .registers 9

    invoke-super {p0, p1}, Lcom/inmobi/media/n1;->m(Lcom/inmobi/media/Ej;)V

    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_78

    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget v0, p0, Lcom/inmobi/media/n1;->p:I

    const-string v3, "ib"

    if-ge p1, v0, :cond_25

    iget-object p0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_82

    const-string v1, "Ignoring loaded ad with index "

    const-string v2, " as current rendering index is "

    invoke-static {p1, v0, v1, v2}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_25
    iget-object v0, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    if-ne v0, v1, :cond_82

    invoke-virtual {p0}, Lcom/inmobi/media/ib;->Y()I

    move-result v0

    const/4 v1, 0x0

    move v4, v1

    :goto_38
    if-ge v4, v0, :cond_5a

    iget-object v5, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_5a

    iget-object v5, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_82

    iget-object v5, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_57

    goto :goto_82

    :cond_57
    add-int/lit8 v4, v4, 0x1

    goto :goto_38

    :cond_5a
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_6f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Providing success based on index "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    invoke-virtual {p0, v2}, Lcom/inmobi/media/n1;->b(B)V

    iput v1, p0, Lcom/inmobi/media/n1;->p:I

    invoke-virtual {p0}, Lcom/inmobi/media/ib;->d0()V

    return-void

    :cond_78
    iget-byte p1, p0, Lcom/inmobi/media/n1;->b:B

    if-ne p1, v1, :cond_82

    invoke-virtual {p0, v2}, Lcom/inmobi/media/n1;->b(B)V

    invoke-virtual {p0}, Lcom/inmobi/media/ib;->d0()V

    :cond_82
    :goto_82
    return-void
.end method

.method public final n(Lcom/inmobi/media/Ej;)V
    .registers 3

    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0, p1}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/Ej;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->W()V

    goto :goto_11

    :cond_e
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->W()V

    :cond_11
    :goto_11
    invoke-super {p0, p1}, Lcom/inmobi/media/n1;->n(Lcom/inmobi/media/Ej;)V

    return-void
.end method

.method public final r()Lcom/inmobi/media/Ej;
    .registers 3

    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1d

    iget v0, p0, Lcom/inmobi/media/n1;->p:I

    iget-object v1, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1d

    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v1, p0, Lcom/inmobi/media/n1;->p:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Ej;

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    iget-boolean p0, p0, Lcom/inmobi/media/ib;->H:Z

    if-eqz p0, :cond_27

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->m()V

    :cond_27
    return-object v0
.end method

.method public final u()B
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
