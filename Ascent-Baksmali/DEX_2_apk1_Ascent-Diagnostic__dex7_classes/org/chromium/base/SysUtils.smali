.class public final Lorg/chromium/base/SysUtils;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Ljava/lang/Boolean; = null

.field public static b:Ljava/lang/Integer; = null

.field public static c:I = 0x400


# direct methods
.method public static a()I
    .registers 9

    sget-object v0, Lorg/chromium/base/SysUtils;->b:Ljava/lang/Integer;

    if-nez v0, :cond_b4

    const-string v0, "cr_"

    const-string v1, "SysUtils"

    const-string v2, "^MemTotal:\\s+([0-9]+) kB$"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3

    :try_start_12
    new-instance v4, Ljava/io/FileReader;

    const-string v5, "/proc/meminfo"

    invoke-direct {v4, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_19} :catch_80
    .catchall {:try_start_12 .. :try_end_19} :catchall_7e

    :try_start_19
    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1e
    .catchall {:try_start_19 .. :try_end_1e} :catchall_82

    :goto_1e
    :try_start_1e
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_38

    const-string v2, "/proc/meminfo lacks a MemTotal entry?"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_74

    :catchall_36
    move-exception v2

    goto :goto_8e

    :cond_38
    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-nez v7, :cond_43

    goto :goto_1e

    :cond_43
    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/16 v8, 0x400

    if-gt v7, v8, :cond_84

    invoke-virtual {v6, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Invalid /proc/meminfo total size in kB: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_74
    .catchall {:try_start_1e .. :try_end_74} :catchall_36

    :goto_74
    :try_start_74
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_82

    :try_start_77
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_7a} :catch_80
    .catchall {:try_start_77 .. :try_end_7a} :catchall_7e

    :goto_7a
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto :goto_a8

    :catchall_7e
    move-exception v0

    goto :goto_b0

    :catch_80
    move-exception v2

    goto :goto_96

    :catchall_82
    move-exception v2

    goto :goto_92

    :cond_84
    :try_start_84
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_82

    :try_start_87
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_8a} :catch_80
    .catchall {:try_start_87 .. :try_end_8a} :catchall_7e

    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto :goto_a9

    :goto_8e
    :try_start_8e
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_91

    :catchall_91
    :try_start_91
    throw v2
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_82

    :goto_92
    :try_start_92
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_95
    .catchall {:try_start_92 .. :try_end_95} :catchall_95

    :catchall_95
    :try_start_95
    throw v2
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_96} :catch_80
    .catchall {:try_start_95 .. :try_end_96} :catchall_7e

    :goto_96
    :try_start_96
    const-string v4, "Cannot get total physical size from /proc/meminfo"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a7
    .catchall {:try_start_96 .. :try_end_a7} :catchall_7e

    goto :goto_7a

    :goto_a8
    const/4 v7, 0x0

    :goto_a9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/SysUtils;->b:Ljava/lang/Integer;

    goto :goto_b4

    :goto_b0
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_b4
    :goto_b4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static b()Z
    .registers 4

    sget-object v0, Lorg/chromium/base/SysUtils;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_30

    sget v0, Lhi3;->a:I

    const-string v0, "enable-low-end-device-mode"

    sget-object v1, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    invoke-virtual {v1, v0}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    goto :goto_2a

    :cond_12
    const-string v0, "disable-low-end-device-mode"

    invoke-virtual {v1, v0}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    :cond_1b
    :goto_1b
    move v2, v1

    goto :goto_2a

    :cond_1d
    invoke-static {}, Lorg/chromium/base/SysUtils;->a()I

    move-result v0

    if-gtz v0, :cond_24

    goto :goto_1b

    :cond_24
    div-int/lit16 v0, v0, 0x400

    sget v3, Lorg/chromium/base/SysUtils;->c:I

    if-gt v0, v3, :cond_1b

    :goto_2a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/SysUtils;->a:Ljava/lang/Boolean;

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static getLowMemoryDeviceThresholdMb()I
    .registers 1

    sget v0, Lorg/chromium/base/SysUtils;->c:I

    return v0
.end method

.method public static isProcessInBackground()Z
    .registers 3

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    const/4 v1, 0x0

    :try_start_6
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_b} :catch_11

    const/16 v2, 0x190

    if-lt v0, v2, :cond_11

    const/4 v0, 0x1

    return v0

    :catch_11
    :cond_11
    return v1
.end method
