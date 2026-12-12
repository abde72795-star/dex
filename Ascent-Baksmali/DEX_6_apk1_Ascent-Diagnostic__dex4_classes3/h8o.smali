.class public final Lh8o;
.super Lwpa;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public G:Z

.field public H:Lqo4;

.field public I:Landroid/os/Bundle;

.field public J:Ljava/lang/Integer;


# virtual methods
.method public final h()Landroid/os/Bundle;
    .registers 4

    iget-object v0, p0, Lh8o;->I:Landroid/os/Bundle;

    iget-object v1, p0, Lh8o;->H:Lqo4;

    iget-object v2, v1, Lqo4;->d:Ljava/lang/String;

    iget-object p0, p0, Ljc2;->h:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    iget-object p0, v1, Lqo4;->d:Ljava/lang/String;

    const-string v1, "com.google.android.gms.signin.internal.realClientPackageName"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-object v0
.end method

.method public final i()I
    .registers 1

    const p0, 0xbdfcb8

    return p0
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.signin.service.START"

    return-object p0
.end method

.method public final u()Z
    .registers 1

    iget-boolean p0, p0, Lh8o;->G:Z

    return p0
.end method

.method public final z(Lxqw;)V
    .registers 9

    const-string v0, "<<default account>>"

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_4
    iget-object v3, p0, Lh8o;->H:Lqo4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/accounts/Account;

    const-string v4, "com.google"

    invoke-direct {v3, v0, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, p0, Ljc2;->h:Landroid/content/Context;

    invoke-static {v0}, Lzbp;->a(Landroid/content/Context;)Lzbp;

    move-result-object v0

    const-string v4, "defaultGoogleSignInAccount"

    invoke-virtual {v0, v4}, Lzbp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2b

    goto :goto_53

    :cond_2b
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x14

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "googleSignInAccount:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lzbp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4a
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4a} :catch_51

    if-eqz v0, :cond_53

    :try_start_4c
    invoke-static {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->c(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v0
    :try_end_50
    .catch Lorg/json/JSONException; {:try_start_4c .. :try_end_50} :catch_53
    .catch Landroid/os/RemoteException; {:try_start_4c .. :try_end_50} :catch_51

    goto :goto_54

    :catch_51
    move-exception p0

    goto :goto_7b

    :catch_53
    :cond_53
    :goto_53
    move-object v0, v2

    :goto_54
    :try_start_54
    new-instance v4, Lcom/google/android/gms/common/internal/zaad;

    iget-object v5, p0, Lh8o;->J:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x2

    invoke-direct {v4, v6, v3, v5, v0}, Lcom/google/android/gms/common/internal/zaad;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {p0}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lprw;

    new-instance v0, Lcom/google/android/gms/signin/internal/zai;

    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/signin/internal/zai;-><init>(ILcom/google/android/gms/common/internal/zaad;)V

    invoke-virtual {p0}, Loow;->a()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v0}, Lwqw;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v3, p1}, Lwqw;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0xc

    invoke-virtual {p0, v3, v0}, Loow;->b(Landroid/os/Parcel;I)V
    :try_end_7a
    .catch Landroid/os/RemoteException; {:try_start_54 .. :try_end_7a} :catch_51

    goto :goto_91

    :goto_7b
    const-string v0, "Remote service probably died when signIn is called"

    const-string v3, "SignInClientImpl"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_82
    new-instance v0, Lcom/google/android/gms/signin/internal/zak;

    new-instance v4, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-direct {v0, v1, v4, v2}, Lcom/google/android/gms/signin/internal/zak;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/zaaf;)V

    invoke-virtual {p1, v0}, Lxqw;->Y(Lcom/google/android/gms/signin/internal/zak;)V
    :try_end_91
    .catch Landroid/os/RemoteException; {:try_start_82 .. :try_end_91} :catch_92

    :goto_91
    return-void

    :catch_92
    const-string p1, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v3, p1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
