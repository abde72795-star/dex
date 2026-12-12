.class public final Lx650;
.super Lk8z;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lc530;


# instance fields
.field public c:Lp960;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/String;


# virtual methods
.method public final C0(Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 3

    invoke-virtual {p0, p1}, Lx650;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    new-instance v0, Lu150;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lu150;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p0, v0, Lu150;->d:Lx650;

    invoke-virtual {p0, v0}, Lx650;->Q1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final I0(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 4

    invoke-virtual {p0, p2}, Lx650;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    new-instance v0, Lg450;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lg450;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iput-object p2, v0, Lg450;->d:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p0, v0, Lg450;->e:Lx650;

    invoke-virtual {p0, v0}, Lx650;->Q1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final I2(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;
    .registers 8

    invoke-virtual {p0, p4}, Lx650;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    iget-object v0, p0, Lx650;->c:Lp960;

    invoke-virtual {v0}, Lp960;->c()Lem40;

    move-result-object v1

    new-instance v2, Lzw40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, Lzw40;->c:Ljava/lang/String;

    iput-object p1, v2, Lzw40;->d:Ljava/lang/String;

    iput-object p2, v2, Lzw40;->e:Ljava/lang/String;

    iput-object p0, v2, Lzw40;->f:Lx650;

    invoke-virtual {v1, v2}, Lem40;->m(Ljava/util/concurrent/Callable;)Lhk40;

    move-result-object p0

    :try_start_1c
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2f
    :goto_2f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_51

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwa60;

    if-nez p3, :cond_48

    iget-object v1, p2, Lwa60;->c:Ljava/lang/String;

    invoke-static {v1}, Lgb60;->I(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_48

    :catch_46
    move-exception p0

    goto :goto_52

    :cond_48
    :goto_48
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-direct {v1, p2}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(Lwa60;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_50
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_50} :catch_46
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1c .. :try_end_50} :catch_46

    goto :goto_2f

    :cond_51
    return-object p1

    :goto_52
    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object p1

    iget-object p1, p1, Lxo30;->f:Lkn30;

    invoke-static {p4}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p2

    const-string p3, "Failed to query user properties. appId"

    invoke-virtual {p1, p3, p2, p0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final L1(Ljava/lang/String;Z)V
    .registers 10

    const-string v0, "com.google.android.gms"

    iget-object v1, p0, Lx650;->c:Lp960;

    const-string v2, "Unknown calling package name \'"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c6

    if-eqz p2, :cond_80

    :try_start_e
    iget-object p2, p0, Lx650;->d:Ljava/lang/Boolean;

    if-nez p2, :cond_79

    iget-object p2, p0, Lx650;->e:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v3, 0x1

    if-nez p2, :cond_73

    iget-object p2, v1, Lp960;->l:Lpq40;

    iget-object p2, p2, Lpq40;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-static {p2, v4, v0}, Li4t;->a(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2b

    goto :goto_5c

    :cond_2b
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4
    :try_end_2f
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_2f} :catch_71

    const/16 v6, 0x40

    :try_start_31
    invoke-virtual {v4, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_35
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_31 .. :try_end_35} :catch_5c
    .catch Ljava/lang/SecurityException; {:try_start_31 .. :try_end_35} :catch_71

    :try_start_35
    invoke-static {p2}, Lisa;->a(Landroid/content/Context;)Lisa;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_3f

    goto :goto_5c

    :cond_3f
    invoke-static {v0, v5}, Lisa;->c(Landroid/content/pm/PackageInfo;Z)Z

    move-result v4

    if-eqz v4, :cond_46

    goto :goto_73

    :cond_46
    invoke-static {v0, v3}, Lisa;->c(Landroid/content/pm/PackageInfo;Z)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object p2, p2, Lisa;->a:Landroid/content/Context;

    invoke-static {p2}, Lcsa;->b(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_55

    goto :goto_73

    :cond_55
    const-string p2, "GoogleSignatureVerifier"

    const-string v0, "Test-keys aren\'t accepted on this build."

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :catch_5c
    :cond_5c
    :goto_5c
    iget-object p2, v1, Lp960;->l:Lpq40;

    iget-object p2, p2, Lpq40;->a:Landroid/content/Context;

    invoke-static {p2}, Lisa;->a(Landroid/content/Context;)Lisa;

    move-result-object p2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p2, v0}, Lisa;->b(I)Z

    move-result p2

    if-eqz p2, :cond_6f

    goto :goto_73

    :cond_6f
    move v3, v5

    goto :goto_73

    :catch_71
    move-exception p0

    goto :goto_b6

    :cond_73
    :goto_73
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lx650;->d:Ljava/lang/Boolean;

    :cond_79
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_80

    goto :goto_9e

    :cond_80
    iget-object p2, p0, Lx650;->e:Ljava/lang/String;

    if-nez p2, :cond_96

    iget-object p2, v1, Lp960;->l:Lpq40;

    iget-object p2, p2, Lpq40;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    sget-object v3, Lcsa;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p2, v0, p1}, Li4t;->a(Landroid/content/Context;ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_96

    iput-object p1, p0, Lx650;->e:Ljava/lang/String;

    :cond_96
    iget-object p0, p0, Lx650;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9f

    :goto_9e
    return-void

    :cond_9f
    new-instance p0, Ljava/lang/SecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b6
    .catch Ljava/lang/SecurityException; {:try_start_35 .. :try_end_b6} :catch_71

    :goto_b6
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object p2

    iget-object p2, p2, Lxo30;->f:Lkn30;

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    const-string v0, "Measurement Service called with invalid calling package. appId"

    invoke-virtual {p2, p1, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p0

    :cond_c6
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p1, "Measurement Service called without app package"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    invoke-static {p1}, Lpb3;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final N2(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 4

    invoke-virtual {p0, p2}, Lx650;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    new-instance v0, Lr350;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lr350;->c:Lcom/google/android/gms/measurement/internal/zzbh;

    iput-object p2, v0, Lr350;->d:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p0, v0, Lr350;->e:Lx650;

    invoke-virtual {p0, v0}, Lx650;->Q1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final O2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;
    .registers 7

    invoke-virtual {p0, p3}, Lx650;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    iget-object v0, p0, Lx650;->c:Lp960;

    invoke-virtual {v0}, Lp960;->c()Lem40;

    move-result-object v1

    new-instance v2, Lkz40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, Lkz40;->c:Ljava/lang/String;

    iput-object p1, v2, Lkz40;->d:Ljava/lang/String;

    iput-object p2, v2, Lkz40;->e:Ljava/lang/String;

    iput-object p0, v2, Lkz40;->f:Lx650;

    invoke-virtual {v1, v2}, Lem40;->m(Ljava/util/concurrent/Callable;)Lhk40;

    move-result-object p0

    :try_start_1c
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_22
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_22} :catch_23
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1c .. :try_end_22} :catch_23

    return-object p0

    :catch_23
    move-exception p0

    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object p1

    iget-object p1, p1, Lxo30;->f:Lkn30;

    const-string p2, "Failed to get conditional user properties"

    invoke-virtual {p1, p0, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final Q1(Ljava/lang/Runnable;)V
    .registers 3

    iget-object p0, p0, Lx650;->c:Lp960;

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v0

    invoke-virtual {v0}, Lem40;->l()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_10
    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object p0

    invoke-virtual {p0, p1}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Q2(Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 3

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    new-instance v0, Lh350;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lh350;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p0, v0, Lh350;->d:Lx650;

    invoke-virtual {p0, v0}, Lx650;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R4(Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 3

    invoke-virtual {p0, p1}, Lx650;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    new-instance v0, Lqs40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lqs40;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p0, v0, Lqs40;->d:Lx650;

    invoke-virtual {p0, v0}, Lx650;->Q1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Y(Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 4

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lx650;->L1(Ljava/lang/String;Z)V

    iget-object p0, p0, Lx650;->c:Lp960;

    invoke-virtual {p0}, Lp960;->k0()Lgb60;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lgb60;->l(Ljava/lang/String;)Z

    return-void
.end method

.method public final Y0(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0, p1}, Lx650;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    iget-object p0, p0, Lx650;->c:Lp960;

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v0

    new-instance v1, Ll760;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ll760;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p0, v1, Ll760;->d:Lp960;

    invoke-virtual {v0, v1}, Lem40;->m(Ljava/util/concurrent/Callable;)Lhk40;

    move-result-object v0

    :try_start_16
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_20
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_16 .. :try_end_20} :catch_21
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_20} :catch_21
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_16 .. :try_end_20} :catch_21

    return-object v0

    :catch_21
    move-exception v0

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->f:Lkn30;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    const-string v1, "Failed to get app instance id. appId"

    invoke-virtual {p0, v1, p1, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Y3(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzoo;Lbb30;)V
    .registers 6

    invoke-virtual {p0, p1}, Lx650;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    iget-object v0, p0, Lx650;->c:Lp960;

    invoke-virtual {v0}, Lp960;->c()Lem40;

    move-result-object v0

    new-instance v1, Lc550;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lc550;->c:Lx650;

    iput-object p1, v1, Lc550;->d:Ljava/lang/String;

    iput-object p2, v1, Lc550;->e:Lcom/google/android/gms/measurement/internal/zzoo;

    iput-object p3, v1, Lc550;->f:Lbb30;

    invoke-virtual {v0, v1}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Z4(Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 3

    invoke-virtual {p0, p1}, Lx650;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    new-instance v0, Lnt40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lnt40;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p0, v0, Lnt40;->d:Lx650;

    invoke-virtual {p0, v0}, Lx650;->Q1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 16

    iget-object v1, p0, Lx650;->c:Lp960;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch p1, :pswitch_data_430

    :pswitch_c
    return v4

    :pswitch_d
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p2, v0}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_34

    :cond_22
    const-string v2, "com.google.android.gms.measurement.internal.ITriggerUrisCallback"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lw730;

    if-eqz v4, :cond_2f

    check-cast v3, Lw730;

    goto :goto_34

    :cond_2f
    new-instance v3, Ls530;

    invoke-direct {v3, v1, v2}, Lc7z;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_34
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v3}, Lx650;->l4(Lcom/google/android/gms/measurement/internal/zzr;Landroid/os/Bundle;Lw730;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_3e
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzr;

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzaf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzaf;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lx650;->l2(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzaf;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_58
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzr;

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzoo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoo;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_6f

    goto :goto_81

    :cond_6f
    const-string v2, "com.google.android.gms.measurement.internal.IUploadBatchesCallback"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lbb30;

    if-eqz v4, :cond_7c

    check-cast v3, Lbb30;

    goto :goto_81

    :cond_7c
    new-instance v3, Lw830;

    invoke-direct {v3, v1, v2}, Lc7z;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_81
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v3}, Lx650;->Y3(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzoo;Lbb30;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_8b
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lx650;->Z4(Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_9d
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lx650;->x3(Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_af
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lx650;->p3(Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_c1
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p2, v0}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lx650;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    iget-object v4, v1, Lp960;->l:Lpq40;

    iget-object v4, v4, Lpq40;->d:Lfvx;

    sget-object v6, Li130;->T0:Lf030;

    invoke-virtual {v4, v3, v6}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v3

    const-string v4, "Failed to get trigger URIs. appId"

    if-eqz v3, :cond_114

    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object v3

    new-instance v6, Lm450;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lm450;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object v0, v6, Lm450;->d:Landroid/os/Bundle;

    iput-object p0, v6, Lm450;->e:Lx650;

    invoke-virtual {v3, v6}, Lem40;->n(Ljava/util/concurrent/Callable;)Lhk40;

    move-result-object p0

    :try_start_f8
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x2710

    invoke-virtual {p0, v6, v7, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_102
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_f8 .. :try_end_102} :catch_104
    .catch Ljava/lang/InterruptedException; {:try_start_f8 .. :try_end_102} :catch_104
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f8 .. :try_end_102} :catch_104

    :goto_102
    move-object v2, p0

    goto :goto_13d

    :catch_104
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object p1

    iget-object p1, p1, Lxo30;->f:Lkn30;

    invoke-static {p2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p2

    invoke-virtual {p1, v4, p2, p0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13d

    :cond_114
    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object v3

    new-instance v6, Lq450;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lq450;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object v0, v6, Lq450;->d:Landroid/os/Bundle;

    iput-object p0, v6, Lq450;->e:Lx650;

    invoke-virtual {v3, v6}, Lem40;->m(Ljava/util/concurrent/Callable;)Lhk40;

    move-result-object p0

    :try_start_127
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_12d
    .catch Ljava/lang/InterruptedException; {:try_start_127 .. :try_end_12d} :catch_12e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_127 .. :try_end_12d} :catch_12e

    goto :goto_102

    :catch_12e
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object p1

    iget-object p1, p1, Lxo30;->f:Lkn30;

    invoke-static {p2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p2

    invoke-virtual {p1, v4, p2, p0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_3ab

    :pswitch_145
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lx650;->p2(Lcom/google/android/gms/measurement/internal/zzr;)Lcom/google/android/gms/measurement/internal/zzao;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-nez p0, :cond_15d

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    return v5

    :cond_15d
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p3, v5}, Lcom/google/android/gms/measurement/internal/zzao;->writeToParcel(Landroid/os/Parcel;I)V

    return v5

    :pswitch_164
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lx650;->Q2(Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_176
    invoke-static {p2, v0}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lx650;->r2(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_18e
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lx650;->u1(Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_1a0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v5}, Lx650;->L1(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object p2

    new-instance v4, Lq050;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lq050;->c:Ljava/lang/String;

    iput-object v0, v4, Lq050;->d:Ljava/lang/String;

    iput-object v3, v4, Lq050;->e:Ljava/lang/String;

    iput-object p0, v4, Lq050;->f:Lx650;

    invoke-virtual {p2, v4}, Lem40;->m(Ljava/util/concurrent/Callable;)Lhk40;

    move-result-object p0

    :try_start_1c7
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_1cd
    .catch Ljava/lang/InterruptedException; {:try_start_1c7 .. :try_end_1cd} :catch_1cf
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1c7 .. :try_end_1cd} :catch_1cf

    move-object v2, p0

    goto :goto_1dc

    :catch_1cf
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object p1

    iget-object p1, p1, Lxo30;->f:Lkn30;

    const-string p2, "Failed to get conditional user properties as"

    invoke-virtual {p1, p0, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1dc
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_3ab

    :pswitch_1e4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lx650;->O2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v5

    :pswitch_202
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lk9z;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_217

    move v4, v5

    :cond_217
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v5}, Lx650;->L1(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object p2

    new-instance v6, Ley40;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Ley40;->c:Ljava/lang/String;

    iput-object v0, v6, Ley40;->d:Ljava/lang/String;

    iput-object v3, v6, Ley40;->e:Ljava/lang/String;

    iput-object p0, v6, Ley40;->f:Lx650;

    invoke-virtual {p2, v6}, Lem40;->m(Ljava/util/concurrent/Callable;)Lhk40;

    move-result-object p0

    :try_start_232
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_245
    :goto_245
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_268

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa60;

    if-nez v4, :cond_25f

    iget-object v3, v0, Lwa60;->c:Ljava/lang/String;

    invoke-static {v3}, Lgb60;->I(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_245

    goto :goto_25f

    :catch_25c
    move-exception v0

    move-object p0, v0

    goto :goto_26a

    :cond_25f
    :goto_25f
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(Lwa60;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_267
    .catch Ljava/lang/InterruptedException; {:try_start_232 .. :try_end_267} :catch_25c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_232 .. :try_end_267} :catch_25c

    goto :goto_245

    :cond_268
    move-object v2, p2

    goto :goto_279

    :goto_26a
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object p2

    iget-object p2, p2, Lxo30;->f:Lkn30;

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    const-string v0, "Failed to get user properties as. appId"

    invoke-virtual {p2, v0, p1, p0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_279
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_3ab

    :pswitch_281
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lk9z;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_292

    move v4, v5

    :cond_292
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v4, v1}, Lx650;->I2(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v5

    :pswitch_2a8
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzah;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzah;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    invoke-virtual {p0, p2, v5}, Lx650;->L1(Ljava/lang/String;Z)V

    new-instance p2, Lcom/google/android/gms/measurement/internal/zzah;

    invoke-direct {p2, p1}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Lcom/google/android/gms/measurement/internal/zzah;)V

    new-instance p1, Lgw40;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lgw40;->c:Lcom/google/android/gms/measurement/internal/zzah;

    iput-object p0, p1, Lgw40;->d:Lx650;

    invoke-virtual {p0, p1}, Lx650;->Q1(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_2cf
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzah;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzah;

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lx650;->a0(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_2e9
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lx650;->Y0(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v5

    :pswitch_2ff
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lx650;->s1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_31a
    move-object v6, p0

    sget-object p0, Lcom/google/android/gms/measurement/internal/zzbh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/measurement/internal/zzbh;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {v6, p0, p1}, Lx650;->w0(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    return v5

    :pswitch_335
    move-object v6, p0

    sget-object p0, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_345

    move v4, v5

    :cond_345
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {v6, p0}, Lx650;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object p1

    new-instance p2, Lsr40;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lsr40;->c:Ljava/lang/String;

    iput-object v6, p2, Lsr40;->d:Lx650;

    invoke-virtual {p1, p2}, Lem40;->m(Ljava/util/concurrent/Callable;)Lhk40;

    move-result-object p1

    :try_start_35e
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_371
    :goto_371
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_394

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa60;

    if-nez v4, :cond_38b

    iget-object v2, v0, Lwa60;->c:Ljava/lang/String;

    invoke-static {v2}, Lgb60;->I(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_371

    goto :goto_38b

    :catch_388
    move-exception v0

    move-object p1, v0

    goto :goto_396

    :cond_38b
    :goto_38b
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-direct {v2, v0}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(Lwa60;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_393
    .catch Ljava/lang/InterruptedException; {:try_start_35e .. :try_end_393} :catch_388
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_35e .. :try_end_393} :catch_388

    goto :goto_371

    :cond_394
    move-object v3, p2

    goto :goto_3a5

    :goto_396
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object p2

    iget-object p2, p2, Lxo30;->f:Lkn30;

    invoke-static {p0}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p0

    const-string v0, "Failed to get user properties. appId"

    invoke-virtual {p2, v0, p0, p1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3a5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    :goto_3ab
    return v5

    :pswitch_3ac
    move-object v6, p0

    sget-object p0, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {v6, p0}, Lx650;->C0(Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_3bf
    move-object v6, p0

    sget-object p0, Lcom/google/android/gms/measurement/internal/zzbh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/measurement/internal/zzbh;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {v6, p1, v5}, Lx650;->L1(Ljava/lang/String;Z)V

    new-instance p2, Lv350;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lv350;->c:Lcom/google/android/gms/measurement/internal/zzbh;

    iput-object p1, p2, Lv350;->d:Ljava/lang/String;

    iput-object v6, p2, Lv350;->e:Lx650;

    invoke-virtual {v6, p2}, Lx650;->Q1(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_3e7
    move-object v6, p0

    sget-object p0, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {v6, p0}, Lx650;->R4(Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_3fa
    move-object v6, p0

    sget-object p0, Lcom/google/android/gms/measurement/internal/zzpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/measurement/internal/zzpl;

    sget-object p1, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {v6, p0, p1}, Lx650;->I0(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_415
    move-object v6, p0

    sget-object p0, Lcom/google/android/gms/measurement/internal/zzbh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/measurement/internal/zzbh;

    sget-object p1, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {v6, p0, p1}, Lx650;->N2(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :pswitch_data_430
    .packed-switch 0x1
        :pswitch_415
        :pswitch_3fa
        :pswitch_c
        :pswitch_3e7
        :pswitch_3bf
        :pswitch_3ac
        :pswitch_335
        :pswitch_c
        :pswitch_31a
        :pswitch_2ff
        :pswitch_2e9
        :pswitch_2cf
        :pswitch_2a8
        :pswitch_281
        :pswitch_202
        :pswitch_1e4
        :pswitch_1a0
        :pswitch_18e
        :pswitch_176
        :pswitch_164
        :pswitch_145
        :pswitch_c
        :pswitch_c
        :pswitch_c1
        :pswitch_af
        :pswitch_9d
        :pswitch_8b
        :pswitch_c
        :pswitch_58
        :pswitch_3e
        :pswitch_d
    .end packed-switch
.end method

.method public final a0(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 4

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-virtual {p0, p2}, Lx650;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzah;

    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Lcom/google/android/gms/measurement/internal/zzah;)V

    iget-object p1, p2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    new-instance p1, Lhv40;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lhv40;->c:Lcom/google/android/gms/measurement/internal/zzah;

    iput-object p2, p1, Lhv40;->d:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p0, p1, Lhv40;->e:Lx650;

    invoke-virtual {p0, p1}, Lx650;->Q1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .registers 5

    iget-object p0, p0, Lx650;->c:Lp960;

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v0

    invoke-virtual {v0}, Lem40;->l()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_10
    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object p0

    invoke-virtual {p0}, Lh750;->h()V

    new-instance v0, Lhk40;

    const/4 v1, 0x1

    const-string v2, "Task exception on worker thread"

    invoke-direct {v0, p0, p1, v1, v2}, Lhk40;-><init>(Lem40;Ljava/lang/Runnable;ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lem40;->r(Lhk40;)V

    return-void
.end method

.method public final l2(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzaf;)V
    .registers 4

    invoke-virtual {p0, p1}, Lx650;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    new-instance v0, Lj650;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lj650;->c:Lx650;

    iput-object p1, v0, Lj650;->d:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p2, v0, Lj650;->e:Lcom/google/android/gms/measurement/internal/zzaf;

    invoke-virtual {p0, v0}, Lx650;->Q1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l4(Lcom/google/android/gms/measurement/internal/zzr;Landroid/os/Bundle;Lw730;)V
    .registers 7

    invoke-virtual {p0, p1}, Lx650;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    iget-object v1, p0, Lx650;->c:Lp960;

    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object v1

    new-instance v2, Ly450;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ly450;->c:Lx650;

    iput-object p1, v2, Ly450;->d:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p2, v2, Ly450;->e:Landroid/os/Bundle;

    iput-object p3, v2, Ly450;->f:Lw730;

    iput-object v0, v2, Ly450;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p2(Lcom/google/android/gms/measurement/internal/zzr;)Lcom/google/android/gms/measurement/internal/zzao;
    .registers 6

    invoke-virtual {p0, p1}, Lx650;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    iget-object v0, p0, Lx650;->c:Lp960;

    invoke-virtual {v0}, Lp960;->c()Lem40;

    move-result-object v1

    new-instance v2, Ln350;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Ln350;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p0, v2, Ln350;->d:Lx650;

    invoke-virtual {v1, v2}, Lem40;->n(Ljava/util/concurrent/Callable;)Lhk40;

    move-result-object p0

    :try_start_16
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    invoke-virtual {p0, v2, v3, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/measurement/internal/zzao;
    :try_end_20
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_16 .. :try_end_20} :catch_21
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_20} :catch_21
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_16 .. :try_end_20} :catch_21

    return-object p0

    :catch_21
    move-exception p0

    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    const-string v1, "Failed to get consent. appId"

    invoke-virtual {v0, v1, p1, p0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/measurement/internal/zzao;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzao;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final p3(Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 3

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    new-instance v0, Lt650;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lt650;->c:Lx650;

    iput-object p1, v0, Lt650;->d:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-virtual {p0, v0}, Lx650;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r2(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 5

    invoke-virtual {p0, p2}, Lx650;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    new-instance v1, Ln650;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ln650;->c:Lx650;

    iput-object p1, v1, Ln650;->d:Landroid/os/Bundle;

    iput-object v0, v1, Ln650;->e:Ljava/lang/String;

    iput-object p2, v1, Ln650;->f:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-virtual {p0, v1}, Lx650;->Q1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    new-instance v0, Lju40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, Lju40;->c:Ljava/lang/String;

    iput-object p5, v0, Lju40;->d:Ljava/lang/String;

    iput-object p3, v0, Lju40;->e:Ljava/lang/String;

    iput-wide p1, v0, Lju40;->f:J

    iput-object p0, v0, Lju40;->g:Lx650;

    invoke-virtual {p0, v0}, Lx650;->Q1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u1(Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 4

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lx650;->L1(Ljava/lang/String;Z)V

    new-instance v0, Lu250;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lu250;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p0, v0, Lu250;->d:Lx650;

    invoke-virtual {p0, v0}, Lx650;->Q1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w0(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)[B
    .registers 14

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lx650;->L1(Ljava/lang/String;Z)V

    iget-object v0, p0, Lx650;->c:Lp960;

    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->m:Lkn30;

    iget-object v2, v0, Lp960;->l:Lpq40;

    iget-object v3, v2, Lpq40;->j:Lrh30;

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Log and bundle. event"

    invoke-virtual {v1, v3, v5}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lpq40;->k:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    invoke-virtual {v0}, Lp960;->c()Lem40;

    move-result-object v3

    new-instance v9, La450;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, La450;->c:Lx650;

    invoke-virtual {v3, v9}, Lem40;->n(Ljava/util/concurrent/Callable;)Lhk40;

    move-result-object p0

    :try_start_37
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-nez p0, :cond_54

    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v3, "Log and bundle returned null. appId"

    invoke-static {p2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v9

    invoke-virtual {p0, v9, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    goto :goto_54

    :catch_52
    move-exception p0

    goto :goto_78

    :cond_54
    :goto_54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    div-long/2addr v9, v7

    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->m:Lkn30;

    const-string v3, "Log and bundle processed. event, size, time_ms"

    iget-object v7, v2, Lpq40;->j:Lrh30;

    invoke-virtual {v7, v4}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    array-length v7, p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v7, v5}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_77
    .catch Ljava/lang/InterruptedException; {:try_start_37 .. :try_end_77} :catch_52
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_37 .. :try_end_77} :catch_52

    return-object p0

    :goto_78
    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    invoke-static {p2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p2

    iget-object v1, v2, Lpq40;->j:Lrh30;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Failed to log and bundle. appId, event, error"

    invoke-virtual {v0, v1, p2, p1, p0}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x3(Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 3

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    new-instance v0, Lt450;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lt450;->c:Lx650;

    iput-object p1, v0, Lt450;->d:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-virtual {p0, v0}, Lx650;->b(Ljava/lang/Runnable;)V

    return-void
.end method
