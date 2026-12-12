.class public final Laqx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lo920;

.field public synthetic e:Lusx;


# virtual methods
.method public final run()V
    .registers 22

    move-object/from16 v0, p0

    const-string v1, ".apk"

    const-string v2, "verified-splits"

    const-string v3, "split_id"

    iget-object v4, v0, Laqx;->c:Ljava/util/List;

    iget-object v5, v0, Laqx;->e:Lusx;

    iget-object v6, v5, Lusx;->a:Landroid/content/Context;

    iget-object v7, v5, Lusx;->c:Luxx;

    const-string v8, "SplitCompat"

    iget-object v9, v0, Laqx;->d:Lo920;

    :try_start_14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_227

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Intent;

    invoke-virtual {v11, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v13, v7, Luxx;->a:Lpe10;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/io/File;

    invoke-virtual {v13}, Lpe10;->g()Ljava/io/File;

    move-result-object v13

    invoke-direct {v14, v13, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v14}, Lpe10;->e(Ljava/io/File;)V

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Lpe10;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v11
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_49} :catch_253

    if-nez v11, :cond_18

    iget-object v0, v5, Lusx;->b:Lpe10;

    :try_start_4d
    new-instance v11, Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/io/File;

    invoke-virtual {v0}, Lpe10;->g()Ljava/io/File;

    move-result-object v14

    const-string v15, "lock.tmp"

    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v14, "rw"

    invoke-direct {v11, v13, v14}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v11
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_66} :catch_206

    const/4 v13, 0x0

    :try_start_67
    invoke-virtual {v11}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v14
    :try_end_6b
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_67 .. :try_end_6b} :catch_72
    .catchall {:try_start_67 .. :try_end_6b} :catchall_6c

    goto :goto_73

    :catchall_6c
    move-exception v0

    move-object v1, v0

    const/16 p0, -0xd

    goto/16 :goto_1f0

    :catch_72
    move-object v14, v13

    :goto_73
    if-eqz v14, :cond_1fe

    :try_start_75
    const-string v13, "Copying splits."

    invoke-static {v8, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_82} :catch_1df
    .catchall {:try_start_75 .. :try_end_82} :catchall_1da

    const-string v15, "unverified-splits"

    const/16 p0, -0xd

    if-eqz v13, :cond_152

    :try_start_88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Intent;

    invoke-virtual {v13, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v13

    const-string v12, "r"

    invoke-virtual {v10, v13, v12}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v10
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_a0} :catch_144
    .catchall {:try_start_88 .. :try_end_a0} :catchall_140

    :try_start_a0
    new-instance v12, Ljava/io/File;

    invoke-virtual {v0}, Lpe10;->g()Ljava/io/File;

    move-result-object v13

    invoke-direct {v12, v13, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v12}, Lpe10;->e(Ljava/io/File;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lpe10;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_cf

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v17

    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v19

    cmp-long v13, v17, v19

    if-eqz v13, :cond_cf

    goto :goto_d5

    :catchall_cb
    move-exception v0

    move-object v1, v0

    goto/16 :goto_147

    :cond_cf
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_135

    :goto_d5
    new-instance v13, Ljava/io/File;

    invoke-virtual {v0}, Lpe10;->g()Ljava/io/File;

    move-result-object v15

    invoke-direct {v13, v15, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v13}, Lpe10;->e(Ljava/io/File;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v15}, Lpe10;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_135

    new-instance v13, Ljava/io/BufferedInputStream;

    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v15

    invoke-direct {v13, v15}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_fc
    .catchall {:try_start_a0 .. :try_end_fc} :catchall_cb

    :try_start_fc
    new-instance v15, Ljava/io/FileOutputStream;

    invoke-direct {v15, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_101
    .catchall {:try_start_fc .. :try_end_101} :catchall_120

    const/16 v12, 0x1000

    :try_start_103
    new-array v12, v12, [B

    :goto_105
    invoke-virtual {v13, v12}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_117

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-virtual {v15, v12, v0, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_111
    .catchall {:try_start_103 .. :try_end_111} :catchall_114

    move-object/from16 v0, v17

    goto :goto_105

    :catchall_114
    move-exception v0

    move-object v1, v0

    goto :goto_123

    :cond_117
    move-object/from16 v17, v0

    :try_start_119
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_11c
    .catchall {:try_start_119 .. :try_end_11c} :catchall_120

    :try_start_11c
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_11f
    .catchall {:try_start_11c .. :try_end_11f} :catchall_cb

    goto :goto_137

    :catchall_120
    move-exception v0

    move-object v1, v0

    goto :goto_12c

    :goto_123
    :try_start_123
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_126
    .catchall {:try_start_123 .. :try_end_126} :catchall_127

    goto :goto_12b

    :catchall_127
    move-exception v0

    :try_start_128
    invoke-static {v1, v0}, Lwmx;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_12b
    throw v1
    :try_end_12c
    .catchall {:try_start_128 .. :try_end_12c} :catchall_120

    :goto_12c
    :try_start_12c
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_12f
    .catchall {:try_start_12c .. :try_end_12f} :catchall_130

    goto :goto_134

    :catchall_130
    move-exception v0

    :try_start_131
    invoke-static {v1, v0}, Lwmx;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_134
    throw v1
    :try_end_135
    .catchall {:try_start_131 .. :try_end_135} :catchall_cb

    :cond_135
    move-object/from16 v17, v0

    :goto_137
    if-eqz v10, :cond_13c

    :try_start_139
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_13c
    .catch Ljava/lang/Exception; {:try_start_139 .. :try_end_13c} :catch_144
    .catchall {:try_start_139 .. :try_end_13c} :catchall_140

    :cond_13c
    move-object/from16 v0, v17

    goto/16 :goto_7e

    :catchall_140
    move-exception v0

    :goto_141
    move-object v1, v0

    goto/16 :goto_1f0

    :catch_144
    move-exception v0

    goto/16 :goto_1e2

    :goto_147
    if-eqz v10, :cond_151

    :try_start_149
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_14c
    .catchall {:try_start_149 .. :try_end_14c} :catchall_14d

    goto :goto_151

    :catchall_14d
    move-exception v0

    :try_start_14e
    invoke-static {v1, v0}, Lwmx;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_151
    :goto_151
    throw v1

    :cond_152
    move-object/from16 v17, v0

    const-string v0, "Splits copied."

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_159
    .catch Ljava/lang/Exception; {:try_start_14e .. :try_end_159} :catch_144
    .catchall {:try_start_14e .. :try_end_159} :catchall_140

    :try_start_159
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {v17 .. v17}, Lpe10;->g()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lpe10;->e(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0
    :try_end_169
    .catch Ljava/io/IOException; {:try_start_159 .. :try_end_169} :catch_1d3
    .catchall {:try_start_159 .. :try_end_169} :catchall_140

    :try_start_169
    invoke-virtual {v7, v0}, Luxx;->b([Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1c5

    invoke-virtual {v7, v0}, Luxx;->a([Ljava/io/File;)Z

    move-result v0
    :try_end_173
    .catch Ljava/lang/Exception; {:try_start_169 .. :try_end_173} :catch_1c3
    .catchall {:try_start_169 .. :try_end_173} :catchall_140

    if-eqz v0, :cond_1c5

    :try_start_175
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {v17 .. v17}, Lpe10;->g()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lpe10;->e(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v1, v0

    :goto_189
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1b3

    aget-object v3, v0, v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/io/File;->setWritable(ZZ)Z

    invoke-virtual {v3, v5, v5}, Ljava/io/File;->setWritable(ZZ)Z

    aget-object v3, v0, v1

    new-instance v4, Ljava/io/File;

    invoke-virtual/range {v17 .. v17}, Lpe10;->g()Ljava/io/File;

    move-result-object v6

    invoke-direct {v4, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lpe10;->e(Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lpe10;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1b0
    .catch Ljava/io/IOException; {:try_start_175 .. :try_end_1b0} :catch_1b1
    .catchall {:try_start_175 .. :try_end_1b0} :catchall_140

    goto :goto_189

    :catch_1b1
    move-exception v0

    goto :goto_1bb

    :cond_1b3
    const/4 v5, 0x0

    :try_start_1b4
    const-string v0, "Splits verified."

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v10, v5

    goto :goto_1e8

    :goto_1bb
    const-string v1, "Cannot write verified split."

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1c0
    move/from16 v10, p0

    goto :goto_1e8

    :catch_1c3
    move-exception v0

    goto :goto_1cd

    :cond_1c5
    const-string v0, "Split verification failed."

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1ca
    const/16 v10, -0xb

    goto :goto_1e8

    :goto_1cd
    const-string v1, "Error verifying splits."

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1ca

    :catch_1d3
    move-exception v0

    const-string v1, "Cannot access directory for unverified splits."

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1c0

    :catchall_1da
    move-exception v0

    const/16 p0, -0xd

    goto/16 :goto_141

    :catch_1df
    move-exception v0

    const/16 p0, -0xd

    :goto_1e2
    const-string v1, "Error copying splits."

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1c0

    :goto_1e8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v14}, Ljava/nio/channels/FileLock;->release()V
    :try_end_1ef
    .catchall {:try_start_1b4 .. :try_end_1ef} :catchall_140

    goto :goto_200

    :goto_1f0
    if-eqz v11, :cond_1fd

    :try_start_1f2
    invoke-virtual {v11}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1f5
    .catchall {:try_start_1f2 .. :try_end_1f5} :catchall_1f6

    goto :goto_1fd

    :catchall_1f6
    move-exception v0

    :try_start_1f7
    invoke-static {v1, v0}, Lwmx;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1fd

    :catch_1fb
    move-exception v0

    goto :goto_209

    :cond_1fd
    :goto_1fd
    throw v1

    :cond_1fe
    const/16 p0, -0xd

    :goto_200
    if-eqz v11, :cond_212

    invoke-virtual {v11}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_205
    .catch Ljava/lang/Exception; {:try_start_1f7 .. :try_end_205} :catch_1fb

    goto :goto_212

    :catch_206
    move-exception v0

    const/16 p0, -0xd

    :goto_209
    const-string v1, "Error locking files."

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_212
    :goto_212
    if-nez v13, :cond_215

    goto :goto_226

    :cond_215
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_21f

    invoke-interface {v9}, Lo920;->h()V

    goto :goto_226

    :cond_21f
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v9, v0}, Lo920;->l(I)V

    :goto_226
    return-void

    :cond_227
    const/16 v1, -0xc

    :try_start_229
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_230

    move-object v6, v0

    :cond_230
    const/4 v4, 0x1

    invoke-static {v6, v4}, Lx0p;->c(Landroid/content/Context;Z)Z

    move-result v0
    :try_end_235
    .catch Ljava/lang/Exception; {:try_start_229 .. :try_end_235} :catch_249

    if-nez v0, :cond_240

    const-string v0, "Emulating splits failed."

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v9, v1}, Lo920;->l(I)V

    return-void

    :cond_240
    const-string v0, "Splits installed."

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v9}, Lo920;->zza()V

    return-void

    :catch_249
    move-exception v0

    const-string v2, "Error emulating splits."

    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-interface {v9, v1}, Lo920;->l(I)V

    return-void

    :catch_253
    move-exception v0

    const-string v1, "Error checking verified files."

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v1, -0xb

    invoke-interface {v9, v1}, Lo920;->l(I)V

    return-void
.end method
