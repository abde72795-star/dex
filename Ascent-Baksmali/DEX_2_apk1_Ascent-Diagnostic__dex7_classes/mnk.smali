.class public abstract Lmnk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Ljava/util/HashMap;

.field public c:Ljava/io/File;

.field public d:Ljava/io/FileOutputStream;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 3

    :try_start_0
    iget-object p0, p0, Lmnk;->d:Ljava/io/FileOutputStream;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_b} :catch_b

    :catch_b
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .registers 8

    invoke-static {}, Ltdp;->i()Ltdp;

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_11
    const-string v0, "browser"

    :cond_13
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lmnk;->b:Ljava/util/HashMap;

    const-string v2, "prod"

    const-string v3, "Chrome_Android"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmnk;->b:Ljava/util/HashMap;

    const-string v2, "ptype"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmnk;->b:Ljava/util/HashMap;

    const-string v1, "device"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmnk;->b:Ljava/util/HashMap;

    const-string/jumbo v1, "ver"

    const-string v2, "155.0.8059.39"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmnk;->b:Ljava/util/HashMap;

    const-string v1, "channel"

    const-string v2, "stable"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmnk;->b:Ljava/util/HashMap;

    const-string v1, "android_build_id"

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmnk;->b:Ljava/util/HashMap;

    const-string v1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmnk;->b:Ljava/util/HashMap;

    const-string v1, "brand"

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmnk;->b:Ljava/util/HashMap;

    const-string v1, "board"

    sget-object v2, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmnk;->b:Ljava/util/HashMap;

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x80

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android_build_fp"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmnk;->b:Ljava/util/HashMap;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "sdk"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmnk;->b:Ljava/util/HashMap;

    const-string v2, "android-sdk-int"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmnk;->b:Ljava/util/HashMap;

    invoke-static {}, Lorg/chromium/base/DeviceInfo;->a()Lorg/chromium/base/DeviceInfo;

    move-result-object v1

    iget-object v1, v1, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    iget-object v1, v1, Lorg/chromium/base/IDeviceInfo;->c:Ljava/lang/String;

    const-string v2, "gms_core_version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmnk;->b:Ljava/util/HashMap;

    invoke-static {}, Lorg/chromium/base/ApkInfo;->a()Lorg/chromium/base/ApkInfo;

    move-result-object v1

    iget-object v1, v1, Lorg/chromium/base/ApkInfo;->b:Lorg/chromium/base/IApkInfo;

    iget-object v1, v1, Lorg/chromium/base/IApkInfo;->f:Ljava/lang/String;

    const-string v2, "installer_package_name"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmnk;->b:Ljava/util/HashMap;

    const-string v1, ", "

    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "abi_name"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmnk;->b:Ljava/util/HashMap;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lrnj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "exception_info"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmnk;->b:Ljava/util/HashMap;

    const-string v0, "early_java_exception"

    const-string/jumbo v1, "true"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmnk;->b:Ljava/util/HashMap;

    invoke-static {}, Lorg/chromium/base/ApkInfo;->a()Lorg/chromium/base/ApkInfo;

    move-result-object v0

    iget-object v0, v0, Lorg/chromium/base/ApkInfo;->b:Lorg/chromium/base/IApkInfo;

    iget-object v0, v0, Lorg/chromium/base/IApkInfo;->i:Ljava/lang/String;

    sget v1, Lhi3;->a:I

    invoke-static {}, Lorg/chromium/base/ApkInfo;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, " v805903978 ("

    const-string v4, ")"

    invoke-static {v0, v2, v1, v4}, Lvqo;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "package"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmnk;->b:Ljava/util/HashMap;

    invoke-static {}, Lorg/chromium/base/ApkInfo;->a()Lorg/chromium/base/ApkInfo;

    move-result-object v0

    iget-object v0, v0, Lorg/chromium/base/ApkInfo;->b:Lorg/chromium/base/IApkInfo;

    iget-object v0, v0, Lorg/chromium/base/IApkInfo;->l:Ljava/lang/String;

    const-string v1, "resources_version"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ltv5;->a:Lorg/chromium/components/crash/CrashKeys;

    iget-object p1, p1, Lorg/chromium/components/crash/CrashKeys;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    :goto_10e
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_128

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_125

    iget-object v1, p0, Lmnk;->b:Ljava/util/HashMap;

    sget-object v2, Lorg/chromium/components/crash/CrashKeys;->c:[Ljava/lang/String;

    aget-object v2, v2, v3

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_125
    add-int/lit8 v3, v3, 0x1

    goto :goto_10e

    :cond_128
    iget-object p1, p0, Lmnk;->f:Ljava/lang/String;

    const-string v0, "chromium-browser-minidump-"

    const/4 v1, 0x0

    :try_start_12d
    iget-object v2, p0, Lmnk;->e:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".dmp"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lmnk;->c()Ljava/io/File;

    move-result-object v3

    const-string v4, "Crash Reports"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    iput-boolean v3, p0, Lmnk;->a:Z

    invoke-static {}, Lorg/chromium/base/CommandLine;->e()Z

    move-result v3

    if-eqz v3, :cond_169

    sget-object v3, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    const-string v4, "breakpad-dump-location"

    invoke-virtual {v3, v4}, Lorg/chromium/base/CommandLine;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_169

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_169
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, p0, Lmnk;->c:Ljava/io/File;

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lmnk;->c:Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lmnk;->d:Ljava/io/FileOutputStream;
    :try_end_179
    .catch Ljava/io/FileNotFoundException; {:try_start_12d .. :try_end_179} :catch_1e5

    iget-object v0, p0, Lmnk;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_183
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1cb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmnk;->a(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Content-Disposition: form-data; name=\""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\""

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lmnk;->a(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\r\n\r\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\r\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmnk;->a(Ljava/lang/String;)V

    goto :goto_183

    :cond_1cb
    invoke-virtual {p0, p1}, Lmnk;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lmnk;->d:Ljava/io/FileOutputStream;

    if-nez p1, :cond_1d3

    goto :goto_1e9

    :cond_1d3
    :try_start_1d3
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    iget-object p1, p0, Lmnk;->d:Ljava/io/FileOutputStream;

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1db
    .catchall {:try_start_1d3 .. :try_end_1db} :catchall_1de

    :goto_1db
    iput-object v1, p0, Lmnk;->d:Ljava/io/FileOutputStream;

    goto :goto_1e9

    :catchall_1de
    :try_start_1de
    iput-object v1, p0, Lmnk;->c:Ljava/io/File;
    :try_end_1e0
    .catchall {:try_start_1de .. :try_end_1e0} :catchall_1e1

    goto :goto_1db

    :catchall_1e1
    move-exception p1

    iput-object v1, p0, Lmnk;->d:Ljava/io/FileOutputStream;

    throw p1

    :catch_1e5
    iput-object v1, p0, Lmnk;->c:Ljava/io/File;

    iput-object v1, p0, Lmnk;->d:Ljava/io/FileOutputStream;

    :goto_1e9
    iget-object p1, p0, Lmnk;->c:Ljava/io/File;

    if-eqz p1, :cond_208

    iget-boolean v0, p0, Lmnk;->a:Z

    if-nez v0, :cond_1f2

    goto :goto_208

    :cond_1f2
    iget-boolean v0, p0, Lmnk;->g:Z

    if-eqz v0, :cond_205

    new-instance v0, Lnv5;

    invoke-virtual {p0}, Lmnk;->c()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, Lnv5;-><init>(Ljava/io/File;)V

    invoke-static {p1, v0}, Luce;->a(Ljava/io/File;Lnv5;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lmnk;->c:Ljava/io/File;

    :cond_205
    invoke-virtual {p0, p1}, Lmnk;->d(Ljava/io/File;)V

    :cond_208
    :goto_208
    return-void
.end method

.method public c()Ljava/io/File;
    .registers 1

    sget-object p0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(Ljava/io/File;)V
.end method
