.class public final Ljax;
.super Lbky;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic b:Lcom/google/android/gms/ads/OutOfContextTestingActivity;

.field public synthetic c:Lyiz;


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ljax;->b:Lcom/google/android/gms/ads/OutOfContextTestingActivity;

    const-string v0, "out_of_context_tester"

    invoke-static {p0, v0}, Ltiy;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Ljax;->b:Lcom/google/android/gms/ads/OutOfContextTestingActivity;

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, La5z;->a(Landroid/content/Context;)V

    sget-object v2, La5z;->Ua:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_58

    :try_start_1d
    const-string v2, "com.google.android.gms.ads.DynamiteOutOfContextTesterCreatorImpl"
    :try_end_1f
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_1d .. :try_end_1f} :catch_46
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_1f} :catch_46
    .catch Ljava/lang/NullPointerException; {:try_start_1d .. :try_end_1f} :catch_46

    :try_start_1f
    invoke-static {v0}, Lom60;->a(Landroid/content/Context;)Lz58;

    move-result-object v4

    invoke-virtual {v4, v2}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    const-string v4, "com.google.android.gms.ads.internal.client.IOutOfContextTesterCreator"

    check-cast v2, Landroid/os/IBinder;

    if-nez v2, :cond_2f

    move-object v5, v3

    goto :goto_3f

    :cond_2f
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Ly610;

    if-eqz v6, :cond_3a

    check-cast v5, Ly610;

    goto :goto_3f

    :cond_3a
    new-instance v5, Ly610;

    invoke-direct {v5, v2, v4}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_3f} :catch_48

    :goto_3f
    :try_start_3f
    iget-object p0, p0, Ljax;->c:Lyiz;

    invoke-virtual {v5, v1, p0}, Ly610;->Q1(Lcom/google/android/gms/dynamic/ObjectWrapper;Lyiz;)Lq510;

    move-result-object p0

    return-object p0

    :catch_46
    move-exception p0

    goto :goto_4f

    :catch_48
    move-exception p0

    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_4f
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_3f .. :try_end_4f} :catch_46
    .catch Landroid/os/RemoteException; {:try_start_3f .. :try_end_4f} :catch_46
    .catch Ljava/lang/NullPointerException; {:try_start_3f .. :try_end_4f} :catch_46

    :goto_4f
    invoke-static {v0}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object v0

    const-string v1, "ClientApiBroker.getOutOfContextTester"

    invoke-interface {v0, v1, p0}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_58
    return-object v3
.end method

.method public final c(Le500;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ljax;->b:Lcom/google/android/gms/ads/OutOfContextTestingActivity;

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, La5z;->a(Landroid/content/Context;)V

    sget-object v0, La5z;->Ua:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object p0, p0, Ljax;->c:Lyiz;

    const v0, 0xfa08ca0

    invoke-interface {p1, v1, p0, v0}, Le500;->j4(Lolb;Lbjz;I)Lq510;

    move-result-object p0

    return-object p0

    :cond_26
    const/4 p0, 0x0

    return-object p0
.end method
