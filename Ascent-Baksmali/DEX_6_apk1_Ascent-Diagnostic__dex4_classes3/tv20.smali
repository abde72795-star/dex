.class public final Ltv20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lss20;

.field public synthetic b:Ljt20;

.field public synthetic c:Lkr00;

.field public synthetic d:Lvv20;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    iget-object p1, p0, Ltv20;->a:Lss20;

    if-nez p1, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lss20;->a(Z)Lss20;

    iget-object v0, p0, Ltv20;->b:Ljt20;

    if-nez v0, :cond_19

    iget-object p0, p0, Ltv20;->d:Lvv20;

    invoke-interface {p1}, Lss20;->F1()Lvs20;

    move-result-object p1

    iget-object p0, p0, Lvv20;->f:Lmt20;

    invoke-virtual {p0, p1}, Lmt20;->b(Lvs20;)V

    return-void

    :cond_19
    invoke-virtual {v0, p1}, Ljt20;->a(Lss20;)V

    invoke-virtual {v0}, Ljt20;->h()V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 15

    iget-object v0, p0, Ltv20;->d:Lvv20;

    iget-object v1, p0, Ltv20;->a:Lss20;

    check-cast p1, Lxq60;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_28

    sget-object v4, Lxq60;->c:Lxq60;

    if-ne p1, v4, :cond_10

    move p1, v3

    goto :goto_11

    :cond_10
    move p1, v2

    :goto_11
    invoke-interface {v1, p1}, Lss20;->a(Z)Lss20;

    iget-object p1, p0, Ltv20;->b:Ljt20;

    if-nez p1, :cond_22

    invoke-interface {v1}, Lss20;->F1()Lvs20;

    move-result-object p1

    iget-object v1, v0, Lvv20;->f:Lmt20;

    invoke-virtual {v1, p1}, Lmt20;->b(Lvs20;)V

    goto :goto_28

    :cond_22
    invoke-virtual {p1, v1}, Ljt20;->a(Lss20;)V

    invoke-virtual {p1}, Ljt20;->h()V

    :cond_28
    :goto_28
    iget-object p0, p0, Ltv20;->c:Lkr00;

    if-eqz p0, :cond_fe

    iget-object p1, v0, Lvv20;->d:Lxu60;

    iget-object p1, p1, Lxu60;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_fe

    :cond_38
    :try_start_38
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "type"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "precision"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "currency"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "value"

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_5b
    .catch Lorg/json/JSONException; {:try_start_38 .. :try_end_5b} :catch_f3

    const v6, 0x10576

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq v0, v6, :cond_84

    const v6, 0x10580

    if-eq v0, v6, :cond_7a

    const v6, 0x506e232d

    if-eq v0, v6, :cond_6d

    goto :goto_8e

    :cond_6d
    const-string v0, "ONE_PIXEL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8e

    const-wide/16 v11, 0x3e8

    :try_start_77
    div-long/2addr v4, v11
    :try_end_78
    .catch Lorg/json/JSONException; {:try_start_77 .. :try_end_78} :catch_f3

    move v6, v7

    goto :goto_8f

    :cond_7a
    const-string v0, "CPM"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8e

    move v6, v3

    goto :goto_8f

    :cond_84
    const-string v0, "CPC"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8e

    move v6, v8

    goto :goto_8f

    :cond_8e
    :goto_8e
    move v6, v2

    :goto_8f
    :try_start_8f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p1
    :try_end_93
    .catch Lorg/json/JSONException; {:try_start_8f .. :try_end_93} :catch_f3

    const v0, -0x7f136fe4

    if-eq p1, v0, :cond_b7

    const v0, 0x17cbce3b

    if-eq p1, v0, :cond_ae

    const v0, 0x4bc5cce6    # 2.5926092E7f

    if-eq p1, v0, :cond_a3

    goto :goto_c1

    :cond_a3
    const-string p1, "PUBLISHER_PROVIDED"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c1

    move v7, v8

    :goto_ac
    move-wide v8, v4

    goto :goto_c3

    :cond_ae
    const-string p1, "PRECISE"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c1

    goto :goto_ac

    :cond_b7
    const-string p1, "ESTIMATED"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c1

    move v7, v3

    goto :goto_ac

    :cond_c1
    :goto_c1
    move v7, v2

    goto :goto_ac

    :goto_c3
    :try_start_c3
    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzt;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/ads/internal/client/zzt;-><init>(IIJLjava/lang/String;)V

    iget-object p1, p0, Lkr00;->f:Lzm20;

    iget-object p1, p1, Lzm20;->a:Lwm20;

    iget-object p1, p1, Lwm20;->a:Lhn20;

    invoke-static {p1}, Lsy60;->e(Lhn20;)I

    move-result p1

    if-eq p1, v3, :cond_d6

    move p1, v3

    goto :goto_d7

    :cond_d6
    move p1, v2

    :goto_d7
    if-eqz p1, :cond_fe

    iget-object p1, p0, Lkr00;->d:Lpm20;

    iget-boolean p1, p1, Lpm20;->B0:Z

    if-eqz p1, :cond_fe

    iget-object p1, p0, Lkr00;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_e8

    goto :goto_fe

    :cond_e8
    new-instance p1, Lir00;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, Lir00;->a:Lcom/google/android/gms/ads/internal/client/zzt;

    invoke-virtual {p0, p1}, Lgu00;->S0(Lfu00;)V
    :try_end_f2
    .catch Lorg/json/JSONException; {:try_start_c3 .. :try_end_f2} :catch_f3

    return-void

    :catch_f3
    move-exception v0

    move-object p0, v0

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->h:Lqvz;

    const-string v0, "UrlPinger.pingUrl"

    invoke-virtual {p1, v0, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_fe
    :goto_fe
    return-void
.end method
