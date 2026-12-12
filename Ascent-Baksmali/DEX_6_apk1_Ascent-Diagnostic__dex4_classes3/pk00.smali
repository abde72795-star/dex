.class public final Lpk00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Las00;
.implements Lux00;


# instance fields
.field public c:Lerz;

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Landroid/content/Context;

.field public f:Lmt20;

.field public g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public h:Lhwz;

.field public i:Z

.field public j:Z


# virtual methods
.method public final I(Lcom/google/android/gms/internal/ads/zzcbv;)V
    .registers 2

    invoke-virtual {p0}, Lpk00;->b()V

    return-void
.end method

.method public final U(Lzm20;)V
    .registers 2

    return-void
.end method

.method public final a(Lcty;)V
    .registers 2

    invoke-virtual {p0}, Lpk00;->b()V

    return-void
.end method

.method public final b()V
    .registers 9

    iget-object v0, p0, Lpk00;->h:Lhwz;

    iget-object v1, p0, Lpk00;->f:Lmt20;

    iget-object v2, p0, Lpk00;->e:Landroid/content/Context;

    iget-object v3, p0, Lpk00;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_11

    goto/16 :goto_9f

    :cond_11
    sget-object v3, Lo7z;->o:Lp6z;

    invoke-virtual {v3}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_22

    :goto_20
    move v6, v5

    goto :goto_6c

    :cond_22
    sget-object v3, Lo7z;->p:Lp6z;

    invoke-virtual {v3}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v6, 0x3

    if-eqz v3, :cond_32

    goto :goto_6c

    :cond_32
    sget-object v3, Lo7z;->n:Lp6z;

    invoke-virtual {v3}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_42

    :catch_40
    :cond_40
    move v6, v4

    goto :goto_6c

    :cond_42
    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->h:Lqvz;

    invoke-virtual {v3}, Lqvz;->g()Lx550;

    move-result-object v3

    invoke-virtual {v3}, Lx550;->n()Llvz;

    move-result-object v3

    iget-object v3, v3, Llvz;->e:Ljava/lang/String;

    :try_start_50
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "local_flag_write"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "client"

    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_64

    goto :goto_20

    :cond_64
    const-string v7, "service"

    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_6a
    .catch Lorg/json/JSONException; {:try_start_50 .. :try_end_6a} :catch_40

    if-eqz v3, :cond_40

    :goto_6c
    add-int/lit8 v6, v6, -0x1

    if-eq v6, v4, :cond_80

    if-eq v6, v5, :cond_73

    goto :goto_9f

    :cond_73
    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->p:Lrhz;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v5

    invoke-virtual {v3, v2, v5, v1}, Lrhz;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lmt20;)Liiz;

    move-result-object v1

    goto :goto_8c

    :cond_80
    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->p:Lrhz;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v5

    invoke-virtual {v3, v2, v5, v1}, Lrhz;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lmt20;)Liiz;

    move-result-object v1

    :goto_8c
    const-string v3, "google.afma.sdkConstants.getSdkConstants"

    sget-object v5, Lwhz;->a:Luhz;

    invoke-virtual {v1, v3, v5, v5}, Liiz;->a(Ljava/lang/String;Lthz;Lshz;)Lmiz;

    move-result-object v1

    iget-object v3, p0, Lpk00;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance v5, Lerz;

    invoke-direct {v5, v2, v1, v3, v0}, Lerz;-><init>(Landroid/content/Context;Lmiz;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lhwz;)V

    iput-object v5, p0, Lpk00;->c:Lerz;

    iput-boolean v4, p0, Lpk00;->i:Z

    :goto_9f
    iget-boolean v1, p0, Lpk00;->i:Z

    if-nez v1, :cond_a4

    goto :goto_fb

    :cond_a4
    iget-object v1, p0, Lpk00;->c:Lerz;

    if-eqz v1, :cond_fb

    sget-object v2, Lo7z;->a:Lp6z;

    invoke-virtual {v2}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_bb

    invoke-virtual {v1}, Lerz;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_d8

    :cond_bb
    iget-object v2, v1, Lerz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_d6

    invoke-virtual {v1}, Lerz;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v3, Ldrz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Ldrz;->c:Lerz;

    sget-object v1, Liwz;->h:Lhwz;

    invoke-interface {v2, v3, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v1, v2

    goto :goto_d8

    :cond_d6
    sget-object v1, Lgz30;->d:Lgz30;

    :goto_d8
    iget-boolean v2, p0, Lpk00;->j:Z

    if-nez v2, :cond_f4

    sget-object v2, Lw6z;->i:Lp6z;

    invoke-virtual {v2}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f4

    new-instance v2, Lok00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lok00;->c:Lpk00;

    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_f4
    const-string p0, "persistFlagsClient"

    sget-object v0, Liwz;->h:Lhwz;

    invoke-static {v1, p0, v0}, Llwz;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lhwz;)V

    :cond_fb
    :goto_fb
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Lpk00;->b()V

    return-void
.end method
