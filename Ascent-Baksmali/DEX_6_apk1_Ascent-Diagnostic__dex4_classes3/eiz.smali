.class public final synthetic Leiz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lntz;


# static fields
.field public static final synthetic a:Leiz;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Leiz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leiz;->a:Leiz;

    return-void
.end method


# virtual methods
.method public final a(Lnh10;Lp2e;ZLcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 14

    iget-object p0, p1, Lnh10;->H:Lnbo;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0, p2}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ls610;

    if-nez v3, :cond_17

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p4, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :catchall_13
    move-exception v0

    move-object p1, v0

    goto/16 :goto_a4

    :cond_17
    iget-object p2, v3, Ls610;->c:Ltuz;

    invoke-virtual {p2}, Ltuz;->a()Lr2e;

    move-result-object p2

    const/4 v0, 0x0

    iput-object v0, p2, Lr2e;->b:Lp2e;

    if-eqz p3, :cond_9d

    sget-object p2, Lzv50;->b:Lcom/google/android/gms/common/Feature;

    invoke-virtual {p1, p2}, Lnh10;->z(Lcom/google/android/gms/common/Feature;)Z

    move-result p2

    const/4 p3, 0x1

    const/4 v8, 0x0

    if-eqz p2, :cond_75

    invoke-virtual {p1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lkq60;

    const-string p2, "ILocationCallback@"

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/google/android/gms/internal/location/zzed;

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/location/zzed;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lls00;

    invoke-direct {v1, p2, p4}, Lls00;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Lgvw;->a()Landroid/os/Parcel;

    move-result-object p2

    sget p4, Lioz;->a:I

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p2, v8}, Lcom/google/android/gms/internal/location/zzed;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 p3, 0x59

    invoke-virtual {p1, p2, p3}, Lgvw;->b(Landroid/os/Parcel;I)V

    goto :goto_a2

    :cond_75
    invoke-virtual {p1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lkq60;

    new-instance v6, Lgx00;

    invoke-direct {v6, p4}, Lgx00;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance v0, Lcom/google/android/gms/internal/location/zzeh;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/location/zzeh;-><init>(ILcom/google/android/gms/internal/location/zzef;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    invoke-virtual {p1}, Lgvw;->a()Landroid/os/Parcel;

    move-result-object p2

    sget p4, Lioz;->a:I

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p2, v8}, Lcom/google/android/gms/internal/location/zzeh;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 p3, 0x3b

    invoke-virtual {p1, p2, p3}, Lgvw;->b(Landroid/os/Parcel;I)V

    goto :goto_a2

    :cond_9d
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p4, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    :goto_a2
    monitor-exit p0

    return-void

    :goto_a4
    monitor-exit p0
    :try_end_a5
    .catchall {:try_start_3 .. :try_end_a5} :catchall_13

    throw p1
.end method
