.class public final synthetic Lnk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte p0, p0, Lnk;->c:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_124

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/initialization/AdapterStatus;

    invoke-interface {v0}, Lcom/google/android/gms/ads/initialization/AdapterStatus;->getInitializationState()Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/initialization/AdapterStatus;

    invoke-interface {v1}, Lcom/google/android/gms/ads/initialization/AdapterStatus;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_39

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/initialization/AdapterStatus;

    invoke-interface {p1}, Lcom/google/android/gms/ads/initialization/AdapterStatus;->getDescription()Ljava/lang/String;

    move-result-object p1

    const-string v1, " ("

    const-string v2, ")"

    invoke-static {v1, p1, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3b

    :cond_39
    const-string p1, ""

    :goto_3b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_53
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget-object v1, Lfl;->g:Lgzr;

    if-eqz v1, :cond_e0

    const-wide/16 v2, 0x0

    cmp-long v2, p0, v2

    if-gtz v2, :cond_65

    goto/16 :goto_e0

    :cond_65
    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v2

    iget-object v2, v2, Ljgl;->c:Lhgl;

    iget-boolean v3, v1, Lgzr;->y:Z

    const-wide/32 v4, 0xea60

    const/4 v6, 0x1

    if-eqz v3, :cond_78

    invoke-virtual {v2}, Lhgl;->a()J

    move-result-wide v2

    goto :goto_89

    :cond_78
    iget v3, v2, Lhgl;->d:I

    if-gtz v3, :cond_81

    invoke-virtual {v2}, Lhgl;->a()J

    move-result-wide v2

    goto :goto_89

    :cond_81
    const/16 v2, 0x5a0

    invoke-static {v3, v6, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v2, v4

    :goto_89
    iget-wide v7, v1, Lgzr;->B:J

    sub-long/2addr v2, p0

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lgzr;->B:J

    iget-object v2, v1, Lgzr;->i:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    add-long/2addr v7, p0

    const-string v3, "rest_until_ms"

    invoke-interface {v2, v3, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-boolean v2, v1, Lgzr;->A:Z

    if-nez v2, :cond_ae

    iget-object v2, v1, Lgzr;->j:Lq4e;

    if-eqz v2, :cond_c7

    :cond_ae
    iget-object v2, v1, Lgzr;->p:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_bd

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v2

    if-ne v2, v6, :cond_bd

    const-string v2, "rewarded"

    invoke-virtual {v1, v2}, Lgzr;->h(Ljava/lang/String;)V

    :cond_bd
    iput-object v0, v1, Lgzr;->j:Lq4e;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lgzr;->A:Z

    const-wide/32 v2, 0x2bf20

    iput-wide v2, v1, Lgzr;->u:J

    :cond_c7
    div-long/2addr p0, v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "a rewarded ad was watched: no interstitial for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " min"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TimedInterstitial"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e0
    :goto_e0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_e3
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_f2

    const-string p0, "privacy options form: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AdManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f2
    sget-object p0, Lfl;->a:Lfl;

    sget-object p0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    sget-object p0, Lfl;->b:Landroid/app/Application;

    if-eqz p0, :cond_11e

    invoke-static {}, Lfl;->e()Lbg5;

    move-result-object p1

    invoke-virtual {p1}, Lbg5;->a()Lzw;

    move-result-object p1

    invoke-static {p0}, Lqw;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lnw;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lnw;-><init>(B)V

    iput-object p0, v1, Lnw;->e:Landroid/content/Context;

    iput-object p1, v1, Lnw;->d:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lfl;->i()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_11e
    const-string p0, "application"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_e3
        :pswitch_53
    .end packed-switch
.end method
