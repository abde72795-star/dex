.class public Landroidx/profileinstaller/ProfileInstallReceiver;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez p2, :cond_8

    goto/16 :goto_33f

    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidx.profileinstaller.action.INSTALL_PROFILE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    if-eqz v3, :cond_25b

    new-instance v2, Lpek;

    invoke-direct {v2, v0}, Lpek;-><init>(Landroidx/profileinstaller/ProfileInstallReceiver;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    new-instance v0, Ljava/io/File;

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    :try_start_3b
    invoke-virtual {v7, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7
    :try_end_3f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3b .. :try_end_3f} :catch_251

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/io/File;

    const-string v12, "/data/misc/profiles/cur/0"

    invoke-direct {v11, v12, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "primary.prof"

    invoke-direct {v10, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lz87;

    const-string v11, "dexopt/baseline.prof"

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, Lz87;->e:Z

    iput-object v2, v3, Lz87;->a:Lpek;

    iput-object v0, v3, Lz87;->d:Ljava/lang/String;

    iput-object v10, v3, Lz87;->c:Ljava/io/File;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-lt v0, v12, :cond_6c

    sget-object v13, Ljfk;->a:[B

    goto :goto_78

    :cond_6c
    const/16 v13, 0x1d

    if-eq v0, v13, :cond_76

    const/16 v13, 0x1e

    if-eq v0, v13, :cond_76

    move-object v13, v6

    goto :goto_78

    :cond_76
    sget-object v13, Ljfk;->b:[B

    :goto_78
    iput-object v13, v3, Lz87;->b:[B

    if-nez v13, :cond_86

    const/4 v2, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lz87;->b(ILjava/io/Serializable;)V

    goto/16 :goto_24b

    :cond_86
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v14, 0x4

    if-eqz v0, :cond_98

    invoke-virtual {v10}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_a3

    invoke-virtual {v3, v14, v6}, Lz87;->b(ILjava/io/Serializable;)V

    goto/16 :goto_24b

    :cond_98
    :try_start_98
    invoke-virtual {v10}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_a3

    invoke-virtual {v3, v14, v6}, Lz87;->b(ILjava/io/Serializable;)V
    :try_end_a1
    .catch Ljava/io/IOException; {:try_start_98 .. :try_end_a1} :catch_248

    goto/16 :goto_24b

    :cond_a3
    const/4 v10, 0x1

    iput-boolean v10, v3, Lz87;->e:Z

    const/4 v15, 0x6

    :try_start_a7
    invoke-virtual {v3, v8, v11}, Lz87;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_ab
    .catch Ljava/io/FileNotFoundException; {:try_start_a7 .. :try_end_ab} :catch_b2
    .catch Ljava/io/IOException; {:try_start_a7 .. :try_end_ab} :catch_ad

    move-object v11, v0

    goto :goto_b7

    :catch_ad
    move-exception v0

    invoke-virtual {v2, v5, v0}, Lpek;->a(ILjava/lang/Object;)V

    goto :goto_b6

    :catch_b2
    move-exception v0

    invoke-virtual {v2, v15, v0}, Lpek;->a(ILjava/lang/Object;)V

    :goto_b6
    move-object v11, v6

    :goto_b7
    const-string v15, "Invalid magic"

    const/16 v10, 0x8

    sget-object v4, Lefk;->a:[B

    if-eqz v11, :cond_106

    :try_start_bf
    invoke-static {v11, v14}, Loi8;->b(Ljava/io/InputStream;I)[B

    move-result-object v0

    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-static {v11, v14}, Loi8;->b(Ljava/io/InputStream;I)[B

    move-result-object v0

    iget-object v6, v3, Lz87;->d:Ljava/lang/String;

    invoke-static {v11, v0, v6}, Lefk;->g(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lo97;

    move-result-object v6
    :try_end_d3
    .catch Ljava/io/IOException; {:try_start_bf .. :try_end_d3} :catch_e1
    .catch Ljava/lang/IllegalStateException; {:try_start_bf .. :try_end_d3} :catch_df
    .catchall {:try_start_bf .. :try_end_d3} :catchall_dc

    :try_start_d3
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_d6
    .catch Ljava/io/IOException; {:try_start_d3 .. :try_end_d6} :catch_d7

    goto :goto_fa

    :catch_d7
    move-exception v0

    invoke-virtual {v2, v5, v0}, Lpek;->a(ILjava/lang/Object;)V

    goto :goto_fa

    :catchall_dc
    move-exception v0

    move-object v1, v0

    goto :goto_fd

    :catch_df
    move-exception v0

    goto :goto_e9

    :catch_e1
    move-exception v0

    goto :goto_f5

    :cond_e3
    :try_start_e3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e9
    .catch Ljava/io/IOException; {:try_start_e3 .. :try_end_e9} :catch_e1
    .catch Ljava/lang/IllegalStateException; {:try_start_e3 .. :try_end_e9} :catch_df
    .catchall {:try_start_e3 .. :try_end_e9} :catchall_dc

    :goto_e9
    :try_start_e9
    invoke-virtual {v2, v10, v0}, Lpek;->a(ILjava/lang/Object;)V
    :try_end_ec
    .catchall {:try_start_e9 .. :try_end_ec} :catchall_dc

    :goto_ec
    :try_start_ec
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_ef
    .catch Ljava/io/IOException; {:try_start_ec .. :try_end_ef} :catch_f0

    goto :goto_f9

    :catch_f0
    move-exception v0

    invoke-virtual {v2, v5, v0}, Lpek;->a(ILjava/lang/Object;)V

    goto :goto_f9

    :goto_f5
    :try_start_f5
    invoke-virtual {v2, v5, v0}, Lpek;->a(ILjava/lang/Object;)V
    :try_end_f8
    .catchall {:try_start_f5 .. :try_end_f8} :catchall_dc

    goto :goto_ec

    :goto_f9
    const/4 v6, 0x0

    :goto_fa
    iput-object v6, v3, Lz87;->f:[Lo97;

    goto :goto_106

    :goto_fd
    :try_start_fd
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_100
    .catch Ljava/io/IOException; {:try_start_fd .. :try_end_100} :catch_101

    goto :goto_105

    :catch_101
    move-exception v0

    invoke-virtual {v2, v5, v0}, Lpek;->a(ILjava/lang/Object;)V

    :goto_105
    throw v1

    :cond_106
    :goto_106
    iget-object v0, v3, Lz87;->f:[Lo97;

    if-eqz v0, :cond_15d

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v12, :cond_15d

    :try_start_10e
    const-string v6, "dexopt/baseline.profm"

    invoke-virtual {v3, v8, v6}, Lz87;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v6
    :try_end_114
    .catch Ljava/io/FileNotFoundException; {:try_start_10e .. :try_end_114} :catch_136
    .catch Ljava/io/IOException; {:try_start_10e .. :try_end_114} :catch_134
    .catch Ljava/lang/IllegalStateException; {:try_start_10e .. :try_end_114} :catch_131

    if-eqz v6, :cond_144

    :try_start_116
    sget-object v8, Lefk;->b:[B

    invoke-static {v6, v14}, Loi8;->b(Ljava/io/InputStream;I)[B

    move-result-object v11

    invoke-static {v8, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_13a

    invoke-static {v6, v14}, Loi8;->b(Ljava/io/InputStream;I)[B

    move-result-object v8

    invoke-static {v6, v8, v13, v0}, Lefk;->d(Ljava/io/FileInputStream;[B[B[Lo97;)[Lo97;

    move-result-object v0

    iput-object v0, v3, Lz87;->f:[Lo97;
    :try_end_12c
    .catchall {:try_start_116 .. :try_end_12c} :catchall_138

    :try_start_12c
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_12f
    .catch Ljava/io/FileNotFoundException; {:try_start_12c .. :try_end_12f} :catch_136
    .catch Ljava/io/IOException; {:try_start_12c .. :try_end_12f} :catch_134
    .catch Ljava/lang/IllegalStateException; {:try_start_12c .. :try_end_12f} :catch_131

    move-object v0, v3

    goto :goto_15a

    :catch_131
    move-exception v0

    const/4 v6, 0x0

    goto :goto_14a

    :catch_134
    move-exception v0

    goto :goto_150

    :catch_136
    move-exception v0

    goto :goto_154

    :catchall_138
    move-exception v0

    goto :goto_140

    :cond_13a
    :try_start_13a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_140
    .catchall {:try_start_13a .. :try_end_140} :catchall_138

    :goto_140
    :try_start_140
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_143
    .catchall {:try_start_140 .. :try_end_143} :catchall_143

    :catchall_143
    :try_start_143
    throw v0

    :cond_144
    if-eqz v6, :cond_159

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_149
    .catch Ljava/io/FileNotFoundException; {:try_start_143 .. :try_end_149} :catch_136
    .catch Ljava/io/IOException; {:try_start_143 .. :try_end_149} :catch_134
    .catch Ljava/lang/IllegalStateException; {:try_start_143 .. :try_end_149} :catch_131

    goto :goto_159

    :goto_14a
    iput-object v6, v3, Lz87;->f:[Lo97;

    invoke-virtual {v2, v10, v0}, Lpek;->a(ILjava/lang/Object;)V

    goto :goto_159

    :goto_150
    invoke-virtual {v2, v5, v0}, Lpek;->a(ILjava/lang/Object;)V

    goto :goto_159

    :goto_154
    const/16 v6, 0x9

    invoke-virtual {v2, v6, v0}, Lpek;->a(ILjava/lang/Object;)V

    :cond_159
    :goto_159
    const/4 v0, 0x0

    :goto_15a
    if-eqz v0, :cond_15d

    move-object v3, v0

    :cond_15d
    iget-object v2, v3, Lz87;->a:Lpek;

    iget-object v0, v3, Lz87;->f:[Lo97;

    iget-object v6, v3, Lz87;->b:[B

    const-string v8, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    if-eqz v0, :cond_1ae

    if-nez v6, :cond_16a

    goto :goto_1ae

    :cond_16a
    iget-boolean v11, v3, Lz87;->e:Z

    if-eqz v11, :cond_1aa

    :try_start_16e
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_173
    .catch Ljava/io/IOException; {:try_start_16e .. :try_end_173} :catch_18c
    .catch Ljava/lang/IllegalStateException; {:try_start_16e .. :try_end_173} :catch_18a

    :try_start_173
    invoke-virtual {v11, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v11, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v11, v6, v0}, Lefk;->i(Ljava/io/ByteArrayOutputStream;[B[Lo97;)Z

    move-result v0

    if-nez v0, :cond_190

    const/4 v0, 0x5

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6}, Lpek;->a(ILjava/lang/Object;)V

    iput-object v6, v3, Lz87;->f:[Lo97;
    :try_end_186
    .catchall {:try_start_173 .. :try_end_186} :catchall_18e

    :try_start_186
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_189
    .catch Ljava/io/IOException; {:try_start_186 .. :try_end_189} :catch_18c
    .catch Ljava/lang/IllegalStateException; {:try_start_186 .. :try_end_189} :catch_18a

    goto :goto_1ae

    :catch_18a
    move-exception v0

    goto :goto_19f

    :catch_18c
    move-exception v0

    goto :goto_1a3

    :catchall_18e
    move-exception v0

    goto :goto_19b

    :cond_190
    :try_start_190
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v3, Lz87;->g:[B
    :try_end_196
    .catchall {:try_start_190 .. :try_end_196} :catchall_18e

    :try_start_196
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_199
    .catch Ljava/io/IOException; {:try_start_196 .. :try_end_199} :catch_18c
    .catch Ljava/lang/IllegalStateException; {:try_start_196 .. :try_end_199} :catch_18a

    :goto_199
    const/4 v6, 0x0

    goto :goto_1a7

    :goto_19b
    :try_start_19b
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19e
    .catchall {:try_start_19b .. :try_end_19e} :catchall_19e

    :catchall_19e
    :try_start_19e
    throw v0
    :try_end_19f
    .catch Ljava/io/IOException; {:try_start_19e .. :try_end_19f} :catch_18c
    .catch Ljava/lang/IllegalStateException; {:try_start_19e .. :try_end_19f} :catch_18a

    :goto_19f
    invoke-virtual {v2, v10, v0}, Lpek;->a(ILjava/lang/Object;)V

    goto :goto_199

    :goto_1a3
    invoke-virtual {v2, v5, v0}, Lpek;->a(ILjava/lang/Object;)V

    goto :goto_199

    :goto_1a7
    iput-object v6, v3, Lz87;->f:[Lo97;

    goto :goto_1ae

    :cond_1aa
    invoke-static {v8}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_1ae
    :goto_1ae
    iget-object v0, v3, Lz87;->g:[B

    if-nez v0, :cond_1b5

    :goto_1b2
    const/4 v4, 0x0

    goto/16 :goto_238

    :cond_1b5
    iget-boolean v2, v3, Lz87;->e:Z

    if-eqz v2, :cond_244

    :try_start_1b9
    new-instance v2, Ljava/io/ByteArrayInputStream;
    :try_end_1bb
    .catch Ljava/io/FileNotFoundException; {:try_start_1b9 .. :try_end_1bb} :catch_231
    .catch Ljava/io/IOException; {:try_start_1b9 .. :try_end_1bb} :catch_1fe
    .catchall {:try_start_1b9 .. :try_end_1bb} :catchall_1fb

    :try_start_1bb
    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1be
    .catch Ljava/io/FileNotFoundException; {:try_start_1bb .. :try_end_1be} :catch_200
    .catch Ljava/io/IOException; {:try_start_1bb .. :try_end_1be} :catch_1fe
    .catchall {:try_start_1bb .. :try_end_1be} :catchall_1fb

    :try_start_1be
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v0, v3, Lz87;->c:Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1c5
    .catchall {:try_start_1be .. :try_end_1c5} :catchall_204

    :try_start_1c5
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6
    :try_end_1c9
    .catchall {:try_start_1c5 .. :try_end_1c9} :catchall_206

    :try_start_1c9
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v8
    :try_end_1cd
    .catchall {:try_start_1c9 .. :try_end_1cd} :catchall_208

    if-eqz v8, :cond_20c

    :try_start_1cf
    invoke-virtual {v8}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v0

    if-eqz v0, :cond_20c

    const/16 v0, 0x200

    new-array v0, v0, [B

    :goto_1d9
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v10

    if-lez v10, :cond_1e4

    const/4 v11, 0x0

    invoke-virtual {v4, v0, v11, v10}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1d9

    :cond_1e4
    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual {v3, v11, v10}, Lz87;->b(ILjava/io/Serializable;)V
    :try_end_1e9
    .catchall {:try_start_1cf .. :try_end_1e9} :catchall_20a

    :try_start_1e9
    invoke-virtual {v8}, Ljava/nio/channels/FileLock;->close()V
    :try_end_1ec
    .catchall {:try_start_1e9 .. :try_end_1ec} :catchall_208

    :try_start_1ec
    invoke-virtual {v6}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1ef
    .catchall {:try_start_1ec .. :try_end_1ef} :catchall_206

    :try_start_1ef
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_1f2
    .catchall {:try_start_1ef .. :try_end_1f2} :catchall_204

    :try_start_1f2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1f5
    .catch Ljava/io/FileNotFoundException; {:try_start_1f2 .. :try_end_1f5} :catch_200
    .catch Ljava/io/IOException; {:try_start_1f2 .. :try_end_1f5} :catch_1fe
    .catchall {:try_start_1f2 .. :try_end_1f5} :catchall_1fb

    iput-object v10, v3, Lz87;->g:[B

    iput-object v10, v3, Lz87;->f:[Lo97;

    move v4, v11

    goto :goto_238

    :catchall_1fb
    move-exception v0

    const/4 v6, 0x0

    goto :goto_23f

    :catch_1fe
    move-exception v0

    goto :goto_228

    :catch_200
    move-exception v0

    const/4 v2, 0x6

    const/4 v6, 0x0

    goto :goto_234

    :catchall_204
    move-exception v0

    goto :goto_224

    :catchall_206
    move-exception v0

    goto :goto_220

    :catchall_208
    move-exception v0

    goto :goto_21a

    :catchall_20a
    move-exception v0

    goto :goto_214

    :cond_20c
    :try_start_20c
    new-instance v0, Ljava/io/IOException;

    const-string v10, "Unable to acquire a lock on the underlying file channel."

    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_214
    .catchall {:try_start_20c .. :try_end_214} :catchall_20a

    :goto_214
    if-eqz v8, :cond_219

    :try_start_216
    invoke-virtual {v8}, Ljava/nio/channels/FileLock;->close()V
    :try_end_219
    .catchall {:try_start_216 .. :try_end_219} :catchall_219

    :catchall_219
    :cond_219
    :try_start_219
    throw v0
    :try_end_21a
    .catchall {:try_start_219 .. :try_end_21a} :catchall_208

    :goto_21a
    if-eqz v6, :cond_21f

    :try_start_21c
    invoke-virtual {v6}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_21f
    .catchall {:try_start_21c .. :try_end_21f} :catchall_21f

    :catchall_21f
    :cond_21f
    :try_start_21f
    throw v0
    :try_end_220
    .catchall {:try_start_21f .. :try_end_220} :catchall_206

    :goto_220
    :try_start_220
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_223
    .catchall {:try_start_220 .. :try_end_223} :catchall_223

    :catchall_223
    :try_start_223
    throw v0
    :try_end_224
    .catchall {:try_start_223 .. :try_end_224} :catchall_204

    :goto_224
    :try_start_224
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_227
    .catchall {:try_start_224 .. :try_end_227} :catchall_227

    :catchall_227
    :try_start_227
    throw v0
    :try_end_228
    .catch Ljava/io/FileNotFoundException; {:try_start_227 .. :try_end_228} :catch_200
    .catch Ljava/io/IOException; {:try_start_227 .. :try_end_228} :catch_1fe
    .catchall {:try_start_227 .. :try_end_228} :catchall_1fb

    :goto_228
    :try_start_228
    invoke-virtual {v3, v5, v0}, Lz87;->b(ILjava/io/Serializable;)V
    :try_end_22b
    .catchall {:try_start_228 .. :try_end_22b} :catchall_1fb

    const/4 v6, 0x0

    :goto_22c
    iput-object v6, v3, Lz87;->g:[B

    iput-object v6, v3, Lz87;->f:[Lo97;

    goto :goto_1b2

    :catch_231
    move-exception v0

    const/4 v6, 0x0

    const/4 v2, 0x6

    :goto_234
    :try_start_234
    invoke-virtual {v3, v2, v0}, Lz87;->b(ILjava/io/Serializable;)V
    :try_end_237
    .catchall {:try_start_234 .. :try_end_237} :catchall_23e

    goto :goto_22c

    :goto_238
    if-eqz v4, :cond_24c

    invoke-static {v7, v9}, Lsek;->a(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    goto :goto_24c

    :catchall_23e
    move-exception v0

    :goto_23f
    iput-object v6, v3, Lz87;->g:[B

    iput-object v6, v3, Lz87;->f:[Lo97;

    throw v0

    :cond_244
    invoke-static {v8}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :catch_248
    invoke-virtual {v3, v14, v6}, Lz87;->b(ILjava/io/Serializable;)V

    :goto_24b
    const/4 v4, 0x0

    :cond_24c
    :goto_24c
    invoke-static {v1, v4}, Lifk;->c(Landroid/content/Context;Z)V

    goto/16 :goto_33f

    :catch_251
    move-exception v0

    invoke-virtual {v2, v5, v0}, Lpek;->a(ILjava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lifk;->c(Landroid/content/Context;Z)V

    goto/16 :goto_33f

    :cond_25b
    const-string v3, "androidx.profileinstaller.action.SKIP_FILE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_2bf

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_33f

    const-string v3, "EXTRA_SKIP_FILE_OPERATION"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "WRITE_SKIP_FILE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a2

    new-instance v2, Lpek;

    invoke-direct {v2, v0}, Lpek;-><init>(Landroidx/profileinstaller/ProfileInstallReceiver;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v11, 0x0

    :try_start_28b
    invoke-virtual {v3, v0, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_28f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_28b .. :try_end_28f} :catch_29c

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lsek;->a(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lpek;->a(ILjava/lang/Object;)V

    goto/16 :goto_33f

    :catch_29c
    move-exception v0

    invoke-virtual {v2, v5, v0}, Lpek;->a(ILjava/lang/Object;)V

    goto/16 :goto_33f

    :cond_2a2
    const-string v3, "DELETE_SKIP_FILE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33f

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    const-string v3, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    goto/16 :goto_33f

    :cond_2bf
    const-string v3, "androidx.profileinstaller.action.SAVE_PROFILE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0xc

    if-eqz v3, :cond_2d4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1, v4}, Landroid/os/Process;->sendSignal(II)V

    invoke-virtual {v0, v5}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :cond_2d4
    const-string v3, "androidx.profileinstaller.action.BENCHMARK_OPERATION"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33f

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_33f

    const-string v3, "EXTRA_BENCHMARK_OPERATION"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lpek;

    invoke-direct {v6, v0}, Lpek;-><init>(Landroidx/profileinstaller/ProfileInstallReceiver;)V

    const-string v0, "DROP_SHADER_CACHE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_320

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_304

    invoke-virtual {v1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    goto :goto_30c

    :cond_304
    invoke-virtual {v1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    move-result-object v0

    :goto_30c
    invoke-static {v0}, Lfm2;->a(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_319

    const/16 v0, 0xe

    const/4 v10, 0x0

    invoke-virtual {v6, v0, v10}, Lpek;->a(ILjava/lang/Object;)V

    return-void

    :cond_319
    const/4 v10, 0x0

    const/16 v0, 0xf

    invoke-virtual {v6, v0, v10}, Lpek;->a(ILjava/lang/Object;)V

    return-void

    :cond_320
    const/4 v10, 0x0

    const-string v0, "SAVE_PROFILE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33a

    const-string v0, "EXTRA_PID"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v4}, Landroid/os/Process;->sendSignal(II)V

    invoke-virtual {v6, v5, v10}, Lpek;->a(ILjava/lang/Object;)V

    return-void

    :cond_33a
    const/16 v0, 0x10

    invoke-virtual {v6, v0, v10}, Lpek;->a(ILjava/lang/Object;)V

    :cond_33f
    :goto_33f
    return-void
.end method
