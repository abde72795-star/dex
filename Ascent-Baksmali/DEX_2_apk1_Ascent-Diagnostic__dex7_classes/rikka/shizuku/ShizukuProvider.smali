.class public Lrikka/shizuku/ShizukuProvider;
.super Landroid/content/ContentProvider;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    iget-boolean p0, p2, Landroid/content/pm/ProviderInfo;->multiprocess:Z

    if-nez p0, :cond_12

    iget-boolean p0, p2, Landroid/content/pm/ProviderInfo;->exported:Z

    if-eqz p0, :cond_c

    return-void

    :cond_c
    const-string p0, "android:exported must be true"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_12
    const-string p0, "android:multiprocess must be false"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    sget-boolean p2, Lfmp;->a:Z

    if-eqz p2, :cond_11

    const-string p0, "ShizukuProvider"

    const-string p1, "Provider called when Sui is available. Are you using Shizuku and Sui at the same time?"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0

    :cond_11
    if-nez p3, :cond_14

    goto :goto_4e

    :cond_14
    const-class p2, Lmoe/shizuku/api/BinderContainer;

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sendBinder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "moe.shizuku.privileged.api.intent.extra.BINDER"

    if-nez v0, :cond_50

    const-string p0, "getBinder"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto :goto_72

    :cond_38
    sget-object p0, Lk4o;->a:Landroid/os/IBinder;

    if-eqz p0, :cond_4e

    invoke-interface {p0}, Landroid/os/IBinder;->pingBinder()Z

    move-result p1

    if-nez p1, :cond_43

    goto :goto_4e

    :cond_43
    new-instance p1, Lmoe/shizuku/api/BinderContainer;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lmoe/shizuku/api/BinderContainer;->c:Landroid/os/IBinder;

    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p2

    :cond_4e
    :goto_4e
    const/4 p0, 0x0

    return-object p0

    :cond_50
    sget-object p1, Lk4o;->a:Landroid/os/IBinder;

    if-eqz p1, :cond_5b

    invoke-interface {p1}, Landroid/os/IBinder;->pingBinder()Z

    move-result p1

    if-eqz p1, :cond_5b

    return-object p2

    :cond_5b
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lmoe/shizuku/api/BinderContainer;

    if-eqz p1, :cond_72

    iget-object p1, p1, Lmoe/shizuku/api/BinderContainer;->c:Landroid/os/IBinder;

    if-eqz p1, :cond_72

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lk4o;->d(Landroid/os/IBinder;Ljava/lang/String;)V

    :cond_72
    :goto_72
    return-object p2
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 4

    const/4 p0, 0x0

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 3

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()Z
    .registers 8

    sget-boolean v0, Lfmp;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5f

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "activity"

    invoke-static {v0}, Lywp;->a(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_18

    goto :goto_4c

    :cond_18
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    :try_start_20
    const-string v6, "android.app.IActivityManager"

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInt(I)V

    const v6, 0x5f535549

    invoke-interface {v0, v6, v4, v5, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0
    :try_end_36
    .catchall {:try_start_20 .. :try_end_36} :catchall_47

    if-eqz v0, :cond_40

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    move-object v3, v0

    goto :goto_4c

    :cond_40
    :goto_40
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_4c

    :catchall_47
    move-exception v0

    :try_start_48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_57

    goto :goto_40

    :goto_4c
    if-eqz v3, :cond_54

    invoke-static {v3, p0}, Lk4o;->d(Landroid/os/IBinder;Ljava/lang/String;)V

    sput-boolean v1, Lfmp;->a:Z

    goto :goto_56

    :cond_54
    sput-boolean v2, Lfmp;->a:Z

    :goto_56
    return v1

    :catchall_57
    move-exception p0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_5f
    return v1
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 6

    const/4 p0, 0x0

    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 5

    const/4 p0, 0x0

    return p0
.end method
