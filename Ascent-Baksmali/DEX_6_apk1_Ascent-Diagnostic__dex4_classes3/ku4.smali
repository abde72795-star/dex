.class public abstract Lku4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/Map;Landroid/content/Context;)Landroid/content/res/loader/ResourcesLoader;
    .registers 7

    const-string v0, "ColorResLoaderCreator"

    const-string v1, "Table created, length: "

    const/4 v2, 0x0

    :try_start_5
    invoke-static {p0, p1}, Luu4;->a(Ljava/util/Map;Landroid/content/Context;)[B

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    array-length p1, p0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1a} :catch_31

    if-nez p1, :cond_1d

    goto :goto_33

    :cond_1d
    :try_start_1d
    const-string p1, "temp.arsc"

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/system/Os;->memfd_create(Ljava/lang/String;I)Ljava/io/FileDescriptor;

    move-result-object p1
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_6a

    if-nez p1, :cond_36

    :try_start_26
    const-string p0, "Cannot create memory file descriptor."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2b
    .catchall {:try_start_26 .. :try_end_2b} :catchall_34

    if-eqz p1, :cond_33

    :try_start_2d
    invoke-static {p1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_31

    return-object v2

    :catch_31
    move-exception p0

    goto :goto_72

    :cond_33
    :goto_33
    return-object v2

    :catchall_34
    move-exception p0

    goto :goto_6c

    :cond_36
    :try_start_36
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3b
    .catchall {:try_start_36 .. :try_end_3b} :catchall_34

    :try_start_3b
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_42
    .catchall {:try_start_3b .. :try_end_42} :catchall_56

    :try_start_42
    new-instance v3, Landroid/content/res/loader/ResourcesLoader;

    new-instance v3, Landroid/content/res/loader/ResourcesLoader;

    invoke-direct {v3}, Landroid/content/res/loader/ResourcesLoader;-><init>()V

    invoke-static {p0, v2}, Landroid/content/res/loader/ResourcesProvider;->loadFromTable(Landroid/os/ParcelFileDescriptor;Landroid/content/res/loader/AssetsProvider;)Landroid/content/res/loader/ResourcesProvider;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/res/loader/ResourcesLoader;->addProvider(Landroid/content/res/loader/ResourcesProvider;)V
    :try_end_50
    .catchall {:try_start_42 .. :try_end_50} :catchall_5f

    if-eqz p0, :cond_58

    :try_start_52
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    goto :goto_58

    :catchall_56
    move-exception p0

    goto :goto_66

    :cond_58
    :goto_58
    :try_start_58
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_34

    :try_start_5b
    invoke-static {p1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5e} :catch_31

    return-object v3

    :catchall_5f
    move-exception v3

    if-eqz p0, :cond_65

    :try_start_62
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_65
    .catchall {:try_start_62 .. :try_end_65} :catchall_65

    :catchall_65
    :cond_65
    :try_start_65
    throw v3
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_56

    :goto_66
    :try_start_66
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_69

    :catchall_69
    :try_start_69
    throw p0
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_34

    :catchall_6a
    move-exception p0

    move-object p1, v2

    :goto_6c
    if-eqz p1, :cond_71

    :try_start_6e
    invoke-static {p1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    :cond_71
    throw p0
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_72} :catch_31

    :goto_72
    const-string p1, "Failed to create the ColorResourcesTableCreator."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method
