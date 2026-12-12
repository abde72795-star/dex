.class public final Lcom/inmobi/media/Bi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Fi;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/Fi;)V
    .registers 3

    iput-object p2, p0, Lcom/inmobi/media/Bi;->a:Lcom/inmobi/media/Fi;

    iput-object p1, p0, Lcom/inmobi/media/Bi;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/Ai;)V
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/Fi;)V
    .registers 4

    new-instance v0, Lcom/inmobi/media/yi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Billing Service Disconnected"

    const/4 v1, -0x1

    invoke-direct {v0, p1, v1}, Lcom/inmobi/media/yi;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onBillingServiceDisconnected()V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/Bi;->a:Lcom/inmobi/media/Fi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/inmobi/media/Bi;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/inmobi/media/Bi;->a:Lcom/inmobi/media/Fi;

    new-instance v1, Lnm2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnm2;-><init>(B)V

    iput-object v0, v1, Lnm2;->d:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, Lnm2;->e:Ljava/lang/Object;

    sget-object p0, Lcom/inmobi/media/mk;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/Bi;->a:Lcom/inmobi/media/Fi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    if-nez v0, :cond_11

    sget-object p1, Lcom/inmobi/media/zi;->a:Lcom/inmobi/media/zi;

    goto :goto_1f

    :cond_11
    new-instance v0, Lcom/inmobi/media/yi;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lcom/inmobi/media/yi;-><init>(Ljava/lang/String;I)V

    move-object p1, v0

    :goto_1f
    iget-object p0, p0, Lcom/inmobi/media/Bi;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lnm2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnm2;-><init>(B)V

    iput-object p0, v0, Lnm2;->d:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Lnm2;->e:Ljava/lang/Object;

    sget-object p0, Lcom/inmobi/media/mk;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
