.class public final Lfrw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/signin/internal/zak;

.field public synthetic d:Lgrw;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lfrw;->d:Lgrw;

    iget-object p0, p0, Lfrw;->c:Lcom/google/android/gms/signin/internal/zak;

    iget-object v1, p0, Lcom/google/android/gms/signin/internal/zak;->d:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->d()Z

    move-result v2

    if-eqz v2, :cond_82

    iget-object p0, p0, Lcom/google/android/gms/signin/internal/zak;->e:Lcom/google/android/gms/common/internal/zaaf;

    iget-object v1, p0, Lcom/google/android/gms/common/internal/zaaf;->e:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->d()Z

    move-result v2

    if-nez v2, :cond_35

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "SignInCoordinator"

    const-string v4, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, v0, Lgrw;->i:Liqw;

    invoke-virtual {p0, v1}, Liqw;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object p0, v0, Lgrw;->h:Lh8o;

    invoke-virtual {p0}, Ljc2;->c()V

    return-void

    :cond_35
    iget-object v1, v0, Lgrw;->i:Liqw;

    iget-object p0, p0, Lcom/google/android/gms/common/internal/zaaf;->d:Landroid/os/IBinder;

    const/4 v2, 0x0

    if-nez p0, :cond_3e

    move-object v4, v2

    goto :goto_52

    :cond_3e
    sget v3, Lr6;->c:I

    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcjb;

    if-eqz v5, :cond_4d

    check-cast v4, Lcjb;

    goto :goto_52

    :cond_4d
    new-instance v4, Lf270;

    invoke-direct {v4, p0, v3}, Levw;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_52
    iget-object p0, v0, Lgrw;->f:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_6c

    if-nez p0, :cond_5c

    goto :goto_6c

    :cond_5c
    iput-object v4, v1, Liqw;->c:Lcjb;

    iput-object p0, v1, Liqw;->d:Ljava/util/Set;

    iget-boolean v2, v1, Liqw;->e:Z

    if-eqz v2, :cond_87

    iget-object v1, v1, Liqw;->a:Lwpa;

    check-cast v1, Ljc2;

    invoke-virtual {v1, v4, p0}, Ljc2;->j(Lcjb;Ljava/util/Set;)V

    goto :goto_87

    :cond_6c
    :goto_6c
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string v3, "GoogleApiManager"

    const-string v4, "Received null response from onSignInSuccess"

    invoke-static {v3, v4, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v3, 0x4

    invoke-direct {p0, v3, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Liqw;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_87

    :cond_82
    iget-object p0, v0, Lgrw;->i:Liqw;

    invoke-virtual {p0, v1}, Liqw;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_87
    :goto_87
    iget-object p0, v0, Lgrw;->h:Lh8o;

    invoke-virtual {p0}, Ljc2;->c()V

    return-void
.end method
