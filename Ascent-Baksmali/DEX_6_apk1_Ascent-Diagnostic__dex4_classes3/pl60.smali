.class public final Lpl60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyp60;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcn60;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;


# virtual methods
.method public final a(Landroid/net/Uri;)Ljava/io/OutputStream;
    .registers 3

    iget-object v0, p0, Lpl60;->b:Lcn60;

    invoke-virtual {p0, p1}, Lpl60;->g(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn60;->a(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/net/Uri;)V
    .registers 3

    iget-object v0, p0, Lpl60;->b:Lcn60;

    invoke-virtual {p0, p1}, Lpl60;->g(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn60;->b(Landroid/net/Uri;)V

    return-void
.end method

.method public final c(Landroid/net/Uri;)Lbo60;
    .registers 3

    invoke-virtual {p0, p1}, Lpl60;->i(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0, p1}, Lpl60;->g(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lan60;->a(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lbo60;->f(Ljava/io/File;)Lbo60;

    move-result-object p0

    return-object p0

    :cond_13
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzsg;

    const-string p1, "Android backend cannot perform remote operations without a remote backend"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Landroid/net/Uri;)Z
    .registers 3

    invoke-virtual {p0, p1}, Lpl60;->i(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0, p1}, Lpl60;->g(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lan60;->a(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0

    :cond_13
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzsg;

    const-string p1, "Android backend cannot perform remote operations without a remote backend"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Landroid/net/Uri;)Ljava/io/File;
    .registers 11

    invoke-virtual {p0, p1}, Lpl60;->i(Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_172

    iget-object v0, p0, Lpl60;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16a

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15a

    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_152

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x1

    sparse-switch v5, :sswitch_data_178

    goto/16 :goto_142

    :sswitch_43
    const-string v1, "directboot-files"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_142

    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    goto/16 :goto_f6

    :sswitch_55
    const-string v1, "directboot-cache"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_142

    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    goto/16 :goto_f6

    :sswitch_67
    const-string v1, "managed"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_142

    invoke-static {v0}, Lsl60;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const-string v1, "managed"

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x3

    if-lt p1, v1, :cond_ce

    const/4 p1, 0x2

    :try_start_82
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v1, Ljl60;->a:Landroid/accounts/Account;

    const-string v1, "shared"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_95

    sget-object p1, Ljl60;->a:Landroid/accounts/Account;

    goto :goto_b6

    :cond_95
    const/16 v1, 0x3a

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_9f

    move v5, v6

    goto :goto_a0

    :cond_9f
    move v5, v3

    :goto_a0
    const-string v7, "Malformed account"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lvo60;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v1, v6

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/accounts/Account;

    invoke-direct {v1, p1, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_82 .. :try_end_b5} :catch_c7

    move-object p1, v1

    :goto_b6
    sget-object v1, Ljl60;->a:Landroid/accounts/Account;

    invoke-virtual {v1, p1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_bf

    goto :goto_ce

    :cond_bf
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzsi;

    const-string p1, "AccountManager cannot be null"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_c7
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/measurement/zzsi;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_ce
    :goto_ce
    move-object p1, v4

    goto :goto_f6

    :sswitch_d0
    const-string v1, "files"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_142

    invoke-static {v0}, Lsl60;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    goto :goto_f6

    :sswitch_dd
    const-string v1, "cache"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_142

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    goto :goto_f6

    :sswitch_ea
    const-string v3, "external"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_142

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :goto_f6
    new-instance v1, Ljava/io/File;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lhh50;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_141

    iget-object p1, p0, Lpl60;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_112
    iget-object v2, p0, Lpl60;->d:Ljava/lang/String;

    if-nez v2, :cond_12b

    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lsl60;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lpl60;->d:Ljava/lang/String;

    goto :goto_12b

    :catchall_129
    move-exception p0

    goto :goto_13f

    :cond_12b
    :goto_12b
    monitor-exit p1
    :try_end_12c
    .catchall {:try_start_112 .. :try_end_12c} :catchall_129

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_137

    goto :goto_141

    :cond_137
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzsg;

    const-string p1, "Cannot access credential-protected data from direct boot"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_13f
    :try_start_13f
    monitor-exit p1
    :try_end_140
    .catchall {:try_start_13f .. :try_end_140} :catchall_129

    throw p0

    :cond_141
    :goto_141
    return-object v1

    :cond_142
    :goto_142
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzsi;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Path must start with a valid logical location: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_152
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzsi;

    const-string p1, "Did not expect uri to have query"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15a
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzsi;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Path must start with a valid logical location: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16a
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzsi;

    const-string p1, "Scheme must be \'android\'"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_172
    const-string p0, "operation is not permitted in other authorities."

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v1

    :sswitch_data_178
    .sparse-switch
        -0x6c869c35 -> :sswitch_ea
        0x5a0af82 -> :sswitch_dd
        0x5ceba77 -> :sswitch_d0
        0x31c90f9f -> :sswitch_67
        0x3aec0d90 -> :sswitch_55
        0x3b1a1885 -> :sswitch_43
    .end sparse-switch
.end method

.method public final f(Landroid/net/Uri;Landroid/net/Uri;)V
    .registers 4

    iget-object v0, p0, Lpl60;->b:Lcn60;

    invoke-virtual {p0, p1}, Lpl60;->g(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p2}, Lpl60;->g(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcn60;->f(Landroid/net/Uri;Landroid/net/Uri;)V

    return-void
.end method

.method public final g(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 4

    invoke-virtual {p0, p1}, Lpl60;->i(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_60

    invoke-virtual {p0, p1}, Lpl60;->e(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "file"

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {}, Luxb;->m()Loxb;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Loxb;->g()Leel;

    move-result-object p0

    sget-object v0, Lro60;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 p0, 0x0

    goto :goto_57

    :cond_3a
    new-instance v0, Lrsc;

    const-string v1, "+"

    invoke-direct {v0, v1}, Lrsc;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Luxb;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1, p0}, Lrsc;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "transform="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_57
    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_60
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzsi;

    const-string p1, "Operation across authorities is not allowed."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    const-string p0, "android"

    return-object p0
.end method

.method public final i(Landroid/net/Uri;)Z
    .registers 3

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object p0, p0, Lpl60;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method
