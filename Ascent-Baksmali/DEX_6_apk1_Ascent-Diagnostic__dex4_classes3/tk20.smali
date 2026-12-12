.class public final Ltk20;
.super Lue00;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lhfz;


# virtual methods
.method public final C1()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final D(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final D1()F
    .registers 1

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final F1()Ljava/lang/String;
    .registers 1

    const-string p0, ""

    return-object p0
.end method

.method public final G1()Ljava/util/List;
    .registers 1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final N0(Lcom/google/android/gms/ads/internal/client/zzfr;)V
    .registers 2

    return-void
.end method

.method public final O1(Z)V
    .registers 2

    return-void
.end method

.method public final Q0(Lolb;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public final T2(Lbjz;)V
    .registers 2

    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final b1(Lolb;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public final c()V
    .registers 3

    const-string v0, "The initialization is not processed because MobileAdsSettingsManager is not created successfully."

    invoke-static {v0}, Lwe10;->f(Ljava/lang/String;)V

    sget-object v0, Lz920;->b:Li530;

    new-instance v1, Lmj20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lmj20;->c:Ltk20;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c3(Z)V
    .registers 2

    return-void
.end method

.method public final d0(Lyu00;)V
    .registers 2

    return-void
.end method

.method public final i2(Lhfz;)V
    .registers 2

    iput-object p1, p0, Ltk20;->c:Lhfz;

    return-void
.end method

.method public final j3()V
    .registers 1

    return-void
.end method

.method public final p0(F)V
    .registers 2

    return-void
.end method

.method public final s()V
    .registers 1

    return-void
.end method

.method public final y2(Ljava/lang/String;)V
    .registers 2

    return-void
.end method
