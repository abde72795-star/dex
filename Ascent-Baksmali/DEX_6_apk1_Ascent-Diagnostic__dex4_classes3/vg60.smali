.class public final Lvg60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static d:Ljava/lang/Boolean;


# instance fields
.field public a:Ldl50;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;


# virtual methods
.method public final a()Lrg60;
    .registers 19

    move-object/from16 v1, p0

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v3, v1, Lvg60;->c:Ljava/lang/String;

    iget-object v4, v1, Lvg60;->a:Ldl50;

    iget-object v0, v4, Ldl50;->b:Landroid/content/Context;

    iget-object v5, v4, Ldl50;->f:Lgmp;

    invoke-static {v0}, Lhh50;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v6, 0x3

    if-nez v0, :cond_24

    invoke-static {}, Lch60;->B()Lch60;

    move-result-object v0

    new-instance v1, Lng60;

    const/16 v2, 0x11

    invoke-direct {v1, v6, v2}, Lng60;-><init>(II)V

    new-instance v2, Lrg60;

    invoke-direct {v2, v0, v1}, Lrg60;-><init>(Lch60;Lng60;)V

    return-object v2

    :cond_24
    sget-object v0, Lvg60;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_32

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lvg60;->d:Ljava/lang/Boolean;

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_285

    iget-object v0, v4, Ldl50;->g:Lhj60;

    invoke-virtual {v0}, Lhj60;->b()Lzf60;

    move-result-object v0

    iget-object v7, v0, Lzf60;->c:Lq5x;

    sget-object v8, Lk3x;->g:Lk3x;

    sget-object v9, Ldk50;->a:Lxa1;

    const-string v9, "#"

    invoke-virtual {v3, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-gez v9, :cond_62

    const-string v9, "@"

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_58

    move-object v9, v3

    goto :goto_66

    :cond_58
    const-string v0, "Invalid package name: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v11

    :cond_62
    invoke-virtual {v3, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :goto_66
    iget-boolean v12, v0, Lzf60;->h:Z

    const/4 v14, 0x5

    if-eqz v12, :cond_9d

    iget-boolean v12, v0, Lzf60;->a:Z

    if-eqz v12, :cond_9b

    iget-object v12, v0, Lzf60;->b:Luxb;

    invoke-interface {v12, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9b

    invoke-virtual {v7}, Lq5x;->b()I

    move-result v8

    if-eqz v8, :cond_99

    iget-object v8, v0, Lzf60;->f:Luxb;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_8d

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8d

    move v8, v14

    goto :goto_9f

    :cond_8d
    iget-object v8, v0, Lzf60;->g:Luxb;

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_97

    const/4 v8, 0x6

    goto :goto_9f

    :cond_97
    move v8, v10

    goto :goto_9f

    :cond_99
    const/4 v8, 0x4

    goto :goto_9f

    :cond_9b
    move v8, v6

    goto :goto_9f

    :cond_9d
    const/16 v8, 0xe

    :goto_9f
    const/4 v9, 0x7

    sget-object v12, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    if-eqz v8, :cond_b0

    new-instance v0, Lng60;

    invoke-direct {v0, v8}, Lng60;-><init>(I)V

    new-instance v2, Ln060;

    invoke-direct {v2, v11, v0}, Ln060;-><init>(Lfx50;Lng60;)V

    goto/16 :goto_204

    :cond_b0
    :try_start_b0
    iget-object v8, v0, Lzf60;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_eb

    iget-object v8, v4, Ldl50;->h:Lgmp;

    invoke-interface {v8}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La1i;

    invoke-virtual {v8}, La1i;->b()Z

    move-result v15

    if-nez v15, :cond_e3

    invoke-virtual {v4}, Ldl50;->a()La6g;

    move-result-object v0

    const-string v7, "Unable to get GMS application info, using defaults."

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v2, v0, v11, v7, v8}, Lno50;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfx50;->c:Lfx50;

    new-instance v7, Lng60;

    invoke-direct {v7, v6, v9}, Lng60;-><init>(II)V

    new-instance v8, Ln060;

    invoke-direct {v8, v0, v7}, Ln060;-><init>(Lfx50;Lng60;)V

    move-object v2, v8

    goto/16 :goto_204

    :catch_e0
    move-exception v0

    goto/16 :goto_1e8

    :cond_e3
    invoke-virtual {v8}, La1i;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ApplicationInfo;

    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    :cond_eb
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v15, v0, Lzf60;->d:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    add-int v16, v16, v17

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v17

    add-int v13, v16, v17

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljv50;

    invoke-direct {v9, v7, v3}, Ljv50;-><init>(Lq5x;Ljava/lang/String;)V

    new-instance v7, Landroid/net/Uri$Builder;

    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    const-string v13, "file"

    invoke-virtual {v7, v13}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v9}, Ljv50;->a()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v13, v15

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v13, v15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v13, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v8

    new-instance v9, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v9, v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v9}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v9

    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_17d
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_17d} :catch_e0

    :try_start_17d
    invoke-interface {v5}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfl60;

    new-instance v10, Lsw50;

    iget-object v0, v0, Lzf60;->k:Lox50;

    invoke-virtual {v0}, Lox50;->u()Z

    move-result v0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, Lsw50;->a:Z

    invoke-virtual {v9, v7, v10}, Lfl60;->a(Landroid/net/Uri;Lbl60;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx50;

    new-instance v7, Lng60;

    const/4 v9, 0x2

    invoke-direct {v7, v14, v9}, Lng60;-><init>(II)V

    new-instance v9, Ln060;

    invoke-direct {v9, v0, v7}, Ln060;-><init>(Lfx50;Lng60;)V
    :try_end_1a1
    .catch Ljava/io/FileNotFoundException; {:try_start_17d .. :try_end_1a1} :catch_1c7
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_17d .. :try_end_1a1} :catch_1a8
    .catchall {:try_start_17d .. :try_end_1a1} :catchall_1a6

    :try_start_1a1
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_1a4
    .catch Ljava/lang/Exception; {:try_start_1a1 .. :try_end_1a4} :catch_e0

    move-object v2, v9

    goto :goto_204

    :catchall_1a6
    move-exception v0

    goto :goto_1e4

    :catch_1a8
    move-exception v0

    :try_start_1a9
    sget-object v7, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v4}, Ldl50;->a()La6g;

    move-result-object v9

    const-string v10, "Failed to parse snapshot from shared storage for %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7, v9, v0, v10, v13}, Lno50;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lng60;

    const/16 v7, 0x9

    invoke-direct {v0, v7}, Lng60;-><init>(I)V

    new-instance v7, Ln060;

    invoke-direct {v7, v11, v0}, Ln060;-><init>(Lfx50;Lng60;)V

    goto :goto_1e0

    :goto_1c5
    move-object v2, v7

    goto :goto_204

    :catch_1c7
    invoke-virtual {v4}, Ldl50;->a()La6g;

    move-result-object v0

    const-string v7, "Shared storage file not found for %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v0, v11, v7, v9}, Lno50;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lng60;

    const/16 v7, 0x8

    invoke-direct {v0, v7}, Lng60;-><init>(I)V

    new-instance v7, Ln060;

    invoke-direct {v7, v11, v0}, Ln060;-><init>(Lfx50;Lng60;)V
    :try_end_1e0
    .catchall {:try_start_1a9 .. :try_end_1e0} :catchall_1a6

    :goto_1e0
    :try_start_1e0
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto :goto_1c5

    :goto_1e4
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
    :try_end_1e8
    .catch Ljava/lang/Exception; {:try_start_1e0 .. :try_end_1e8} :catch_e0

    :goto_1e8
    invoke-virtual {v4}, Ldl50;->a()La6g;

    move-result-object v7

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Failed to read shared file for %s"

    invoke-static {v2, v7, v0, v9, v8}, Lno50;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfx50;->c:Lfx50;

    new-instance v2, Lng60;

    const/16 v7, 0xa

    invoke-direct {v2, v6, v7}, Lng60;-><init>(II)V

    new-instance v7, Ln060;

    invoke-direct {v7, v0, v2}, Ln060;-><init>(Lfx50;Lng60;)V

    goto :goto_1c5

    :goto_204
    iget-object v0, v2, Ln060;->a:Lfx50;

    iget-object v2, v2, Ln060;->b:Lng60;

    if-eqz v0, :cond_20f

    invoke-static {v0, v2}, Lrg60;->a(Lfx50;Lng60;)Lrg60;

    move-result-object v0

    return-object v0

    :cond_20f
    iget v0, v2, Lng60;->b:I

    :try_start_211
    invoke-interface {v5}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfl60;

    iget-object v5, v1, Lvg60;->b:Landroid/net/Uri;

    invoke-static {}, Lch60;->B()Lch60;

    move-result-object v7

    const/4 v8, 0x7

    invoke-virtual {v7, v8}, Lb9x;->t(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpex;

    sget-object v8, Lt7x;->b:Lt7x;

    sget v8, Lo4x;->a:I

    sget-object v8, Lt7x;->c:Lt7x;

    invoke-virtual {v2, v5}, Lfl60;->b(Landroid/net/Uri;)Lxk60;

    move-result-object v2

    invoke-static {v2}, Lhp60;->b(Lxk60;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_232
    .catch Ljava/io/IOException; {:try_start_211 .. :try_end_232} :catch_252
    .catch Ljava/lang/RuntimeException; {:try_start_211 .. :try_end_232} :catch_252

    :try_start_232
    check-cast v7, Lw8x;

    invoke-virtual {v7, v2, v8}, Lw8x;->a(Ljava/io/InputStream;Lt7x;)Lb9x;

    move-result-object v5
    :try_end_238
    .catchall {:try_start_232 .. :try_end_238} :catchall_24b

    if-eqz v2, :cond_23d

    :try_start_23a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_23d
    check-cast v5, Lch60;

    new-instance v2, Lng60;

    const/4 v7, 0x4

    invoke-direct {v2, v7, v0}, Lng60;-><init>(II)V

    new-instance v0, Lrg60;

    invoke-direct {v0, v5, v2}, Lrg60;-><init>(Lch60;Lng60;)V
    :try_end_24a
    .catch Ljava/io/IOException; {:try_start_23a .. :try_end_24a} :catch_252
    .catch Ljava/lang/RuntimeException; {:try_start_23a .. :try_end_24a} :catch_252

    goto :goto_284

    :catchall_24b
    move-exception v0

    if-eqz v2, :cond_251

    :try_start_24e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_251
    .catchall {:try_start_24e .. :try_end_251} :catchall_251

    :catchall_251
    :cond_251
    :try_start_251
    throw v0
    :try_end_252
    .catch Ljava/io/IOException; {:try_start_251 .. :try_end_252} :catch_252
    .catch Ljava/lang/RuntimeException; {:try_start_251 .. :try_end_252} :catch_252

    :catch_252
    invoke-virtual {v4}, Ldl50;->a()La6g;

    move-result-object v0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Unable to retrieve flag snapshot for %s, using defaults."

    invoke-static {v12, v0, v11, v3, v2}, Lno50;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lvg60;->b()Z

    move-result v0

    if-eqz v0, :cond_273

    sget-object v0, Lfx50;->c:Lfx50;

    new-instance v1, Lng60;

    const/16 v2, 0x10

    invoke-direct {v1, v6, v2}, Lng60;-><init>(II)V

    invoke-static {v0, v1}, Lrg60;->a(Lfx50;Lng60;)Lrg60;

    move-result-object v0

    goto :goto_284

    :cond_273
    invoke-static {}, Lch60;->B()Lch60;

    move-result-object v0

    new-instance v1, Lng60;

    const/16 v2, 0xb

    invoke-direct {v1, v6, v2}, Lng60;-><init>(II)V

    new-instance v2, Lrg60;

    invoke-direct {v2, v0, v1}, Lrg60;-><init>(Lch60;Lng60;)V

    move-object v0, v2

    :goto_284
    return-object v0

    :cond_285
    invoke-static {}, Lch60;->B()Lch60;

    move-result-object v0

    new-instance v1, Lng60;

    const/16 v2, 0x12

    invoke-direct {v1, v6, v2}, Lng60;-><init>(II)V

    new-instance v2, Lrg60;

    invoke-direct {v2, v0, v1}, Lrg60;-><init>(Lch60;Lng60;)V

    return-object v2
.end method

.method public final b()Z
    .registers 2

    iget-object p0, p0, Lvg60;->a:Ldl50;

    iget-object p0, p0, Ldl50;->g:Lhj60;

    invoke-virtual {p0}, Lhj60;->c()Lcy50;

    move-result-object p0

    invoke-virtual {p0}, Lcy50;->w()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lcy50;->B()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/AbstractCollection;

    sget-object v0, Lk3x;->g:Lk3x;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method
