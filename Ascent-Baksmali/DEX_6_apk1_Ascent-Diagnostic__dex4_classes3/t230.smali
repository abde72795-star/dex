.class public abstract Lt230;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lqwy;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_15

    const/4 v1, 0x2

    if-eq p0, v1, :cond_15

    const/4 v1, 0x3

    if-eq p0, v1, :cond_15

    const/4 v1, 0x4

    if-eq p0, v1, :cond_15

    const/4 v1, 0x5

    if-eq p0, v1, :cond_15

    const/4 p0, 0x0

    return p0

    :cond_15
    return v0
.end method

.method public static final b(Landroid/content/Context;Lt130;)Lqwy;
    .registers 16

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p0, "lib"

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    sget-object v1, Lqwy;->f:Lqwy;

    sget-object v2, Lqwy;->e:Lqwy;

    sget-object v3, Lqwy;->h:Lqwy;

    sget-object v4, Lqwy;->g:Lqwy;

    sget-object v5, Lqwy;->i:Lqwy;

    const/16 v6, 0x1399

    sget-object v7, Lqwy;->j:Lqwy;

    sget-object v8, Lqwy;->d:Lqwy;

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-nez p0, :cond_36

    if-eqz p1, :cond_32

    const-string p0, "No lib/"

    invoke-virtual {p1, v6, p0}, Lt130;->d(ILjava/lang/String;)V

    goto :goto_33

    :cond_32
    move-object p1, v10

    :goto_33
    move-object p0, v7

    goto/16 :goto_c9

    :cond_36
    new-instance p0, Lgw30;

    const-string v11, ".*\\.so$"

    const/4 v12, 0x2

    invoke-static {v11, v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, p0, Lgw30;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_c0

    array-length v0, p0

    if-nez v0, :cond_52

    goto/16 :goto_c0

    :cond_52
    :try_start_52
    new-instance v0, Ljava/io/FileInputStream;

    aget-object p0, p0, v9

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_59} :catch_77

    const/16 p0, 0x14

    :try_start_5b
    new-array v6, p0, [B

    invoke-virtual {v0, v6}, Ljava/io/FileInputStream;->read([B)I

    move-result v11

    if-ne v11, p0, :cond_72

    new-array p0, v12, [B

    aput-byte v9, p0, v9

    const/4 v11, 0x1

    aput-byte v9, p0, v11

    const/4 v13, 0x5

    aget-byte v13, v6, v13

    if-ne v13, v12, :cond_7b

    invoke-static {v6, v10, p1}, Lt230;->c([BLjava/lang/String;Lt130;)V
    :try_end_72
    .catchall {:try_start_5b .. :try_end_72} :catchall_79

    :cond_72
    :try_start_72
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_75} :catch_77

    :goto_75
    move-object p0, v8

    goto :goto_c9

    :catch_77
    move-exception p0

    goto :goto_b8

    :catchall_79
    move-exception p0

    goto :goto_b4

    :cond_7b
    const/16 v12, 0x13

    :try_start_7d
    aget-byte v12, v6, v12

    aput-byte v12, p0, v9

    const/16 v12, 0x12

    aget-byte v12, v6, v12

    aput-byte v12, p0, v11

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    const/4 v11, 0x3

    if-eq p0, v11, :cond_af

    const/16 v11, 0x28

    if-eq p0, v11, :cond_ad

    const/16 v11, 0x3e

    if-eq p0, v11, :cond_ab

    const/16 v11, 0xb7

    if-eq p0, v11, :cond_a9

    const/16 v11, 0xf3

    if-eq p0, v11, :cond_a7

    invoke-static {v6, v10, p1}, Lt230;->c([BLjava/lang/String;Lt130;)V
    :try_end_a5
    .catchall {:try_start_7d .. :try_end_a5} :catchall_79

    move-object p0, v8

    goto :goto_b0

    :cond_a7
    move-object p0, v5

    goto :goto_b0

    :cond_a9
    move-object p0, v4

    goto :goto_b0

    :cond_ab
    move-object p0, v3

    goto :goto_b0

    :cond_ad
    move-object p0, v2

    goto :goto_b0

    :cond_af
    move-object p0, v1

    :goto_b0
    :try_start_b0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_b3
    .catch Ljava/io/IOException; {:try_start_b0 .. :try_end_b3} :catch_77

    goto :goto_c9

    :goto_b4
    :try_start_b4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_b7
    .catchall {:try_start_b4 .. :try_end_b7} :catchall_b7

    :catchall_b7
    :try_start_b7
    throw p0
    :try_end_b8
    .catch Ljava/io/IOException; {:try_start_b7 .. :try_end_b8} :catch_77

    :goto_b8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, p0, p1}, Lt230;->c([BLjava/lang/String;Lt130;)V

    goto :goto_75

    :cond_c0
    :goto_c0
    if-eqz p1, :cond_32

    const-string p0, "No .so"

    invoke-virtual {p1, v6, p0}, Lt130;->d(ILjava/lang/String;)V

    goto/16 :goto_33

    :goto_c9
    if-ne p0, v7, :cond_16e

    new-instance p0, Ljava/util/HashSet;

    const-string v0, "i686"

    const-string v6, "armv71"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {p0, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string v7, "os.arch"

    invoke-static {v7}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_ef

    invoke-virtual {p0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ef

    goto :goto_11f

    :cond_ef
    const-wide/16 v11, 0x0

    const/16 p0, 0x7e8

    :try_start_f3
    const-class v7, Landroid/os/Build;

    const-string v13, "SUPPORTED_ABIS"

    invoke-virtual {v7, v13}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    if-eqz v7, :cond_118

    array-length v13, v7

    if-lez v13, :cond_118

    aget-object v7, v7, v9
    :try_end_108
    .catch Ljava/lang/NoSuchFieldException; {:try_start_f3 .. :try_end_108} :catch_10b
    .catch Ljava/lang/IllegalAccessException; {:try_start_f3 .. :try_end_108} :catch_109

    goto :goto_11f

    :catch_109
    move-exception v7

    goto :goto_10d

    :catch_10b
    move-exception v7

    goto :goto_113

    :goto_10d
    if-eqz p1, :cond_118

    invoke-virtual {p1, p0, v11, v12, v7}, Lt130;->c(IJLjava/lang/Exception;)V

    goto :goto_118

    :goto_113
    if-eqz p1, :cond_118

    invoke-virtual {p1, p0, v11, v12, v7}, Lt130;->c(IJLjava/lang/Exception;)V

    :cond_118
    :goto_118
    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    if-eqz v7, :cond_11d

    goto :goto_11f

    :cond_11d
    sget-object v7, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    :goto_11f
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_12c

    const-string p0, "Empty dev arch"

    invoke-static {v10, p0, p1}, Lt230;->c([BLjava/lang/String;Lt130;)V

    :goto_12a
    move-object v1, v8

    goto :goto_16f

    :cond_12c
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_16f

    const-string p0, "x86"

    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_13b

    goto :goto_16f

    :cond_13b
    const-string p0, "x86_64"

    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_145

    move-object v1, v3

    goto :goto_16f

    :cond_145
    const-string p0, "arm64-v8a"

    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14f

    move-object v1, v4

    goto :goto_16f

    :cond_14f
    const-string p0, "armeabi-v7a"

    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_16c

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_15e

    goto :goto_16c

    :cond_15e
    const-string p0, "riscv64"

    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_168

    move-object v1, v5

    goto :goto_16f

    :cond_168
    invoke-static {v10, v7, p1}, Lt230;->c([BLjava/lang/String;Lt130;)V

    goto :goto_12a

    :cond_16c
    :goto_16c
    move-object v1, v2

    goto :goto_16f

    :cond_16e
    move-object v1, p0

    :cond_16f
    :goto_16f
    if-eqz p1, :cond_17a

    const/16 p0, 0x139a

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lt130;->d(ILjava/lang/String;)V

    :cond_17a
    return-object v1
.end method

.method public static final c([BLjava/lang/String;Lt130;)V
    .registers 7

    if-nez p2, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "os.arch:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "os.arch"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_18
    const-class v2, Landroid/os/Build;

    const-string v3, "SUPPORTED_ABIS"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-eqz v2, :cond_38

    const-string v3, "supported_abis:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_38
    .catch Ljava/lang/NoSuchFieldException; {:try_start_18 .. :try_end_38} :catch_38
    .catch Ljava/lang/IllegalAccessException; {:try_start_18 .. :try_end_38} :catch_38

    :catch_38
    :cond_38
    const-string v2, "CPU_ABI:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";CPU_ABI2:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_60

    const-string v2, "ELF:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_60
    if-eqz p1, :cond_67

    const-string p0, "dbg:"

    invoke-static {v0, p0, p1, v1}, Ld2;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    const/16 p0, 0xfa7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lt130;->d(ILjava/lang/String;)V

    return-void
.end method
