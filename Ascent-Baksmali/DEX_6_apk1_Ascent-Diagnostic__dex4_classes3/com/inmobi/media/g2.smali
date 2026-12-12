.class public final Lcom/inmobi/media/g2;
.super Lcom/inmobi/media/t2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final L:Lcom/inmobi/media/m2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/x0;Lcom/inmobi/media/p2;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/inmobi/media/t2;-><init>(Landroid/content/Context;Lcom/inmobi/media/x0;Lcom/inmobi/media/Pm;)V

    new-instance p1, Lcom/inmobi/media/m2;

    invoke-direct {p1}, Lcom/inmobi/media/m2;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/g2;->L:Lcom/inmobi/media/m2;

    return-void
.end method


# virtual methods
.method public final X()Z
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    const-string v1, "n1"

    if-eqz v0, :cond_b

    const-string v2, "canProceedToLoad"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Lcom/inmobi/media/t2;->F()Z

    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v3, v0, :cond_94

    const/4 v0, 0x2

    iget-byte v4, p0, Lcom/inmobi/media/n1;->b:B

    if-ne v0, v4, :cond_1b

    goto/16 :goto_94

    :cond_1b
    const/4 v0, 0x7

    iget-byte v4, p0, Lcom/inmobi/media/n1;->b:B

    if-ne v0, v4, :cond_4d

    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v4, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->AD_ACTIVE:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v4}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/16 v4, 0xf

    invoke-virtual {p0, v0, v2, v4}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    iget-object v0, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    iget-wide v4, v0, Lcom/inmobi/media/x0;->a:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "InMobi"

    invoke-static {v3, v4, v0}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_4c

    const-string v0, "Ad is active. ignore load"

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    return v2

    :cond_4d
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v4, 0x4

    if-ne v0, v4, :cond_90

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->A()Z

    move-result v0

    iget-object v4, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_65

    if-eqz v4, :cond_61

    const-string v0, "ad is expired, clearing"

    invoke-virtual {v4, v1, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    invoke-virtual {p0}, Lcom/inmobi/media/t2;->d()V

    goto :goto_90

    :cond_65
    if-eqz v4, :cond_6c

    const-string v0, "signalCanShowForStateReady"

    invoke-virtual {v4, v1, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_75

    const-string v3, "An ad is ready with the ad unit. Signaling ad load success ..."

    invoke-virtual {v0, v1, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object v0

    iget-object v3, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-nez v0, :cond_85

    if-eqz v3, :cond_8f

    const-string p0, "listener is null. load show callback missed"

    invoke-virtual {v3, v1, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8f

    :cond_85
    if-eqz v3, :cond_8c

    const-string v4, "callback - onLoadSuccess"

    invoke-virtual {v3, v1, v4}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->d(Lcom/inmobi/media/i1;)V

    :cond_8f
    :goto_8f
    return v2

    :cond_90
    :goto_90
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->E()V

    return v3

    :cond_94
    :goto_94
    const-string v0, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad"

    invoke-static {v3, v1, v0}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_a2

    const-string v3, "ad load in progress. ignore load"

    invoke-virtual {v0, v1, v3}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a2
    const/16 v0, 0x35

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->b(S)V

    return v2
.end method

.method public final a(Lcom/inmobi/media/o2;)V
    .registers 4

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/inmobi/media/i1;->a(Lcom/inmobi/media/o2;)V

    :cond_9
    iget-object p0, p0, Lcom/inmobi/media/g2;->L:Lcom/inmobi/media/m2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/inmobi/media/m2;->a:Z

    if-eqz v0, :cond_13

    goto :goto_27

    :cond_13
    sget-object v0, Lcom/inmobi/media/o2;->e:Lcom/inmobi/media/o2;

    if-ne p1, v0, :cond_27

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/inmobi/media/m2;->a:Z

    sget-object p0, Lcom/inmobi/media/D9;->c:Lcom/inmobi/media/D9;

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

.method public final a(Z)V
    .registers 5

    sget-object p0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez p0, :cond_5

    return-void

    :cond_5
    sget-object v0, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "audio_pref_file"

    invoke-static {p0, v0}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object p0

    iget-object v0, p0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    const-string v1, "user_mute_count"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz p1, :cond_1f

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_21

    :cond_1f
    add-int/lit8 p1, v0, 0x1

    :goto_21
    invoke-virtual {p0, v1, p1, v2}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;IZ)V

    return-void
.end method

.method public final e0()V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AdUnit "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " state - CREATED"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "n1"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->c(B)V

    const/16 v0, 0x869

    invoke-virtual {p0, v0}, Lcom/inmobi/media/g2;->f(S)V

    return-void
.end method

.method public final f(S)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    const-string v1, "n1"

    if-eqz v0, :cond_b

    const-string v2, "onShowFailure"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object v0

    iget-object v2, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-nez v0, :cond_1b

    if-eqz v2, :cond_25

    const-string v0, "listener is null. show fail callback missed. "

    invoke-virtual {v2, v1, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_1b
    if-eqz v2, :cond_22

    const-string v3, "callback - onAdShowFailed"

    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v0}, Lcom/inmobi/media/i1;->b()V

    :cond_25
    :goto_25
    if-eqz p1, :cond_3f

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_3c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "show failed - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->d(S)V

    :cond_3f
    return-void
.end method

.method public final i(Lcom/inmobi/media/Ej;)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    const-string v1, "n1"

    if-eqz v0, :cond_b

    const-string v2, "onRenderViewVisible"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v2, 0x4

    if-ne v0, v2, :cond_22

    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v2, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v2, :cond_1f

    const-string v3, "callback - onAdDisplayed"

    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/i1;)V

    :cond_22
    invoke-super {p0, p1}, Lcom/inmobi/media/t2;->i(Lcom/inmobi/media/Ej;)V

    return-void
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    const-string p0, "audio"

    return-object p0
.end method
