.class public final Lqz10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnt10;


# instance fields
.field public final a:Lpt10;

.field public final b:Lst10;

.field public final c:Les20;

.field public final d:Lux30;


# direct methods
.method public constructor <init>(Les20;Lux30;Lpt10;Lst10;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz10;->c:Les20;

    iput-object p2, p0, Lqz10;->d:Lux30;

    iput-object p4, p0, Lqz10;->b:Lst10;

    iput-object p3, p0, Lqz10;->a:Lpt10;

    return-void
.end method

.method public static final c(ILjava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Error from: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lzm20;Lpm20;)Z
    .registers 3

    iget-object p0, p2, Lpm20;->t:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lzm20;Lpm20;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 15

    iget-object v0, p2, Lpm20;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_12
    iget-object v2, p0, Lqz10;->a:Lpt10;

    iget-object v3, p2, Lpm20;->v:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v3}, Lpt10;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lqt10;

    move-result-object v0
    :try_end_1a
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_12 .. :try_end_1a} :catch_6

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    if-nez v0, :cond_2b

    new-instance p0, Lcom/google/android/gms/internal/ads/zzepj;

    const/4 p1, 0x3

    const-string p2, "Unable to instantiate mediation adapter class."

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0

    :cond_2b
    new-instance v1, Lnwz;

    invoke-direct {v1}, Lnwz;-><init>()V

    new-instance v2, Lnz10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lnz10;->b:Lqt10;

    iput-object v1, v2, Lnz10;->c:Lnwz;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lnz10;->a:Z

    iget-object v3, v0, Lqt10;->c:Lpp00;

    invoke-interface {v3, v2}, Lpp00;->a(Lnz10;)V

    iget-boolean v2, p2, Lpm20;->M:Z

    if-eqz v2, :cond_6b

    iget-object v2, p1, Lzm20;->a:Lwm20;

    iget-object v2, v2, Lwm20;->a:Lhn20;

    iget-object v2, v2, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzm;->o:Landroid/os/Bundle;

    const-class v3, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_65

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_65
    const-string v2, "render_test_ad_label"

    const/4 v3, 0x1

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6b
    iget-object v6, p0, Lqz10;->c:Les20;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpz10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lpz10;->a:Lqz10;

    iput-object p1, v2, Lpz10;->b:Lzm20;

    iput-object p2, v2, Lpz10;->c:Lpm20;

    iput-object v0, v2, Lpz10;->d:Lqt10;

    new-instance v3, Lkr20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lkr20;->c:Lgr20;

    new-instance v5, Lqr20;

    sget-object v9, Les20;->d:Lgz30;

    iget-object v2, p0, Lqz10;->d:Lux30;

    invoke-virtual {v2, v3}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v11

    const/4 v8, 0x0

    sget-object v7, Lyr20;->p:Lyr20;

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct/range {v5 .. v11}, Lqr20;-><init>(Les20;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v2, v5, Lqr20;->f:Les20;

    invoke-virtual {v5}, Lqr20;->d()Lhr20;

    move-result-object v3

    sget-object v4, Lyr20;->q:Lyr20;

    invoke-virtual {v2, v3, v4}, Les20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lqr20;

    move-result-object v2

    new-instance v3, Lmr20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lmr20;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v1, Liwz;->h:Lhwz;

    new-instance v4, Lqr20;

    iget-object v5, v2, Lqr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    move-object v6, v5

    iget-object v5, v2, Lqr20;->f:Les20;

    move-object v7, v6

    iget-object v6, v2, Lqr20;->a:Ljava/lang/Object;

    move-object v8, v7

    iget-object v7, v2, Lqr20;->b:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v2, Lqr20;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, v2, Lqr20;->d:Ljava/util/List;

    invoke-static {v9, v3, v1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v10

    move-object v9, v2

    invoke-direct/range {v4 .. v10}, Lqr20;-><init>(Les20;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v1, v4, Lqr20;->f:Les20;

    invoke-virtual {v4}, Lqr20;->d()Lhr20;

    move-result-object v2

    sget-object v3, Lyr20;->r:Lyr20;

    invoke-virtual {v1, v2, v3}, Les20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lqr20;

    move-result-object v1

    new-instance v2, Loz10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Loz10;->a:Lqz10;

    iput-object p1, v2, Loz10;->b:Lzm20;

    iput-object p2, v2, Loz10;->c:Lpm20;

    iput-object v0, v2, Loz10;->d:Lqt10;

    invoke-virtual {v1, v2}, Lqr20;->a(Lar20;)Lqr20;

    move-result-object p0

    invoke-virtual {p0}, Lqr20;->d()Lhr20;

    move-result-object p0

    return-object p0
.end method
