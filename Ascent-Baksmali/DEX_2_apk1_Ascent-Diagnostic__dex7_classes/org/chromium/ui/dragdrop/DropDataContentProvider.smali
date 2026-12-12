.class public Lorg/chromium/ui/dragdrop/DropDataContentProvider;
.super Landroid/content/ContentProvider;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 8

    iget-object p0, p0, Lorg/chromium/ui/dragdrop/DropDataContentProvider;->c:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_117

    if-eqz p1, :cond_116

    if-nez p3, :cond_16

    goto/16 :goto_116

    :cond_16
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v0, -0x1

    sparse-switch p2, :sswitch_data_11e

    goto :goto_3f

    :sswitch_1f
    const-string p2, "setClearCachedDataIntervalMs"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto :goto_3f

    :cond_28
    const/4 v0, 0x2

    goto :goto_3f

    :sswitch_2a
    const-string p2, "cache"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    goto :goto_3f

    :cond_33
    const/4 v0, 0x1

    goto :goto_3f

    :sswitch_35
    const-string p2, "onDragEnd"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3e

    goto :goto_3f

    :cond_3e
    const/4 v0, 0x0

    :goto_3f
    packed-switch v0, :pswitch_data_12c

    goto/16 :goto_116

    :pswitch_44
    const-string p1, "clearCacheDelayedMs"

    const p2, 0xea60

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    sget-object p2, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->o:Ljava/lang/Object;

    monitor-enter p2

    :try_start_50
    iput p1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->a:I

    monitor-exit p2

    return-object v1

    :catchall_54
    move-exception p0

    monitor-exit p2
    :try_end_56
    .catchall {:try_start_50 .. :try_end_56} :catchall_54

    throw p0

    :pswitch_57
    const-string p1, "bytes"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    const-string p2, "imageContentExtension"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "imageFilename"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p1, :cond_116

    if-eqz p2, :cond_116

    if-nez p3, :cond_71

    goto/16 :goto_116

    :cond_71
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "content"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".DropDataProvider"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sget-object v2, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->o:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b2
    invoke-virtual {p0}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->b()V

    iput-object p1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->b:[B

    iput-object p3, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->c:Ljava/lang/String;

    iput-object p2, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->d:Ljava/lang/String;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->g:J

    iput-wide p2, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->h:J

    iput-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->e:Landroid/net/Uri;

    monitor-exit v2
    :try_end_c4
    .catchall {:try_start_b2 .. :try_end_c4} :catchall_dd

    array-length p0, p1

    div-int/lit16 p0, p0, 0x400

    const-string p1, "Android.DragDrop.Image.Size"

    const p2, 0x186a0

    const/16 p3, 0x32

    invoke-static {p0, p2, p3, p1}, Lw9l;->h(IIILjava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo p1, "uri"

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p0

    :catchall_dd
    move-exception p0

    :try_start_de
    monitor-exit v2
    :try_end_df
    .catchall {:try_start_de .. :try_end_df} :catchall_dd

    throw p0

    :pswitch_e0
    const-string p1, "imageIsInUse"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_ec

    invoke-virtual {p0}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->a()V

    return-object v1

    :cond_ec
    sget-object p1, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->o:Ljava/lang/Object;

    monitor-enter p1

    :try_start_ef
    iget-object p2, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->f:Landroid/os/Handler;

    if-nez p2, :cond_fe

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->f:Landroid/os/Handler;

    :cond_fe
    new-instance p3, Lp08;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lp08;->c:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    iget v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->a:I

    int-to-long v2, v0

    invoke-virtual {p2, p3, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->g:J

    monitor-exit p1

    return-object v1

    :catchall_113
    move-exception p0

    monitor-exit p1
    :try_end_115
    .catchall {:try_start_ef .. :try_end_115} :catchall_113

    throw p0

    :cond_116
    :goto_116
    return-object v1

    :cond_117
    const-string p0, "Calling UID does not match process UID."

    invoke-static {p0}, Lpb3;->v(Ljava/lang/String;)V

    return-object v1

    nop

    :sswitch_data_11e
    .sparse-switch
        -0x3e5b97d8 -> :sswitch_35
        0x5a0af82 -> :sswitch_2a
        0x31bcb202 -> :sswitch_1f
    .end sparse-switch

    :pswitch_data_12c
    .packed-switch 0x0
        :pswitch_e0
        :pswitch_57
        :pswitch_44
    .end packed-switch
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 4

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .registers 10

    iget-object p0, p0, Lorg/chromium/ui/dragdrop/DropDataContentProvider;->c:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->o:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p1, :cond_63

    :try_start_b
    iget-object v2, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->e:Landroid/net/Uri;

    invoke-virtual {p1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_63

    :cond_14
    iget-object p0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->d:Ljava/lang/String;

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_b .. :try_end_17} :catchall_61

    const-string p1, "*"

    if-eqz p0, :cond_60

    if-nez p2, :cond_1e

    goto :goto_60

    :cond_1e
    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v3, -0x1

    if-eq v2, v3, :cond_60

    if-ne v0, v3, :cond_2e

    goto :goto_60

    :cond_2e
    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    add-int/2addr v2, v5

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/2addr v0, v5

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_60

    :cond_4f
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5b

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_60

    :cond_5b
    new-array p1, v5, [Ljava/lang/String;

    aput-object p0, p1, v3

    return-object p1

    :cond_60
    :goto_60
    return-object v1

    :catchall_61
    move-exception p0

    goto :goto_65

    :cond_63
    :goto_63
    :try_start_63
    monitor-exit v0

    return-object v1

    :goto_65
    monitor-exit v0
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_61

    throw p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/dragdrop/DropDataContentProvider;->c:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    invoke-virtual {p0, p1}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final onCreate()Z
    .registers 2

    new-instance v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    invoke-direct {v0}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;-><init>()V

    iput-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataContentProvider;->c:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    const/4 p0, 0x1

    return p0
.end method

.method public final openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .registers 3

    iget-object p2, p0, Lorg/chromium/ui/dragdrop/DropDataContentProvider;->c:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    invoke-virtual {p2, p0, p1}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->d(Lorg/chromium/ui/dragdrop/DropDataContentProvider;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .registers 3

    iget-object p2, p0, Lorg/chromium/ui/dragdrop/DropDataContentProvider;->c:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    invoke-virtual {p2, p0, p1}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->d(Lorg/chromium/ui/dragdrop/DropDataContentProvider;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 12

    iget-object p0, p0, Lorg/chromium/ui/dragdrop/DropDataContentProvider;->c:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->o:Ljava/lang/Object;

    monitor-enter p3

    const/4 p4, 0x0

    if-eqz p1, :cond_66

    :try_start_b
    iget-object p5, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->e:Landroid/net/Uri;

    invoke-virtual {p1, p5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_66

    :cond_14
    iget-object p1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->b:[B

    iget-object p0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->c:Ljava/lang/String;

    monitor-exit p3
    :try_end_19
    .catchall {:try_start_b .. :try_end_19} :catchall_64

    if-nez p2, :cond_1d

    sget-object p2, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->n:[Ljava/lang/String;

    :cond_1d
    array-length p3, p2

    move p5, p4

    move v0, p5

    move v1, v0

    move v2, v1

    :goto_22
    const/4 v3, 0x1

    if-ge p5, p3, :cond_41

    aget-object v4, p2, p5

    const-string v5, "_display_name"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    add-int/lit8 v0, v0, 0x1

    move v1, v3

    goto :goto_3e

    :cond_33
    const-string v5, "_size"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    add-int/lit8 v0, v0, 0x1

    move v2, v3

    :cond_3e
    :goto_3e
    add-int/lit8 p5, p5, 0x1

    goto :goto_22

    :cond_41
    new-array p2, v0, [Ljava/lang/String;

    new-array p3, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_4e

    const-string p5, "_display_name"

    aput-object p5, p2, p4

    aput-object p0, p3, p4

    move p4, v3

    :cond_4e
    if-eqz v2, :cond_5b

    const-string p0, "_size"

    aput-object p0, p2, p4

    array-length p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p3, p4

    :cond_5b
    new-instance p0, Landroid/database/MatrixCursor;

    invoke-direct {p0, p2, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    invoke-virtual {p0, p3}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object p0

    :catchall_64
    move-exception p0

    goto :goto_6f

    :cond_66
    :goto_66
    :try_start_66
    new-instance p0, Landroid/database/MatrixCursor;

    sget-object p1, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->n:[Ljava/lang/String;

    invoke-direct {p0, p1, p4}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    monitor-exit p3

    return-object p0

    :goto_6f
    monitor-exit p3
    :try_end_70
    .catchall {:try_start_66 .. :try_end_70} :catchall_64

    throw p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 5

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
