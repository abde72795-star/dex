.class public final synthetic Ls4l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroid/graphics/Bitmap;

.field public synthetic d:I

.field public synthetic e:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Ls4l;->c:Landroid/graphics/Bitmap;

    iget v1, p0, Ls4l;->d:I

    iget-wide v2, p0, Ls4l;->e:J

    check-cast p1, Landroid/os/IBinder;

    sget-object p0, Lz4l;->a:Lz4l;

    const-string v4, "RmRead"

    sget-object v5, Lc5l;->a:Lc5l;

    const-string v6, "a reading\'s call failed: "

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    :try_start_18
    invoke-virtual {v7, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v7, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v7, v2}, Landroid/graphics/Bitmap;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-interface {p1, v1, v7, v8, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1
    :try_end_2a
    .catch Landroid/os/DeadObjectException; {:try_start_18 .. :try_end_2a} :catch_85
    .catch Landroid/os/TransactionTooLargeException; {:try_start_18 .. :try_end_2a} :catch_8c
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_2a} :catch_85
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_2a} :catch_44
    .catchall {:try_start_18 .. :try_end_2a} :catchall_42

    if-nez p1, :cond_33

    :cond_2c
    :goto_2c
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    return-object v5

    :cond_33
    :try_start_33
    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_57

    if-eq p1, v1, :cond_46

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3f

    goto :goto_2c

    :cond_3f
    sget-object v5, Lb5l;->a:Lb5l;

    goto :goto_2c

    :catchall_42
    move-exception p0

    goto :goto_92

    :catch_44
    move-exception p0

    goto :goto_6e

    :cond_46
    new-instance p1, Ld5l;

    invoke-virtual {v8}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_50

    const-string v0, ""

    :cond_50
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ld5l;->a:Ljava/lang/String;

    move-object v5, p1

    goto :goto_2c

    :cond_57
    invoke-virtual {v8}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-static {p1}, Liyk;->a([B)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2c

    new-instance v0, La5l;

    invoke-static {p1}, Lwzf;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, La5l;->a:Ljava/util/ArrayList;
    :try_end_6c
    .catch Landroid/os/DeadObjectException; {:try_start_33 .. :try_end_6c} :catch_85
    .catch Landroid/os/TransactionTooLargeException; {:try_start_33 .. :try_end_6c} :catch_8c
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_6c} :catch_85
    .catch Ljava/lang/RuntimeException; {:try_start_33 .. :try_end_6c} :catch_44
    .catchall {:try_start_33 .. :try_end_6c} :catchall_42

    move-object v5, v0

    goto :goto_2c

    :goto_6e
    :try_start_6e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7d
    .catchall {:try_start_6e .. :try_end_7d} :catchall_42

    :goto_7d
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    move-object p0, v5

    goto :goto_99

    :catch_85
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    goto :goto_99

    :catch_8c
    :try_start_8c
    const-string p0, "a reading did not fit the call"

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_91
    .catchall {:try_start_8c .. :try_end_91} :catchall_42

    goto :goto_7d

    :goto_92
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    throw p0

    :goto_99
    return-object p0
.end method
