.class public Lcom/inmobi/media/t2;
.super Lcom/inmobi/media/n1;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public I:Z

.field public J:I

.field public final K:Lcom/inmobi/media/u2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/x0;Lcom/inmobi/media/Pm;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/inmobi/media/n1;-><init>(Landroid/content/Context;Lcom/inmobi/media/x0;Lcom/inmobi/media/Pm;)V

    const-string v0, "t2"

    iput-object v0, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    const-string v0, "InMobi"

    iput-object v0, p0, Lcom/inmobi/media/t2;->H:Ljava/lang/String;

    new-instance v0, Lcom/inmobi/media/u2;

    invoke-direct {v0}, Lcom/inmobi/media/u2;-><init>()V

    iput-object v0, p0, Lcom/inmobi/media/t2;->K:Lcom/inmobi/media/u2;

    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/n1;->a(Landroid/content/Context;Lcom/inmobi/media/x0;Lcom/inmobi/media/Pm;)V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/t2;Lcom/inmobi/media/B6;)Lkotlin/Unit;
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "loadWithRetry error - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->NETWORK_UNREACHABLE:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3e

    const/16 v1, 0x15

    if-eq p1, v1, :cond_3b

    packed-switch p1, :pswitch_data_48

    goto :goto_3e

    :pswitch_2c
    const/16 p1, 0x84f

    goto :goto_40

    :pswitch_2f
    const/16 p1, 0x84e

    goto :goto_40

    :pswitch_32
    const/16 p1, 0x84d

    goto :goto_40

    :pswitch_35
    const/16 p1, 0x84c

    goto :goto_40

    :pswitch_38
    const/16 p1, 0x84b

    goto :goto_40

    :cond_3b
    const/16 p1, 0x8b5

    goto :goto_40

    :cond_3e
    :goto_3e
    const/16 p1, 0x84a

    :goto_40
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_48
    .packed-switch 0xc
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
    .end packed-switch
.end method

.method public static final a(Lcom/inmobi/media/t2;)V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    const-string v2, "start loading html ad"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->P()V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/t2;Lcom/inmobi/media/Ej;I)V
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :try_start_6
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object v1

    iget-object v2, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v2, :cond_15

    iget-object v3, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    const-string v4, "callback onShowNextPodAd"

    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v1, :cond_1a

    invoke-virtual {v1, p2, v0, p1}, Lcom/inmobi/media/i1;->a(IILcom/inmobi/media/Ej;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1a} :catch_1b

    :cond_1a
    return-void

    :catch_1b
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/n1;->b(IZ)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->e(I)V

    return-void
.end method

.method public static final b(Lcom/inmobi/media/t2;)V
    .registers 4

    :try_start_0
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2b

    iget v0, p0, Lcom/inmobi/media/t2;->J:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/inmobi/media/t2;->J:I

    if-nez v0, :cond_2b

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->c(B)V

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/inmobi/media/i1;->a()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1b

    return-void

    :catch_1b
    move-exception v0

    iget-object v1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v1, :cond_2b

    iget-object p0, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BannerAdUnit.onAdScreenDismissed threw unexpected error: "

    invoke-static {v2, v0, v1, p0}, Lu3a;->z(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Z9;Ljava/lang/String;)V

    :cond_2b
    return-void
.end method

.method public static final c(Lcom/inmobi/media/t2;)V
    .registers 6

    const-string v0, "Successfully displayed banner ad for placement Id : "

    const-string v1, "AdUnit "

    :try_start_4
    iget-byte v2, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v3, 0x6

    const/4 v4, 0x7

    if-ne v2, v3, :cond_51

    iget v2, p0, Lcom/inmobi/media/t2;->J:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/inmobi/media/t2;->J:I

    invoke-virtual {p0, v4}, Lcom/inmobi/media/n1;->c(B)V

    iget-object v2, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v2, :cond_30

    iget-object v3, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " state - ACTIVE"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/inmobi/media/Z9;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_30

    :catch_2e
    move-exception v0

    goto :goto_5c

    :cond_30
    :goto_30
    iget-object v1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v1, :cond_47

    iget-object v2, p0, Lcom/inmobi/media/t2;->H:Ljava/lang/String;

    iget-object v3, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/i1;)V

    return-void

    :cond_51
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    if-ne v0, v4, :cond_6b

    iget v0, p0, Lcom/inmobi/media/t2;->J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/inmobi/media/t2;->J:I
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_5b} :catch_2e

    return-void

    :goto_5c
    iget-object v1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v1, :cond_6b

    iget-object p0, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BannerAdUnit.onAdScreenDisplayed threw unexpected error: "

    invoke-static {v2, v0, v1, p0}, Lu3a;->z(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Z9;Ljava/lang/String;)V

    :cond_6b
    return-void
.end method

.method public static final d(Lcom/inmobi/media/t2;)V
    .registers 5

    const-string v0, "AdUnit "

    :try_start_2
    iget-byte v1, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v2, 0x4

    if-ne v1, v2, :cond_36

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Lcom/inmobi/media/n1;->c(B)V

    iget-object v1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v1, :cond_36

    iget-object v2, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state - RENDERED"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/inmobi/media/Z9;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_25} :catch_26

    return-void

    :catch_26
    move-exception v0

    iget-object v1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v1, :cond_36

    iget-object p0, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BannerAdUnit.onRenderViewVisible threw unexpected error: "

    invoke-static {v2, v0, v1, p0}, Lu3a;->z(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Z9;Ljava/lang/String;)V

    :cond_36
    return-void
.end method

.method public static final e(Lcom/inmobi/media/t2;)Lkotlin/Unit;
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    const-string v2, "loadWithRetry success"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Lcom/inmobi/media/t2;->c0()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(Lcom/inmobi/media/t2;)V
    .registers 5

    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    if-eqz v0, :cond_3b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/inmobi/media/n1;->q:J

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->s()Lcom/inmobi/media/ads/network/common/model/AdSet;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_36

    check-cast v2, Lcom/inmobi/media/ads/network/common/model/Ad;

    iget-object v2, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_1b

    :cond_36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_3b
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->P()V

    return-void
.end method


# virtual methods
.method public final D()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "load "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, Lcom/inmobi/media/t2;->X()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-super {p0}, Lcom/inmobi/media/n1;->D()V

    :cond_20
    return-void
.end method

.method public final F()Z
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "missingPrerequisitesForAd "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final G()V
    .registers 6

    invoke-super {p0}, Lcom/inmobi/media/n1;->G()V

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lcom/inmobi/media/t2;->H:Ljava/lang/String;

    iget-object v2, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Banner ad fetch successful for placement id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "html"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "htmlUrl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/4 v1, 0x1

    const/16 v2, 0x39

    invoke-virtual {p0, v0, v1, v2}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    :cond_41
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4f

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->c(Lcom/inmobi/media/i1;)V

    :cond_4f
    return-void
.end method

.method public X()Z
    .registers 7

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "canProceedToLoad "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, Lcom/inmobi/media/t2;->F()Z

    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v2, v0, :cond_70

    const/4 v0, 0x2

    iget-byte v3, p0, Lcom/inmobi/media/n1;->b:B

    if-ne v0, v3, :cond_26

    goto :goto_70

    :cond_26
    const/4 v0, 0x7

    iget-byte v3, p0, Lcom/inmobi/media/n1;->b:B

    if-ne v0, v3, :cond_53

    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->AD_ACTIVE:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/16 v2, 0x7da

    invoke-virtual {p0, v0, v1, v2}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_52

    iget-object v2, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    iget-object p0, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    iget-wide v3, p0, Lcom/inmobi/media/x0;->a:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: "

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    return v1

    :cond_53
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_6c

    iget-object v1, p0, Lcom/inmobi/media/t2;->H:Ljava/lang/String;

    iget-object v3, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Fetching a Banner ad for placement id: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->E()V

    return v2

    :cond_70
    :goto_70
    iget-object v0, p0, Lcom/inmobi/media/t2;->H:Ljava/lang/String;

    const-string v3, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad"

    invoke-static {v2, v0, v3}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_80

    iget-object v4, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    if-ne v2, v0, :cond_8a

    const/16 v0, 0x7d8

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->b(S)V

    goto :goto_8f

    :cond_8a
    const/16 v0, 0x7db

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->b(S)V

    :goto_8f
    return v1
.end method

.method public final Y()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onPause "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_23

    const/4 v1, 0x6

    if-eq v0, v1, :cond_23

    const/4 v1, 0x7

    if-eq v0, v1, :cond_23

    goto :goto_37

    :cond_23
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->j()Lcom/inmobi/media/Ej;

    move-result-object v0

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->o()Landroid/content/Context;

    move-result-object p0

    if-eqz v0, :cond_37

    if-eqz p0, :cond_37

    invoke-interface {v0}, Lcom/inmobi/media/D;->getViewableAd()Lcom/inmobi/media/Tp;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/Tp;->a(Landroid/content/Context;B)V

    :cond_37
    :goto_37
    return-void
.end method

.method public final Z()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onResume "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_23

    const/4 v1, 0x6

    if-eq v0, v1, :cond_23

    const/4 v1, 0x7

    if-eq v0, v1, :cond_23

    goto :goto_37

    :cond_23
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->j()Lcom/inmobi/media/Ej;

    move-result-object v0

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->o()Landroid/content/Context;

    move-result-object p0

    if-eqz v0, :cond_37

    if-eqz p0, :cond_37

    invoke-interface {v0}, Lcom/inmobi/media/D;->getViewableAd()Lcom/inmobi/media/Tp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/Tp;->a(Landroid/content/Context;B)V

    :cond_37
    :goto_37
    return-void
.end method

.method public final a(ILcom/inmobi/media/Ej;)V
    .registers 7

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "loadPodAd "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gt p1, v0, :cond_2c

    goto :goto_3e

    :cond_2c
    iput p1, p0, Lcom/inmobi/media/n1;->o:I

    iget-object p1, p0, Lcom/inmobi/media/n1;->j:Landroid/os/Handler;

    if-eqz p1, :cond_5b

    new-instance p2, Laew;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Laew;-><init>(B)V

    iput-object p0, p2, Laew;->d:Lcom/inmobi/media/t2;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3e
    :goto_3e
    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_49

    iget-object v0, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    const-string v1, "No more ads present in pod adSet or current adSet is not pod adSet"

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object p0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Ej;

    if-eqz p0, :cond_5b

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->a(Z)V

    :cond_5b
    return-void
.end method

.method public final a(ILcom/inmobi/media/Ej;Landroid/content/Context;)V
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "showPodAdAtIndex "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " index - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    const/4 v1, 0x0

    if-nez v0, :cond_41

    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_2f

    iget-object p3, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    const-string v0, "Cannot show an pod ad as isPod is not set."

    invoke-virtual {p1, p3, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object p0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Ej;

    if-eqz p0, :cond_79

    invoke-virtual {p0, v1}, Lcom/inmobi/media/Ej;->b(Z)V

    return-void

    :cond_41
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/t2;->b(ILcom/inmobi/media/Ej;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_52

    iget-object p3, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    const-string v0, "Cannot show an pod ad with invalid index passed"

    invoke-virtual {p1, p3, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object p0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Ej;

    if-eqz p0, :cond_79

    invoke-virtual {p0, v1}, Lcom/inmobi/media/Ej;->b(Z)V

    return-void

    :cond_64
    invoke-super {p0, p1, p2, p3}, Lcom/inmobi/media/n1;->a(ILcom/inmobi/media/Ej;Landroid/content/Context;)V

    iget-object p3, p0, Lcom/inmobi/media/n1;->j:Landroid/os/Handler;

    if-eqz p3, :cond_79

    new-instance v0, Lzdw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lzdw;->c:Lcom/inmobi/media/t2;

    iput-object p2, v0, Lzdw;->d:Lcom/inmobi/media/Ej;

    iput p1, v0, Lzdw;->e:I

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_79
    return-void
.end method

.method public final a(Lcom/inmobi/media/Ej;SLjava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleRenderViewSignaledAdFailed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-super {p0, p1, p2, p3}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/Ej;SLjava/lang/String;)V

    iget-boolean p3, p0, Lcom/inmobi/media/n1;->s:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_42

    iget-object p3, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/n1;->a(IZ)V

    if-lez p1, :cond_42

    iget-byte p1, p0, Lcom/inmobi/media/n1;->b:B

    const/4 p3, 0x6

    if-ne p1, p3, :cond_42

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->b(B)V

    iget-object p1, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget p3, p0, Lcom/inmobi/media/n1;->p:I

    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Ej;

    if-eqz p1, :cond_42

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/inmobi/media/Ej;->a(Z)V

    :cond_42
    iget-byte p1, p0, Lcom/inmobi/media/n1;->b:B

    const/4 p3, 0x2

    if-ne p1, p3, :cond_6a

    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_60

    iget-object p3, p0, Lcom/inmobi/media/t2;->H:Ljava/lang/String;

    iget-object v1, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to load the Banner markup in the WebView for placement id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p3, v1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object p3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p1, p3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    :cond_6a
    return-void
.end method

.method public final a(Lcom/inmobi/media/Ej;Z)V
    .registers 7

    invoke-super {p0, p1, p2}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/Ej;Z)V

    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/16 v1, 0x8b3

    const/4 v2, 0x6

    const/4 v3, 0x4

    if-eq v0, v3, :cond_20

    if-ne v0, v2, :cond_e

    goto :goto_20

    :cond_e
    const/4 v2, 0x7

    if-ne v0, v2, :cond_1f

    iget-byte p0, p0, Lcom/inmobi/media/n1;->b:B

    if-ne p0, v2, :cond_1c

    if-eqz p2, :cond_1a

    const/16 v1, 0x8b0

    goto :goto_1c

    :cond_1a
    const/16 v1, 0x8af

    :cond_1c
    :goto_1c
    invoke-virtual {p1, p2, v1}, Lcom/inmobi/media/Ej;->a(ZS)V

    :cond_1f
    return-void

    :cond_20
    :goto_20
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    if-ne v0, v3, :cond_2c

    if-eqz p2, :cond_29

    const/16 v1, 0x8ac

    goto :goto_35

    :cond_29
    const/16 v1, 0x8ab

    goto :goto_35

    :cond_2c
    if-ne v0, v2, :cond_35

    if-eqz p2, :cond_33

    const/16 v1, 0x8ae

    goto :goto_35

    :cond_33
    const/16 v1, 0x8ad

    :cond_35
    :goto_35
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->L()V

    invoke-virtual {p1, p2, v1}, Lcom/inmobi/media/Ej;->a(ZS)V

    return-void
.end method

.method public a(Lcom/inmobi/media/o2;)V
    .registers 4

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/inmobi/media/i1;->a(Lcom/inmobi/media/o2;)V

    :cond_9
    iget-object p0, p0, Lcom/inmobi/media/t2;->K:Lcom/inmobi/media/u2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/inmobi/media/u2;->a:Z

    if-eqz v0, :cond_13

    goto :goto_27

    :cond_13
    sget-object v0, Lcom/inmobi/media/o2;->e:Lcom/inmobi/media/o2;

    if-ne p1, v0, :cond_27

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/inmobi/media/u2;->a:Z

    sget-object p0, Lcom/inmobi/media/H9;->c:Lcom/inmobi/media/H9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/inmobi/media/B2;->a:J

    iget v0, p0, Lcom/inmobi/media/B2;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/inmobi/media/B2;->b:I

    :cond_27
    :goto_27
    return-void
.end method

.method public a(Z)V
    .registers 5

    sget-object p0, Lcom/inmobi/media/H9;->c:Lcom/inmobi/media/H9;

    sget-object p0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez p0, :cond_7

    return-void

    :cond_7
    sget-object v0, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "banner_audio_pref_file"

    invoke-static {p0, v0}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object p0

    iget-object v0, p0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    const-string v1, "user_mute_count"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz p1, :cond_21

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_23

    :cond_21
    add-int/lit8 p1, v0, 0x1

    :goto_23
    invoke-virtual {p0, v1, p1, v2}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;IZ)V

    return-void
.end method

.method public final a0()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "registerLifeCycleCallbacks "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->o()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0, p0}, Lcom/inmobi/media/mk;->a(Landroid/content/Context;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_20
    return-void
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "closeAll "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method public final b(Z)V
    .registers 7

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "load "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz p1, :cond_32

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_32

    iget-object v1, p0, Lcom/inmobi/media/t2;->H:Ljava/lang/String;

    iget-object v2, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Initiating Banner refresh for placement id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iput-boolean p1, p0, Lcom/inmobi/media/t2;->I:Z

    invoke-virtual {p0}, Lcom/inmobi/media/t2;->D()V

    return-void
.end method

.method public final b(ILcom/inmobi/media/Ej;)Z
    .registers 9

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_36

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    iget-object v2, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    iget-object v3, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isInValidShowPodIndex "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v0, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-le p1, p2, :cond_63

    iget-object p2, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_63

    iget-object p0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Ej;

    if-eqz p0, :cond_61

    iget-boolean p0, p0, Lcom/inmobi/media/Ej;->D0:Z

    if-nez p0, :cond_61

    goto :goto_63

    :cond_61
    const/4 p0, 0x0

    return p0

    :cond_63
    :goto_63
    const/4 p0, 0x1

    return p0
.end method

.method public final b0()V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    iget-object v0, v0, Lcom/inmobi/media/x0;->f:Ljava/lang/String;

    const-string v1, "AB"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/inmobi/media/n1;->c:Lcom/inmobi/media/core/config/models/AdConfig;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getSkipNetCheckHB()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_26

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_22

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    const-string v2, "renderAd without internet check"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {p0}, Lcom/inmobi/media/t2;->c0()V

    return-void

    :cond_26
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_31

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    const-string v2, "renderAd"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    new-instance v0, Lbew;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbew;->c:Lcom/inmobi/media/t2;

    new-instance v1, Lcew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcew;->c:Lcom/inmobi/media/t2;

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/n1;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c0()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    const-string v2, "renderAdPostInternetCheck"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->O()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_2f

    :cond_12
    iget-object v0, p0, Lcom/inmobi/media/n1;->z:Lcom/inmobi/media/t1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/inmobi/media/t1;->g:J

    iget-object v0, p0, Lcom/inmobi/media/n1;->j:Landroid/os/Handler;

    if-eqz v0, :cond_2f

    new-instance v1, Laew;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laew;-><init>(B)V

    iput-object p0, v1, Laew;->d:Lcom/inmobi/media/t2;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2c
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_2c} :catch_2d

    return-void

    :catch_2d
    move-exception v0

    goto :goto_30

    :cond_2f
    :goto_2f
    return-void

    :goto_30
    iget-object v1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v1, :cond_3b

    iget-object v2, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    const-string v3, "Exception while loading ad."

    invoke-virtual {v1, v2, v3, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3b
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/4 v1, 0x1

    const/16 v2, 0x856

    invoke-virtual {p0, v0, v1, v2}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    return-void
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lcom/inmobi/media/t2;->K:Lcom/inmobi/media/u2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/inmobi/media/u2;->a:Z

    invoke-super {p0}, Lcom/inmobi/media/n1;->d()V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setAdSize "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object p0, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/inmobi/media/x0;->h:Ljava/lang/String;

    return-void
.end method

.method public final d0()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unregisterLifeCycleCallbacks "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->o()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_22

    check-cast v0, Landroid/app/Activity;

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2e
    return-void
.end method

.method public final declared-synchronized e(Lcom/inmobi/media/Ej;)V
    .registers 5

    const-string p1, "onAdScreenDismissed "

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :catchall_19
    move-exception p1

    goto :goto_2e

    :cond_1b
    :goto_1b
    iget-object p1, p0, Lcom/inmobi/media/n1;->j:Landroid/os/Handler;

    if-eqz p1, :cond_2c

    new-instance v0, Laew;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Laew;-><init>(B)V

    iput-object p0, v0, Laew;->d:Lcom/inmobi/media/t2;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_19

    monitor-exit p0

    return-void

    :cond_2c
    monitor-exit p0

    return-void

    :goto_2e
    :try_start_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_19

    throw p1
.end method

.method public final declared-synchronized f(Lcom/inmobi/media/Ej;)V
    .registers 5

    const-string p1, "onAdScreenDisplayed "

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :catchall_19
    move-exception p1

    goto :goto_2e

    :cond_1b
    :goto_1b
    iget-object p1, p0, Lcom/inmobi/media/n1;->j:Landroid/os/Handler;

    if-eqz p1, :cond_2c

    new-instance v0, Laew;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laew;-><init>(B)V

    iput-object p0, v0, Laew;->d:Lcom/inmobi/media/t2;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_19

    monitor-exit p0

    return-void

    :cond_2c
    monitor-exit p0

    return-void

    :goto_2e
    :try_start_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_19

    throw p1
.end method

.method public final i()V
    .registers 7

    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_77

    :cond_a
    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    const-string v1, "htmlUrl"

    const/4 v2, 0x0

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getMarkupType()Ljava/lang/String;

    move-result-object v2

    :cond_2d
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-static {v0}, Lcom/inmobi/media/n1;->p(Lcom/inmobi/media/Ej;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/media/Ej;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->h()V

    return-void

    :cond_3e
    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_45
    if-ge v3, v0, :cond_77

    iget-object v4, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    goto :goto_74

    :cond_54
    iget-object v4, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/Ej;

    if-eqz v4, :cond_63

    invoke-virtual {v4}, Lcom/inmobi/media/Ej;->getMarkupType()Ljava/lang/String;

    move-result-object v5

    goto :goto_64

    :cond_63
    move-object v5, v2

    :goto_64
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_74

    invoke-static {v4}, Lcom/inmobi/media/n1;->p(Lcom/inmobi/media/Ej;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/media/Ej;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/inmobi/media/Ej;->h()V

    :cond_74
    :goto_74
    add-int/lit8 v3, v3, 0x1

    goto :goto_45

    :cond_77
    :goto_77
    return-void
.end method

.method public i(Lcom/inmobi/media/Ej;)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onRenderViewVisible "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-super {p0, p1}, Lcom/inmobi/media/n1;->i(Lcom/inmobi/media/Ej;)V

    iget-object p1, p0, Lcom/inmobi/media/n1;->j:Landroid/os/Handler;

    if-eqz p1, :cond_29

    new-instance v0, Laew;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laew;-><init>(B)V

    iput-object p0, v0, Laew;->d:Lcom/inmobi/media/t2;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_29
    return-void
.end method

.method public final l()Ljava/util/HashMap;
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "adSpecificRequestParams getter "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-boolean v1, p0, Lcom/inmobi/media/t2;->I:Z

    if-eqz v1, :cond_23

    const-string v1, "1"

    goto :goto_25

    :cond_23
    const-string v1, "0"

    :goto_25
    const-string v2, "u-rt"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    iget-object p0, p0, Lcom/inmobi/media/x0;->h:Ljava/lang/String;

    const-string v1, "mk-ad-slot"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .registers 1

    const-string p0, "banner"

    return-object p0
.end method

.method public final m(Lcom/inmobi/media/Ej;)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleRenderViewSignaledAdReady "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-super {p0, p1}, Lcom/inmobi/media/n1;->m(Lcom/inmobi/media/Ej;)V

    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_3f

    iget-byte p1, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v0, 0x6

    if-ne p1, v0, :cond_3f

    invoke-virtual {p0, v1}, Lcom/inmobi/media/n1;->b(B)V

    iget-object p1, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget p0, p0, Lcom/inmobi/media/n1;->p:I

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Ej;

    if-eqz p0, :cond_c3

    invoke-virtual {p0, v1}, Lcom/inmobi/media/Ej;->a(Z)V

    return-void

    :cond_3f
    iget-byte p1, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v0, 0x2

    if-ne p1, v0, :cond_aa

    invoke-virtual {p0, v1}, Lcom/inmobi/media/n1;->b(B)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->c(B)V

    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_67

    iget-object v0, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AdUnit "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " state - READY"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/Z9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    iget-object p1, p0, Lcom/inmobi/media/n1;->z:Lcom/inmobi/media/t1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/inmobi/media/t1;->i:J

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->R()V

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->U()V

    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_91

    iget-object v0, p0, Lcom/inmobi/media/t2;->H:Ljava/lang/String;

    iget-object v1, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Successfully loaded Banner ad markup in the WebView for placement id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_91
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object p1

    if-eqz p1, :cond_9b

    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->d(Lcom/inmobi/media/i1;)V

    goto :goto_a6

    :cond_9b
    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_a6

    iget-object v0, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    const-string v1, "AdUnit listener is null"

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a6
    :goto_a6
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->h()V

    return-void

    :cond_aa
    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_c3

    iget-object v0, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    iget-byte p0, p0, Lcom/inmobi/media/n1;->b:B

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AdUnit is not in available state, ignoring the ad ready signal - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c3
    return-void
.end method

.method public final o(Lcom/inmobi/media/Ej;)V
    .registers 5

    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lcom/inmobi/media/n1;->p:I

    if-le v0, v1, :cond_1f

    iget-object v1, p1, Lcom/inmobi/media/Ej;->K:Lcom/inmobi/media/Vp;

    sget-object v2, Lcom/inmobi/media/Vp;->c:Lcom/inmobi/media/Vp;

    if-ne v1, v2, :cond_15

    goto :goto_1f

    :cond_15
    iget-object p0, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1f
    :goto_1f
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->W()V

    invoke-super {p0, p1}, Lcom/inmobi/media/n1;->o(Lcom/inmobi/media/Ej;)V

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 5

    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_17

    iget-object p2, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityCreated "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onActivityDestroyed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->o()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p0}, Lcom/inmobi/media/t2;->d()V

    :cond_2d
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 5

    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onActivityPaused "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 5

    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onActivityResumed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 5

    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_17

    iget-object p2, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivitySaveInstanceState "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onActivityStarted "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->o()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-virtual {p0}, Lcom/inmobi/media/t2;->Z()V

    :cond_24
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onActivityStopped "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->o()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-virtual {p0}, Lcom/inmobi/media/t2;->Y()V

    :cond_24
    return-void
.end method

.method public final r()Lcom/inmobi/media/Ej;
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/t2;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "htmlAdContainer getter "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_34

    iget v0, p0, Lcom/inmobi/media/n1;->p:I

    iget-object v1, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_34

    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v1, p0, Lcom/inmobi/media/n1;->p:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Ej;

    goto :goto_35

    :cond_34
    const/4 v0, 0x0

    :goto_35
    iget-object p0, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    iget-boolean p0, p0, Lcom/inmobi/media/x0;->l:Z

    if-eqz p0, :cond_40

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->m()V

    :cond_40
    return-object v0
.end method

.method public final u()B
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
