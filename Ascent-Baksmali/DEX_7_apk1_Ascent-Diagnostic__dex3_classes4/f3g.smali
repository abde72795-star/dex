.class public final Lf3g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/SharedPreferences;

.field public c:Ljava/util/HashSet;

.field public d:Ljava/util/HashSet;

.field public e:Ljava/util/HashSet;

.field public f:Ljava/util/HashMap;

.field public volatile g:Ljava/io/File;

.field public h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Lkotlin/Lazy;


# direct methods
.method public static f(I)Ljava/lang/String;
    .registers 2

    const/16 v0, 0x3ee

    if-ne p0, v0, :cond_b

    const-string p0, "The phone ran out of room."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const/16 v0, 0x3ef

    if-ne p0, v0, :cond_16

    const-string p0, "The phone\'s storage is not available."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    const/16 v0, 0x3f0

    if-ne p0, v0, :cond_21

    const-string p0, "The download was interrupted and could not be picked up again."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const/16 v0, 0x3ec

    if-eq p0, v0, :cond_54

    const/16 v0, 0x3ed

    if-eq p0, v0, :cond_54

    const/16 v0, 0x3ea

    if-ne p0, v0, :cond_2e

    goto :goto_54

    :cond_2e
    const/16 v0, 0x190

    if-gt v0, p0, :cond_45

    const/16 v0, 0x258

    if-ge p0, v0, :cond_45

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The server refused the download (%1$d)."

    invoke-static {v0, p0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The download failed (%1$d)."

    invoke-static {v0, p0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_54
    :goto_54
    const-string p0, "The connection failed."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/io/File;)Ljava/lang/String;
    .registers 10

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 p0, 0x100000

    :try_start_d
    new-array p0, p0, [B

    :goto_f
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_1d

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_19
    .catchall {:try_start_d .. :try_end_19} :catchall_1a

    goto :goto_f

    :catchall_1a
    move-exception v0

    move-object p0, v0

    goto :goto_36

    :cond_1d
    const/4 p0, 0x0

    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    new-instance v7, Lx2g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x1e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lkotlin/collections/ArraysKt;->y([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_36
    :try_start_36
    throw p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_37

    :catchall_37
    move-exception v0

    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Ll7e;)V
    .registers 6

    const-string v0, "download_"

    monitor-enter p0

    :try_start_3
    iget-object v1, p0, Lf3g;->b:Landroid/content/SharedPreferences;

    iget-object v2, p1, Ll7e;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, -0x1

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0, p1}, Lf3g;->i(Ll7e;)V
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_2a

    monitor-exit p0

    invoke-virtual {p0, v0, v1}, Lf3g;->p(J)V

    invoke-virtual {p0, p1}, Lf3g;->o(Ll7e;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_29
    return-void

    :catchall_2a
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Ll7e;Z)V
    .registers 5

    iget-object v0, p0, Lf3g;->c:Ljava/util/HashSet;

    iget-object v1, p1, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lw2g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lw2g;->c:Lf3g;

    iput-object p1, v1, Lw2g;->d:Ll7e;

    iput-boolean p2, v1, Lw2g;->e:Z

    const-string p0, "ascent-model-check"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final c()Ll7e;
    .registers 8

    invoke-virtual {p0}, Lf3g;->m()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ll7e;

    iget-object v4, v4, Ll7e;->a:Ljava/lang/String;

    iget-object v5, p0, Lf3g;->b:Landroid/content/SharedPreferences;

    const-string v6, "chosen"

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v3, v2

    :cond_27
    check-cast v3, Ll7e;

    if-nez v3, :cond_32

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll7e;

    return-object p0

    :cond_32
    return-object v3
.end method

.method public final d()Ljava/io/File;
    .registers 3

    iget-object v0, p0, Lf3g;->g:Ljava/io/File;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    iget-object v0, p0, Lf3g;->a:Landroid/content/Context;

    const-string v1, "models"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-object v0, p0, Lf3g;->g:Ljava/io/File;

    return-object v0

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ll7e;Z)Ljava/lang/String;
    .registers 16

    const-string v0, "download_"

    const-string v1, "download_"

    const-string v2, "download_"

    invoke-virtual {p0, p1}, Lf3g;->s(Ll7e;)Le3g;

    move-result-object v3

    instance-of v4, v3, Ld3g;

    const/4 v5, 0x0

    if-nez v4, :cond_17f

    instance-of v4, v3, Lb3g;

    if-nez v4, :cond_17f

    instance-of v3, v3, La3g;

    if-eqz v3, :cond_19

    goto/16 :goto_17f

    :cond_19
    invoke-virtual {p0}, Lf3g;->d()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_26

    const-string p0, "The phone\'s storage is not available right now."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_26
    invoke-virtual {p0}, Lf3g;->k()Landroid/app/DownloadManager;

    move-result-object v4

    if-nez v4, :cond_33

    const-string p0, "This phone has no download service."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_33
    invoke-virtual {v3}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v6

    iget-wide v8, p1, Ll7e;->g:J

    const-wide/32 v10, 0x12c00000

    add-long/2addr v10, v8

    cmp-long v3, v6, v10

    if-gez v3, :cond_54

    const-string p0, "Not enough room: this model needs %1$s and the phone has %2$s free."

    invoke-static {v8, v9}, Lsjo;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v7}, Lsjo;->a(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_54
    monitor-enter p0

    :try_start_55
    iget-object v3, p0, Lf3g;->b:Landroid/content/SharedPreferences;

    iget-object v6, p1, Ll7e;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v6, -0x1

    invoke-interface {v3, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-gez v2, :cond_17b

    iget-object v2, p0, Lf3g;->c:Ljava/util/HashSet;

    iget-object v3, p1, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7d

    goto/16 :goto_17b

    :cond_7d
    iget-object v2, p0, Lf3g;->e:Ljava/util/HashSet;

    iget-object v3, p1, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2
    :try_end_85
    .catchall {:try_start_55 .. :try_end_85} :catchall_179

    if-nez v2, :cond_89

    monitor-exit p0

    return-object v5

    :cond_89
    :try_start_89
    iget-object v2, p0, Lf3g;->f:Ljava/util/HashMap;

    iget-object v3, p1, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_93
    .catchall {:try_start_89 .. :try_end_93} :catchall_179

    monitor-exit p0

    :try_start_94
    invoke-virtual {p0, p1}, Lf3g;->o(Ll7e;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_a1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_a1

    :catchall_9e
    move-exception p2

    goto/16 :goto_16c

    :cond_a1
    :goto_a1
    new-instance v2, Landroid/app/DownloadManager$Request;

    iget-object v3, p1, Ll7e;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    iget-object v3, p1, Ll7e;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    move-result-object v2

    const-string v3, "A model for Ascent that runs on this phone"

    invoke-static {v3}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/app/DownloadManager$Request;->setAllowedOverMetered(Z)Landroid/app/DownloadManager$Request;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/app/DownloadManager$Request;->setAllowedOverRoaming(Z)Landroid/app/DownloadManager$Request;

    move-result-object p2

    iget-object v2, p0, Lf3g;->a:Landroid/content/Context;

    const-string v10, "models"

    iget-object v11, p1, Ll7e;->f:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".part"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p2, v2, v10, v11}, Landroid/app/DownloadManager$Request;->setDestinationInExternalFilesDir(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    move-result-object p2
    :try_end_e4
    .catchall {:try_start_94 .. :try_end_e4} :catchall_9e

    :try_start_e4
    invoke-virtual {v4, p2}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide v10
    :try_end_e8
    .catch Ljava/lang/RuntimeException; {:try_start_e4 .. :try_end_e8} :catch_134
    .catchall {:try_start_e4 .. :try_end_e8} :catchall_9e

    :try_start_e8
    monitor-enter p0
    :try_end_e9
    .catchall {:try_start_e8 .. :try_end_e9} :catchall_9e

    :try_start_e9
    iget-object p2, p0, Lf3g;->b:Landroid/content/SharedPreferences;

    iget-object v2, p1, Ll7e;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long p2, v1, v8

    if-ltz p2, :cond_102

    goto :goto_11e

    :cond_102
    iget-object p2, p0, Lf3g;->b:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object v1, p1, Ll7e;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_11d
    .catchall {:try_start_e9 .. :try_end_11d} :catchall_131

    const/4 v3, 0x1

    :goto_11e
    :try_start_11e
    monitor-exit p0

    if-nez v3, :cond_124

    invoke-virtual {p0, v10, v11}, Lf3g;->p(J)V
    :try_end_124
    .catchall {:try_start_11e .. :try_end_124} :catchall_9e

    :cond_124
    monitor-enter p0

    :try_start_125
    iget-object p2, p0, Lf3g;->e:Ljava/util/HashSet;

    iget-object p1, p1, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_12c
    .catchall {:try_start_125 .. :try_end_12c} :catchall_12e

    monitor-exit p0

    return-object v5

    :catchall_12e
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_131
    move-exception p2

    :try_start_132
    monitor-exit p0

    throw p2

    :catch_134
    move-exception p2

    const-string v0, "AscentLocalAi"

    iget-object v1, p1, Ll7e;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": the download could not be queued"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "The download could not be started (%1$s)."

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_15f
    .catchall {:try_start_132 .. :try_end_15f} :catchall_9e

    monitor-enter p0

    :try_start_160
    iget-object v0, p0, Lf3g;->e:Ljava/util/HashSet;

    iget-object p1, p1, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_167
    .catchall {:try_start_160 .. :try_end_167} :catchall_169

    monitor-exit p0

    return-object p2

    :catchall_169
    move-exception p1

    monitor-exit p0

    throw p1

    :goto_16c
    monitor-enter p0

    :try_start_16d
    iget-object v0, p0, Lf3g;->e:Ljava/util/HashSet;

    iget-object p1, p1, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_174
    .catchall {:try_start_16d .. :try_end_174} :catchall_176

    monitor-exit p0

    throw p2

    :catchall_176
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_179
    move-exception p1

    goto :goto_17d

    :cond_17b
    :goto_17b
    monitor-exit p0

    return-object v5

    :goto_17d
    monitor-exit p0

    throw p1

    :cond_17f
    :goto_17f
    return-object v5
.end method

.method public final g(Ll7e;)Ljava/io/File;
    .registers 3

    invoke-virtual {p0}, Lf3g;->d()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_e

    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Ll7e;->f:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ll7e;)Ly2g;
    .registers 3

    invoke-virtual {p0}, Lf3g;->l()I

    move-result p0

    iget p1, p1, Ll7e;->i:I

    mul-int/lit16 v0, p1, 0x400

    if-lt p0, v0, :cond_d

    sget-object p0, Ly2g;->c:Ly2g;

    return-object p0

    :cond_d
    const v0, 0x15400

    mul-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x64

    if-lt p0, v0, :cond_18

    sget-object p0, Ly2g;->c:Ly2g;

    return-object p0

    :cond_18
    const v0, 0x11800

    mul-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x64

    if-lt p0, p1, :cond_23

    sget-object p0, Ly2g;->d:Ly2g;

    return-object p0

    :cond_23
    sget-object p0, Ly2g;->e:Ly2g;

    return-object p0
.end method

.method public final i(Ll7e;)V
    .registers 4

    iget-object p0, p0, Lf3g;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p1, Ll7e;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "download_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final j(Ll7e;J)V
    .registers 8

    iget-object v0, p0, Lf3g;->b:Landroid/content/SharedPreferences;

    iget-object v1, p1, Ll7e;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "download_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long p2, v0, p2

    if-nez p2, :cond_1f

    invoke-virtual {p0, p1}, Lf3g;->i(Ll7e;)V

    :cond_1f
    return-void
.end method

.method public final k()Landroid/app/DownloadManager;
    .registers 2

    iget-object p0, p0, Lf3g;->a:Landroid/content/Context;

    const-string v0, "download"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/DownloadManager;

    if-eqz v0, :cond_f

    check-cast p0, Landroid/app/DownloadManager;

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()I
    .registers 1

    iget-object p0, p0, Lf3g;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final m()Ljava/util/ArrayList;
    .registers 5

    sget-object v0, Le2g;->e:Ld2g;

    iget-object v1, p0, Lf3g;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ld2g;->a(Landroid/content/Context;)Le2g;

    move-result-object v0

    invoke-virtual {v0}, Le2g;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ll7e;

    monitor-enter p0

    :try_start_25
    invoke-virtual {p0, v3}, Lf3g;->n(Ll7e;)Z

    move-result v3
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_30

    monitor-exit p0

    if-eqz v3, :cond_17

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :catchall_30
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_33
    return-object v1
.end method

.method public final n(Ll7e;)Z
    .registers 10

    iget-object v0, p0, Lf3g;->b:Landroid/content/SharedPreferences;

    iget-object v1, p1, Ll7e;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ready_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v4, -0x1

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    const/4 v5, 0x0

    if-gez v4, :cond_20

    return v5

    :cond_20
    invoke-virtual {p0, p1}, Lf3g;->g(Ll7e;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_27

    return v5

    :cond_27
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long p0, v6, v1

    if-nez p0, :cond_31

    const/4 p0, 0x1

    return p0

    :cond_31
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p1, Ll7e;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v5
.end method

.method public final o(Ll7e;)Ljava/io/File;
    .registers 4

    invoke-virtual {p0}, Lf3g;->d()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_14

    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Ll7e;->f:Ljava/lang/String;

    const-string v1, ".part"

    invoke-static {p1, v1}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_7

    goto :goto_d

    :cond_7
    invoke-virtual {p0}, Lf3g;->k()Landroid/app/DownloadManager;

    move-result-object p0

    if-nez p0, :cond_e

    :goto_d
    return-void

    :cond_e
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lv2g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lv2g;->c:Landroid/app/DownloadManager;

    iput-wide p1, v1, Lv2g;->d:J

    const-string p0, "ascent-model-remove"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lf3g;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "chosen"

    if-nez p1, :cond_e

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_11

    :cond_e
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_11
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final s(Ll7e;)Le3g;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "download_"

    monitor-enter p0

    :try_start_7
    invoke-virtual/range {p0 .. p1}, Lf3g;->n(Ll7e;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v0, Ld3g;->a:Ld3g;
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_11

    monitor-exit p0

    return-object v0

    :catchall_11
    move-exception v0

    goto/16 :goto_1a0

    :cond_14
    :try_start_14
    iget-object v3, v1, Lf3g;->c:Ljava/util/HashSet;

    iget-object v4, v2, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v0, La3g;->a:La3g;
    :try_end_20
    .catchall {:try_start_14 .. :try_end_20} :catchall_11

    monitor-exit p0

    return-object v0

    :cond_22
    :try_start_22
    iget-object v3, v1, Lf3g;->b:Landroid/content/SharedPreferences;

    iget-object v4, v2, Ll7e;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, -0x1

    invoke-interface {v3, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const/4 v7, 0x1

    if-gez v0, :cond_77

    iget-object v0, v1, Lf3g;->f:Ljava/util/HashMap;

    iget-object v3, v2, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_52

    new-instance v2, Lc3g;

    invoke-direct {v2, v0}, Lc3g;-><init>(Ljava/lang/String;)V
    :try_end_50
    .catchall {:try_start_22 .. :try_end_50} :catchall_11

    monitor-exit p0

    return-object v2

    :cond_52
    :try_start_52
    invoke-virtual/range {p0 .. p1}, Lf3g;->g(Ll7e;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-wide v5, v2, Ll7e;->g:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_73

    iget-object v0, v1, Lf3g;->d:Ljava/util/HashSet;

    iget-object v3, v2, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    invoke-virtual {v1, v2, v7}, Lf3g;->b(Ll7e;Z)V

    sget-object v0, La3g;->a:La3g;
    :try_end_71
    .catchall {:try_start_52 .. :try_end_71} :catchall_11

    monitor-exit p0

    return-object v0

    :cond_73
    :try_start_73
    sget-object v0, Lz2g;->a:Lz2g;
    :try_end_75
    .catchall {:try_start_73 .. :try_end_75} :catchall_11

    monitor-exit p0

    return-object v0

    :cond_77
    monitor-exit p0

    invoke-virtual {v1}, Lf3g;->k()Landroid/app/DownloadManager;

    move-result-object v0

    if-nez v0, :cond_8a

    new-instance v0, Lc3g;

    const-string v1, "This phone has no download service."

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lc3g;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_8a
    const/4 v8, 0x0

    :try_start_8b
    new-instance v9, Landroid/app/DownloadManager$Query;

    invoke-direct {v9}, Landroid/app/DownloadManager$Query;-><init>()V

    new-array v10, v7, [J

    aput-wide v3, v10, v8

    invoke-virtual {v9, v10}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_9c
    .catchall {:try_start_8b .. :try_end_9c} :catchall_9d

    goto :goto_a2

    :catchall_9d
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_a2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_aa

    move-object v0, v10

    :cond_aa
    check-cast v0, Landroid/database/Cursor;

    move-object v9, v0

    check-cast v9, Ljava/io/Closeable;

    :try_start_af
    move-object v0, v9

    check-cast v0, Landroid/database/Cursor;

    if-eqz v0, :cond_18c

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-nez v11, :cond_bc

    goto/16 :goto_18c

    :cond_bc
    const-string/jumbo v11, "status"

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const-string v12, "reason"

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const-string v13, "bytes_so_far"

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    const-string/jumbo v13, "total_size"

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    cmp-long v0, v13, v5

    if-lez v0, :cond_ed

    :goto_ea
    move-wide/from16 v17, v13

    goto :goto_f0

    :cond_ed
    iget-wide v13, v2, Ll7e;->g:J

    goto :goto_ea

    :goto_f0
    if-eq v11, v7, :cond_17d

    const/4 v0, 0x4

    if-eq v11, v0, :cond_151

    const/16 v0, 0x8

    if-eq v11, v0, :cond_146

    const/16 v0, 0x10

    if-eq v11, v0, :cond_10a

    new-instance v14, Lb3g;

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lb3g;-><init>(JJLjava/lang/String;)V

    goto/16 :goto_188

    :catchall_106
    move-exception v0

    move-object v1, v0

    goto/16 :goto_19a

    :cond_10a
    invoke-static {v12}, Lf3g;->f(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "AscentLocalAi"

    iget-object v6, v2, Ll7e;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": the download failed ("

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter p0
    :try_end_12f
    .catchall {:try_start_af .. :try_end_12f} :catchall_106

    :try_start_12f
    invoke-virtual {v1, v2, v3, v4}, Lf3g;->j(Ll7e;J)V

    iget-object v5, v1, Lf3g;->f:Ljava/util/HashMap;

    iget-object v2, v2, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_139
    .catchall {:try_start_12f .. :try_end_139} :catchall_143

    :try_start_139
    monitor-exit p0

    invoke-virtual {v1, v3, v4}, Lf3g;->p(J)V

    new-instance v14, Lc3g;

    invoke-direct {v14, v0}, Lc3g;-><init>(Ljava/lang/String;)V

    goto :goto_188

    :catchall_143
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_146
    monitor-enter p0
    :try_end_147
    .catchall {:try_start_139 .. :try_end_147} :catchall_106

    :try_start_147
    invoke-virtual {v1, v2, v8}, Lf3g;->b(Ll7e;Z)V
    :try_end_14a
    .catchall {:try_start_147 .. :try_end_14a} :catchall_14e

    :try_start_14a
    monitor-exit p0

    sget-object v14, La3g;->a:La3g;

    goto :goto_188

    :catchall_14e
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_151
    new-instance v14, Lb3g;

    if-eq v12, v7, :cond_172

    const/4 v0, 0x2

    if-eq v12, v0, :cond_16b

    const/4 v0, 0x3

    if-eq v12, v0, :cond_164

    const-string v0, "Paused"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_161
    move-object/from16 v19, v0

    goto :goto_179

    :cond_164
    const-string v0, "Waiting for Wi-Fi"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_161

    :cond_16b
    const-string v0, "Waiting for a connection"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_161

    :cond_172
    const-string v0, "Trying again in a moment"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_161

    :goto_179
    invoke-direct/range {v14 .. v19}, Lb3g;-><init>(JJLjava/lang/String;)V

    goto :goto_188

    :cond_17d
    new-instance v14, Lb3g;

    const-string v0, "Starting\u2026"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Lb3g;-><init>(JJLjava/lang/String;)V
    :try_end_188
    .catchall {:try_start_14a .. :try_end_188} :catchall_106

    :goto_188
    invoke-static {v9, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v14

    :cond_18c
    :goto_18c
    :try_start_18c
    monitor-enter p0
    :try_end_18d
    .catchall {:try_start_18c .. :try_end_18d} :catchall_106

    :try_start_18d
    invoke-virtual {v1, v2, v3, v4}, Lf3g;->j(Ll7e;J)V
    :try_end_190
    .catchall {:try_start_18d .. :try_end_190} :catchall_197

    :try_start_190
    monitor-exit p0

    sget-object v0, Lz2g;->a:Lz2g;
    :try_end_193
    .catchall {:try_start_190 .. :try_end_193} :catchall_106

    invoke-static {v9, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_197
    move-exception v0

    :try_start_198
    monitor-exit p0

    throw v0
    :try_end_19a
    .catchall {:try_start_198 .. :try_end_19a} :catchall_106

    :goto_19a
    :try_start_19a
    throw v1
    :try_end_19b
    .catchall {:try_start_19a .. :try_end_19b} :catchall_19b

    :catchall_19b
    move-exception v0

    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_1a0
    monitor-exit p0

    throw v0
.end method

.method public final t(Ll7e;)Le3g;
    .registers 9

    const-string v0, "download_"

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0, p1}, Lf3g;->n(Ll7e;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object p1, Ld3g;->a:Ld3g;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-object p1

    :catchall_d
    move-exception v0

    move-object p1, v0

    goto :goto_5d

    :cond_10
    :try_start_10
    iget-object v1, p0, Lf3g;->c:Ljava/util/HashSet;

    iget-object v2, p1, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object p1, La3g;->a:La3g;
    :try_end_1c
    .catchall {:try_start_10 .. :try_end_1c} :catchall_d

    monitor-exit p0

    return-object p1

    :cond_1e
    :try_start_1e
    iget-object v1, p0, Lf3g;->b:Landroid/content/SharedPreferences;

    iget-object v2, p1, Ll7e;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, -0x1

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_46

    new-instance v1, Lb3g;

    iget-wide v4, p1, Ll7e;->g:J

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lb3g;-><init>(JJLjava/lang/String;)V
    :try_end_44
    .catchall {:try_start_1e .. :try_end_44} :catchall_d

    monitor-exit p0

    return-object v1

    :cond_46
    :try_start_46
    iget-object v0, p0, Lf3g;->f:Ljava/util/HashMap;

    iget-object p1, p1, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_59

    new-instance v0, Lc3g;

    invoke-direct {v0, p1}, Lc3g;-><init>(Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_46 .. :try_end_57} :catchall_d

    monitor-exit p0

    return-object v0

    :cond_59
    :try_start_59
    sget-object p1, Lz2g;->a:Lz2g;
    :try_end_5b
    .catchall {:try_start_59 .. :try_end_5b} :catchall_d

    monitor-exit p0

    return-object p1

    :goto_5d
    monitor-exit p0

    throw p1
.end method
