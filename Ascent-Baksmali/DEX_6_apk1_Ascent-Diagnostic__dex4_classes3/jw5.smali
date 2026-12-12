.class public final Ljw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final r:Liw5;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lof6;

.field public final c:Lrw5;

.field public final d:Lygt;

.field public final e:Lly5;

.field public final f:Lrnb;

.field public final g:Llj9;

.field public final h:Lrx0;

.field public final i:Loce;

.field public final j:Lvw5;

.field public final k:Lcx;

.field public final l:Lbw5;

.field public final m:Lrjn;

.field public n:Lgy5;

.field public final o:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final p:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final q:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Liw5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljw5;->r:Liw5;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ljw5;->s:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrnb;Lof6;Llj9;Lrw5;Lrx0;Lygt;Loce;Lrjn;Lvw5;Lcx;Lbw5;Lly5;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Ljw5;->o:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Ljw5;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Ljw5;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljw5;->a:Landroid/content/Context;

    iput-object p2, p0, Ljw5;->f:Lrnb;

    iput-object p3, p0, Ljw5;->b:Lof6;

    iput-object p4, p0, Ljw5;->g:Llj9;

    iput-object p5, p0, Ljw5;->c:Lrw5;

    iput-object p6, p0, Ljw5;->h:Lrx0;

    iput-object p7, p0, Ljw5;->d:Lygt;

    iput-object p8, p0, Ljw5;->i:Loce;

    iput-object p10, p0, Ljw5;->j:Lvw5;

    iput-object p11, p0, Ljw5;->k:Lcx;

    iput-object p12, p0, Ljw5;->l:Lbw5;

    iput-object p9, p0, Ljw5;->m:Lrjn;

    iput-object p13, p0, Ljw5;->e:Lly5;

    return-void
.end method


# virtual methods
.method public final a(ZLumn;Z)V
    .registers 27

    move-object/from16 v1, p0

    move/from16 v2, p1

    sget-object v3, Lcde;->a:Lcde;

    invoke-static {}, Lly5;->a()V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, v1, Ljw5;->m:Lrjn;

    iget-object v0, v0, Lrjn;->b:Ldy5;

    invoke-virtual {v0}, Ldy5;->c()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v2, :cond_22

    const-string v0, "No open sessions to be closed."

    invoke-virtual {v3, v0}, Lcde;->e(Ljava/lang/String;)V

    return-void

    :cond_22
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz p3, :cond_3f5

    invoke-virtual/range {p2 .. p2}, Lumn;->b()Llln;

    move-result-object v0

    iget-object v0, v0, Llln;->b:Ljln;

    iget-boolean v0, v0, Ljln;->b:Z

    if-eqz v0, :cond_3f5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1e

    if-lt v0, v11, :cond_3dc

    iget-object v0, v1, Ljw5;->a:Landroid/content/Context;

    const-string v11, "activity"

    invoke-virtual {v0, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, Ld4;->j(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3c3

    new-instance v12, Loce;

    iget-object v0, v1, Ljw5;->g:Llj9;

    invoke-direct {v12, v0}, Loce;-><init>(Llj9;)V

    invoke-virtual {v12, v5}, Loce;->a(Ljava/lang/String;)V

    iget-object v0, v1, Ljw5;->g:Llj9;

    iget-object v13, v1, Ljw5;->e:Lly5;

    new-instance v14, Lypf;

    invoke-direct {v14, v0}, Lypf;-><init>(Llj9;)V

    new-instance v15, Lygt;

    invoke-direct {v15, v5, v0, v13}, Lygt;-><init>(Ljava/lang/String;Llj9;Lly5;)V

    iget-object v13, v15, Lygt;->d:Lxgt;

    iget-object v13, v13, Lxgt;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbzc;

    const/16 v16, 0x4

    invoke-virtual {v14, v5, v9}, Lypf;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v13, v7}, Lbzc;->c(Ljava/util/Map;)V

    iget-object v7, v15, Lygt;->e:Lxgt;

    iget-object v7, v7, Lxgt;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbzc;

    invoke-virtual {v14, v5, v8}, Lypf;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v7, v13}, Lbzc;->c(Ljava/util/Map;)V

    iget-object v7, v15, Lygt;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v14, v5}, Lypf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13, v9}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    iget-object v7, v15, Lygt;->f:Le6m;

    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v14, "Failed to close rollouts state file."

    const/16 v17, 0x8

    const-string v6, "Loaded rollouts state:\n"

    move/from16 v18, v8

    const-string v8, "rollouts-state"

    invoke-virtual {v0, v5, v8}, Llj9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_100

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v20

    cmp-long v0, v20, v9

    if-nez v0, :cond_b9

    goto :goto_100

    :cond_b9
    :try_start_b9
    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_be} :catch_ec
    .catchall {:try_start_b9 .. :try_end_be} :catchall_e9

    :try_start_be
    invoke-static {v9}, Lq15;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lypf;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\nfor session "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v3, v6, v10}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_de} :catch_e7
    .catchall {:try_start_be .. :try_end_de} :catchall_e4

    invoke-static {v9, v14}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    move-object v13, v0

    :goto_e2
    move-object v6, v3

    goto :goto_112

    :catchall_e4
    move-exception v0

    move-object v10, v9

    goto :goto_fc

    :catch_e7
    move-exception v0

    goto :goto_ee

    :catchall_e9
    move-exception v0

    const/4 v10, 0x0

    goto :goto_fc

    :catch_ec
    move-exception v0

    const/4 v9, 0x0

    :goto_ee
    :try_start_ee
    sget-object v6, Lcde;->a:Lcde;

    const-string v10, "Error deserializing rollouts state."

    invoke-virtual {v6, v10, v0}, Lcde;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {v8}, Lypf;->f(Ljava/io/File;)V
    :try_end_f8
    .catchall {:try_start_ee .. :try_end_f8} :catchall_e4

    invoke-static {v9, v14}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_112

    :goto_fc
    invoke-static {v10, v14}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_100
    :goto_100
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "The file has a length of zero for session: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lypf;->g(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_e2

    :goto_112
    const-string v0, "Ignored 0 entries when adding rollout assignments. Maximum allowable: "

    monitor-enter v7

    :try_start_115
    iget-object v8, v7, Le6m;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    iget-short v9, v7, Le6m;->b:S

    if-le v8, v9, :cond_145

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v0, v7, Le6m;->b:S

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v6, v0, v10}, Lcde;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-short v0, v7, Le6m;->b:S

    const/4 v6, 0x0

    invoke-interface {v13, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iget-object v6, v7, Le6m;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_140
    .catchall {:try_start_115 .. :try_end_140} :catchall_142

    monitor-exit v7

    goto :goto_14b

    :catchall_142
    move-exception v0

    goto/16 :goto_3c1

    :cond_145
    :try_start_145
    iget-object v0, v7, Le6m;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_14a
    .catchall {:try_start_145 .. :try_end_14a} :catchall_142

    monitor-exit v7

    :goto_14b
    iget-object v0, v1, Ljw5;->m:Lrjn;

    iget-object v6, v0, Lrjn;->b:Ldy5;

    iget-object v7, v6, Ldy5;->b:Llj9;

    const-string v8, "start-time"

    invoke-virtual {v7, v5, v8}, Llj9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_175

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Ld4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v10

    invoke-static {v10}, Lz5f;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v13

    cmp-long v11, v13, v7

    if-gez v11, :cond_177

    :cond_175
    const/4 v10, 0x0

    goto :goto_17f

    :cond_177
    invoke-static {v10}, Ld4;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v11

    const/4 v13, 0x6

    if-eq v11, v13, :cond_17f

    goto :goto_15f

    :cond_17f
    :goto_17f
    if-nez v10, :cond_191

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "No relevant ApplicationExitInfo occurred during session: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v22, v4

    move/from16 v10, v18

    goto/16 :goto_401

    :cond_191
    iget-object v7, v0, Lrjn;->a:Lyx5;

    :try_start_193
    invoke-static {v10}, Lz5f;->m(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1bf

    invoke-static {v0}, Lrjn;->c(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_19d
    .catch Ljava/io/IOException; {:try_start_193 .. :try_end_19d} :catch_19e

    goto :goto_1c0

    :catch_19e
    move-exception v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Could not get input trace in application exit info: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lz5f;->A(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " Error: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "FirebaseCrashlytics"

    const/4 v9, 0x0

    invoke-static {v8, v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1bf
    const/4 v0, 0x0

    :goto_1c0
    new-instance v8, Ljp1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Lnzv;->u(Landroid/app/ApplicationExitInfo;)I

    move-result v9

    iput v9, v8, Ljp1;->d:I

    iget-byte v9, v8, Ljp1;->j:B

    or-int/lit8 v9, v9, 0x4

    int-to-byte v9, v9

    iput-byte v9, v8, Ljp1;->j:B

    invoke-static {v10}, Lnzv;->x(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3bb

    iput-object v9, v8, Ljp1;->b:Ljava/lang/String;

    invoke-static {v10}, Ld4;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v9

    iput v9, v8, Ljp1;->c:I

    iget-byte v9, v8, Ljp1;->j:B

    or-int/lit8 v9, v9, 0x2

    int-to-byte v9, v9

    iput-byte v9, v8, Ljp1;->j:B

    invoke-static {v10}, Ld4;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v13

    iput-wide v13, v8, Ljp1;->g:J

    iget-byte v9, v8, Ljp1;->j:B

    or-int/lit8 v9, v9, 0x20

    int-to-byte v9, v9

    iput-byte v9, v8, Ljp1;->j:B

    invoke-static {v10}, Lrqu;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v9

    iput v9, v8, Ljp1;->a:I

    iget-byte v9, v8, Ljp1;->j:B

    or-int/lit8 v9, v9, 0x1

    int-to-byte v9, v9

    iput-byte v9, v8, Ljp1;->j:B

    invoke-static {v10}, Lnzv;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v13

    iput-wide v13, v8, Ljp1;->e:J

    iget-byte v9, v8, Ljp1;->j:B

    or-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    iput-byte v9, v8, Ljp1;->j:B

    invoke-static {v10}, Lnzv;->v(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v9

    iput-wide v9, v8, Ljp1;->f:J

    iget-byte v9, v8, Ljp1;->j:B

    or-int/lit8 v9, v9, 0x10

    int-to-byte v9, v9

    iput-byte v9, v8, Ljp1;->j:B

    iput-object v0, v8, Ljp1;->h:Ljava/lang/String;

    invoke-virtual {v8}, Ljp1;->a()Lkp1;

    move-result-object v0

    iget-object v8, v7, Lyx5;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    new-instance v9, Lvp1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v10, "anr"

    iput-object v10, v9, Lvp1;->b:Ljava/lang/String;

    iget-wide v10, v0, Lkp1;->g:J

    iput-wide v10, v9, Lvp1;->a:J

    iget-byte v13, v9, Lvp1;->g:B

    or-int/lit8 v13, v13, 0x1

    int-to-byte v13, v13

    iput-byte v13, v9, Lvp1;->g:B

    iget-object v13, v7, Lyx5;->c:Lrx0;

    iget-object v14, v7, Lyx5;->e:Lumn;

    invoke-virtual {v14}, Lumn;->b()Llln;

    move-result-object v14

    iget-object v14, v14, Llln;->b:Ljln;

    iget-boolean v14, v14, Ljln;->c:Z

    if-eqz v14, :cond_2b0

    iget-object v14, v13, Lrx0;->c:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lez v14, :cond_2b0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v13, Lrx0;->c:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_262
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_2a9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v2, v22

    check-cast v2, Lki3;

    move-object/from16 p2, v13

    iget-object v13, v2, Lki3;->a:Ljava/lang/String;

    if-eqz v13, :cond_2a3

    move-object/from16 v22, v4

    iget-object v4, v2, Lki3;->b:Ljava/lang/String;

    if-eqz v4, :cond_29d

    iget-object v2, v2, Lki3;->c:Ljava/lang/String;

    if-eqz v2, :cond_297

    new-instance v1, Llp1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Llp1;->a:Ljava/lang/String;

    iput-object v13, v1, Llp1;->b:Ljava/lang/String;

    iput-object v2, v1, Llp1;->c:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v13, p2

    move-object/from16 v4, v22

    goto :goto_262

    :cond_297
    const-string v0, "Null buildId"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_29d
    const-string v0, "Null arch"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_2a3
    const-string v0, "Null libraryName"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_2a9
    move-object/from16 v22, v4

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_2b3

    :cond_2b0
    move-object/from16 v22, v4

    const/4 v1, 0x0

    :goto_2b3
    new-instance v2, Ljp1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v4, v0, Lkp1;->d:I

    iput v4, v2, Ljp1;->d:I

    iget-byte v4, v2, Ljp1;->j:B

    or-int/lit8 v4, v4, 0x4

    int-to-byte v4, v4

    iput-byte v4, v2, Ljp1;->j:B

    iget-object v13, v0, Lkp1;->b:Ljava/lang/String;

    if-eqz v13, :cond_3b5

    iput-object v13, v2, Ljp1;->b:Ljava/lang/String;

    iget v13, v0, Lkp1;->c:I

    iput v13, v2, Ljp1;->c:I

    or-int/lit8 v4, v4, 0x2

    int-to-byte v4, v4

    iput-wide v10, v2, Ljp1;->g:J

    or-int/lit8 v4, v4, 0x20

    int-to-byte v4, v4

    iget v10, v0, Lkp1;->a:I

    iput v10, v2, Ljp1;->a:I

    or-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    iget-wide v10, v0, Lkp1;->e:J

    iput-wide v10, v2, Ljp1;->e:J

    or-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    iget-wide v10, v0, Lkp1;->f:J

    iput-wide v10, v2, Ljp1;->f:J

    or-int/lit8 v4, v4, 0x10

    int-to-byte v4, v4

    iput-byte v4, v2, Ljp1;->j:B

    iget-object v0, v0, Lkp1;->h:Ljava/lang/String;

    iput-object v0, v2, Ljp1;->h:Ljava/lang/String;

    iput-object v1, v2, Ljp1;->i:Ljava/util/List;

    invoke-virtual {v2}, Ljp1;->a()Lkp1;

    move-result-object v0

    iget v1, v0, Lkp1;->d:I

    const/16 v2, 0x64

    if-eq v1, v2, :cond_2ff

    move/from16 v2, v18

    goto :goto_300

    :cond_2ff
    const/4 v2, 0x0

    :goto_300
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, v0, Lkp1;->b:Ljava/lang/String;

    iget v10, v0, Lkp1;->a:I

    new-instance v11, Ljq1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Ljq1;->a:Ljava/lang/String;

    iput v10, v11, Ljq1;->b:I

    iget-byte v4, v11, Ljq1;->e:B

    or-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    iput v1, v11, Ljq1;->c:I

    or-int/lit8 v1, v4, 0x2

    int-to-byte v1, v1

    const/4 v4, 0x0

    iput-boolean v4, v11, Ljq1;->d:Z

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-byte v1, v11, Ljq1;->e:B

    invoke-virtual {v11}, Ljq1;->a()Lkq1;

    move-result-object v1

    const/4 v4, 0x0

    or-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    new-instance v10, Ldq1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v11, "0"

    iput-object v11, v10, Ldq1;->a:Ljava/lang/String;

    iput-object v11, v10, Ldq1;->b:Ljava/lang/String;

    const-wide/16 v13, 0x0

    iput-wide v13, v10, Ldq1;->c:J

    iget-byte v11, v10, Ldq1;->d:B

    or-int/lit8 v11, v11, 0x1

    int-to-byte v11, v11

    iput-byte v11, v10, Ldq1;->d:B

    invoke-virtual {v10}, Ldq1;->a()Leq1;

    move-result-object v10

    invoke-virtual {v7}, Lyx5;->a()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_3af

    new-instance v13, Lyp1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    iput-object v14, v13, Lyp1;->a:Ljava/util/List;

    iput-object v14, v13, Lyp1;->b:Lcq1;

    iput-object v0, v13, Lyp1;->c:Lzw5;

    iput-object v10, v13, Lyp1;->d:Leq1;

    iput-object v11, v13, Lyp1;->e:Ljava/util/List;

    move/from16 v10, v18

    if-ne v4, v10, :cond_397

    new-instance v0, Lxp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lxp1;->a:Llx5;

    iput-object v14, v0, Lxp1;->b:Ljava/util/List;

    iput-object v14, v0, Lxp1;->c:Ljava/util/List;

    iput-object v2, v0, Lxp1;->d:Ljava/lang/Boolean;

    iput-object v1, v0, Lxp1;->e:Lmx5;

    iput-object v14, v0, Lxp1;->f:Ljava/util/List;

    iput v8, v0, Lxp1;->g:I

    iput-object v0, v9, Lvp1;->c:Lnx5;

    invoke-virtual {v7, v8}, Lyx5;->b(I)Lmq1;

    move-result-object v0

    iput-object v0, v9, Lvp1;->d:Lox5;

    invoke-virtual {v9}, Lvp1;->a()Lwp1;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Persisting anr for session "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0, v12, v15, v1}, Lrjn;->a(Lwp1;Loce;Lygt;Ljava/util/Map;)Lwp1;

    move-result-object v0

    invoke-static {v0, v15}, Lrjn;->b(Lwp1;Lygt;)Ltx5;

    move-result-object v0

    const/4 v10, 0x1

    invoke-virtual {v6, v0, v5, v10}, Ldy5;->d(Ltx5;Ljava/lang/String;Z)V

    goto :goto_401

    :cond_397
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v1, v4, 0x1

    if-nez v1, :cond_3a5

    const-string v1, " uiOrientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3a5
    const-string v1, "Missing required properties:"

    invoke-static {v0, v1}, Ldm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_3af
    const-string v0, "Null binaries"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_3b5
    const-string v0, "Null processName"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_3bb
    const-string v0, "Null processName"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :goto_3c1
    :try_start_3c1
    monitor-exit v7
    :try_end_3c2
    .catchall {:try_start_3c1 .. :try_end_3c2} :catchall_142

    throw v0

    :cond_3c3
    move-object/from16 v22, v4

    move v10, v8

    const/16 v16, 0x4

    const/16 v17, 0x8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No ApplicationExitInfo available. Session: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcde;->e(Ljava/lang/String;)V

    goto :goto_401

    :cond_3dc
    move-object/from16 v22, v4

    move v10, v8

    const/16 v16, 0x4

    const/16 v17, 0x8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ANR feature enabled, but device is API "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcde;->e(Ljava/lang/String;)V

    goto :goto_401

    :cond_3f5
    move-object/from16 v22, v4

    move v10, v8

    const/16 v16, 0x4

    const/16 v17, 0x8

    const-string v0, "ANR feature disabled."

    invoke-virtual {v3, v0}, Lcde;->e(Ljava/lang/String;)V

    :goto_401
    move-object/from16 v1, p0

    if-eqz p3, :cond_450

    iget-object v0, v1, Ljw5;->j:Lvw5;

    invoke-virtual {v0}, Lvw5;->c()Z

    move-result v0

    if-eqz v0, :cond_450

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Finalizing native report for session "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcde;->e(Ljava/lang/String;)V

    iget-object v0, v1, Ljw5;->j:Lvw5;

    invoke-virtual {v0}, Lvw5;->a()Luw5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "No minidump data found for session "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v3, v0, v14}, Lcde;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "No Tombstones data found for session "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcde;->d(Ljava/lang/String;)V

    const-string v0, "No native core present"

    invoke-virtual {v3, v0, v14}, Lcde;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_451

    :cond_450
    const/4 v14, 0x0

    :goto_451
    if-eqz p1, :cond_461

    move-object/from16 v2, v22

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    move-object/from16 v0, v19

    goto :goto_468

    :cond_461
    const/4 v4, 0x0

    iget-object v0, v1, Ljw5;->l:Lbw5;

    invoke-virtual {v0, v14}, Lbw5;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_468
    iget-object v1, v1, Ljw5;->m:Lrjn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v5, 0x3e8

    div-long/2addr v2, v5

    iget-object v1, v1, Lrjn;->b:Ldy5;

    iget-object v5, v1, Ldy5;->b:Llj9;

    const-string v6, ".com.google.firebase.crashlytics"

    invoke-virtual {v5, v6}, Llj9;->a(Ljava/lang/String;)V

    const-string v6, ".com.google.firebase.crashlytics-ndk"

    invoke-virtual {v5, v6}, Llj9;->a(Ljava/lang/String;)V

    iget-object v6, v5, Llj9;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4bd

    const-string v6, ".com.google.firebase.crashlytics.files.v1"

    invoke-virtual {v5, v6}, Llj9;->a(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, ".com.google.firebase.crashlytics.files.v2"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Llj9;->b:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_4bd

    new-instance v8, Lkj9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lkj9;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4bd

    array-length v7, v6

    move v8, v4

    :goto_4b3
    if-ge v8, v7, :cond_4bd

    aget-object v9, v6, v8

    invoke-virtual {v5, v9}, Llj9;->a(Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4b3

    :cond_4bd
    invoke-virtual {v1}, Ldy5;->c()Ljava/util/NavigableSet;

    move-result-object v6

    if-eqz v0, :cond_4c6

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4c6
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    move/from16 v7, v17

    if-gt v0, v7, :cond_4cf

    goto :goto_4f3

    :cond_4cf
    :goto_4cf
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v7, :cond_4f3

    invoke-interface {v6}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Removing session over cap: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/io/File;

    iget-object v9, v5, Llj9;->d:Ljava/io/File;

    invoke-direct {v8, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, Llj9;->d(Ljava/io/File;)Z

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_4cf

    :cond_4f3
    :goto_4f3
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4f7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "Finalizing report for session "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ldy5;->g:Lay5;

    sget-object v0, Ldy5;->i:Lcy5;

    new-instance v9, Ljava/io/File;

    iget-object v11, v5, Llj9;->d:Ljava/io/File;

    invoke-direct {v9, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v9, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Llj9;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_53c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "Session "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " has no events."

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x0

    goto/16 :goto_6e7

    :cond_53c
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v4

    :goto_549
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/io/File;

    :try_start_556
    invoke-static {v13}, Ldy5;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_55d
    .catch Ljava/io/IOException; {:try_start_556 .. :try_end_55d} :catch_58a

    :try_start_55d
    new-instance v14, Landroid/util/JsonReader;

    new-instance v15, Ljava/io/StringReader;

    invoke-direct {v15, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v15}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_567
    .catch Ljava/lang/IllegalStateException; {:try_start_55d .. :try_end_567} :catch_58f
    .catch Ljava/io/IOException; {:try_start_55d .. :try_end_567} :catch_58a

    :try_start_567
    invoke-static {v14}, Lay5;->d(Landroid/util/JsonReader;)Lwp1;

    move-result-object v0
    :try_end_56b
    .catchall {:try_start_567 .. :try_end_56b} :catchall_591

    :try_start_56b
    invoke-virtual {v14}, Landroid/util/JsonReader;->close()V
    :try_end_56e
    .catch Ljava/lang/IllegalStateException; {:try_start_56b .. :try_end_56e} :catch_58f
    .catch Ljava/io/IOException; {:try_start_56b .. :try_end_56e} :catch_58a

    :try_start_56e
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_58c

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v14, "event"

    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_588

    const-string v14, "_"

    invoke-virtual {v0, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_585
    .catch Ljava/io/IOException; {:try_start_56e .. :try_end_585} :catch_58a

    if-eqz v0, :cond_588

    goto :goto_58c

    :cond_588
    move v0, v4

    goto :goto_58d

    :catch_58a
    move-exception v0

    goto :goto_59c

    :cond_58c
    :goto_58c
    move v0, v10

    :goto_58d
    move v12, v0

    goto :goto_549

    :catch_58f
    move-exception v0

    goto :goto_596

    :catchall_591
    move-exception v0

    :try_start_592
    invoke-virtual {v14}, Landroid/util/JsonReader;->close()V
    :try_end_595
    .catchall {:try_start_592 .. :try_end_595} :catchall_595

    :catchall_595
    :try_start_595
    throw v0
    :try_end_596
    .catch Ljava/lang/IllegalStateException; {:try_start_595 .. :try_end_596} :catch_58f
    .catch Ljava/io/IOException; {:try_start_595 .. :try_end_596} :catch_58a

    :goto_596
    :try_start_596
    new-instance v14, Ljava/io/IOException;

    invoke-direct {v14, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v14
    :try_end_59c
    .catch Ljava/io/IOException; {:try_start_596 .. :try_end_59c} :catch_58a

    :goto_59c
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Could not add event to report for "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "FirebaseCrashlytics"

    invoke-static {v14, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_549

    :cond_5b0
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5cd

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "Could not parse event files for session "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "FirebaseCrashlytics"

    const/4 v14, 0x0

    invoke-static {v8, v0, v14}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v15, v14

    goto/16 :goto_6e7

    :cond_5cd
    new-instance v0, Lypf;

    invoke-direct {v0, v5}, Lypf;-><init>(Llj9;)V

    invoke-virtual {v0, v7}, Lypf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v11, v1, Ldy5;->d:Lbw5;

    iget-object v11, v11, Lbw5;->b:Law5;

    monitor-enter v11

    :try_start_5db
    iget-object v13, v11, Law5;->b:Ljava/lang/String;

    invoke-static {v13, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5eb

    iget-object v13, v11, Law5;->c:Ljava/lang/String;
    :try_end_5e5
    .catchall {:try_start_5db .. :try_end_5e5} :catchall_5e8

    monitor-exit v11

    const/4 v15, 0x0

    goto :goto_625

    :catchall_5e8
    move-exception v0

    goto/16 :goto_6f7

    :cond_5eb
    :try_start_5eb
    iget-object v13, v11, Law5;->a:Llj9;

    sget-object v14, Law5;->d:Lyv5;

    new-instance v15, Ljava/io/File;

    iget-object v13, v13, Llj9;->d:Ljava/io/File;

    invoke-direct {v15, v13, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v15, v14}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v13

    invoke-static {v13}, Llj9;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_611

    const-string v13, "Unable to read App Quality Sessions session id."

    const-string v14, "FirebaseCrashlytics"

    const/4 v15, 0x0

    invoke-static {v14, v13, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v13, v15

    goto :goto_624

    :cond_611
    const/4 v15, 0x0

    sget-object v14, Law5;->e:Lzv5;

    invoke-static {v13, v14}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    move/from16 v14, v16

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13
    :try_end_624
    .catchall {:try_start_5eb .. :try_end_624} :catchall_5e8

    :goto_624
    monitor-exit v11

    :goto_625
    const-string v11, "report"

    invoke-virtual {v5, v7, v11}, Llj9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    const-string v14, "appQualitySessionId: "

    :try_start_62d
    invoke-static {v11}, Ldy5;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lay5;->i(Ljava/lang/String;)Lhp1;

    move-result-object v8

    invoke-virtual {v8}, Lhp1;->a()Lgp1;

    move-result-object v4

    iget-object v8, v8, Lhp1;->k:Lwx5;

    if-eqz v8, :cond_664

    invoke-virtual {v8}, Lwx5;->a()Lpp1;

    move-result-object v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v8, Lpp1;->e:Ljava/lang/Long;

    iput-boolean v12, v8, Lpp1;->f:Z

    iget-byte v10, v8, Lpp1;->m:B

    or-int/lit8 v10, v10, 0x2

    int-to-byte v10, v10

    iput-byte v10, v8, Lpp1;->m:B

    if-eqz v0, :cond_65e

    new-instance v10, Luq1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Luq1;->a:Ljava/lang/String;

    iput-object v10, v8, Lpp1;->h:Lvx5;

    :cond_65e
    invoke-virtual {v8}, Lpp1;->a()Lqp1;

    move-result-object v0

    iput-object v0, v4, Lgp1;->j:Lwx5;

    :cond_664
    invoke-virtual {v4}, Lgp1;->a()Lhp1;

    move-result-object v0

    invoke-virtual {v0}, Lhp1;->a()Lgp1;

    move-result-object v4

    iput-object v13, v4, Lgp1;->g:Ljava/lang/String;

    iget-object v0, v0, Lhp1;->k:Lwx5;

    if-eqz v0, :cond_67e

    invoke-virtual {v0}, Lwx5;->a()Lpp1;

    move-result-object v0

    iput-object v13, v0, Lpp1;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lpp1;->a()Lqp1;

    move-result-object v0

    iput-object v0, v4, Lgp1;->j:Lwx5;

    :cond_67e
    invoke-virtual {v4}, Lgp1;->a()Lhp1;

    move-result-object v0

    iget-object v4, v0, Lhp1;->k:Lwx5;

    if-eqz v4, :cond_6cc

    invoke-virtual {v0}, Lhp1;->a()Lgp1;

    move-result-object v0

    invoke-virtual {v4}, Lwx5;->a()Lpp1;

    move-result-object v4

    iput-object v9, v4, Lpp1;->k:Ljava/util/List;

    invoke-virtual {v4}, Lpp1;->a()Lqp1;

    move-result-object v4

    iput-object v4, v0, Lgp1;->j:Lwx5;

    invoke-virtual {v0}, Lgp1;->a()Lhp1;

    move-result-object v0

    iget-object v4, v0, Lhp1;->k:Lwx5;

    if-nez v4, :cond_69f

    goto :goto_6e7

    :cond_69f
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_6b5

    check-cast v4, Lqp1;

    iget-object v4, v4, Lqp1;->b:Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    iget-object v9, v5, Llj9;->f:Ljava/io/File;

    invoke-direct {v8, v9, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_6c0

    :cond_6b5
    check-cast v4, Lqp1;

    iget-object v4, v4, Lqp1;->b:Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    iget-object v9, v5, Llj9;->e:Ljava/io/File;

    invoke-direct {v8, v9, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_6c0
    sget-object v4, Lay5;->a:Lxsc;

    invoke-virtual {v4, v0}, Lxsc;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Ldy5;->f(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_6e7

    :catch_6ca
    move-exception v0

    goto :goto_6d4

    :cond_6cc
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6d4
    .catch Ljava/io/IOException; {:try_start_62d .. :try_end_6d4} :catch_6ca

    :goto_6d4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Could not synthesize final report file for "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "FirebaseCrashlytics"

    invoke-static {v8, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6e7
    new-instance v0, Ljava/io/File;

    iget-object v4, v5, Llj9;->d:Ljava/io/File;

    invoke-direct {v0, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Llj9;->d(Ljava/io/File;)Z

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/16 v16, 0x4

    goto/16 :goto_4f7

    :goto_6f7
    :try_start_6f7
    monitor-exit v11
    :try_end_6f8
    .catchall {:try_start_6f7 .. :try_end_6f8} :catchall_5e8

    throw v0

    :cond_6f9
    iget-object v0, v1, Ldy5;->c:Lumn;

    invoke-virtual {v0}, Lumn;->b()Llln;

    move-result-object v0

    iget-object v0, v0, Llln;->a:Lkln;

    invoke-virtual {v1}, Ldy5;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v14, 0x4

    if-gt v1, v14, :cond_70d

    goto :goto_725

    :cond_70d
    invoke-virtual {v0, v14, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_715
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_725

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_715

    :cond_725
    :goto_725
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    sget-object v6, Lcde;->a:Lcde;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Opening a new session with ID "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v9, v0, Ljw5;->f:Lrnb;

    iget-object v10, v0, Ljw5;->h:Lrx0;

    iget-object v11, v9, Lrnb;->c:Ljava/lang/String;

    iget-object v12, v10, Lrx0;->f:Ljava/lang/String;

    iget-object v13, v10, Lrx0;->g:Ljava/lang/String;

    invoke-virtual {v9}, Lrnb;->c()Lbr1;

    move-result-object v9

    iget-object v9, v9, Lbr1;->a:Ljava/lang/String;

    iget-object v14, v10, Lrx0;->d:Ljava/lang/String;

    const/16 v16, 0x1

    if-eqz v14, :cond_39

    const/4 v14, 0x4

    goto :goto_3b

    :cond_39
    move/from16 v14, v16

    :goto_3b
    invoke-static {v14}, Lf47;->a(I)B

    move-result v14

    iget-object v10, v10, Lrx0;->h:Lm77;

    move-wide/from16 v17, v4

    new-instance v4, Lpr1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v11, :cond_372

    iput-object v11, v4, Lpr1;->a:Ljava/lang/String;

    if-eqz v12, :cond_36c

    iput-object v12, v4, Lpr1;->b:Ljava/lang/String;

    if-eqz v13, :cond_366

    iput-object v13, v4, Lpr1;->c:Ljava/lang/String;

    if-eqz v9, :cond_360

    iput-object v9, v4, Lpr1;->d:Ljava/lang/String;

    iput-byte v14, v4, Lpr1;->e:B

    iput-object v10, v4, Lpr1;->f:Lm77;

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v9, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {}, Lq15;->g()Z

    move-result v10

    new-instance v11, Lrr1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_35a

    iput-object v5, v11, Lrr1;->a:Ljava/lang/String;

    if-eqz v9, :cond_354

    iput-object v9, v11, Lrr1;->b:Ljava/lang/String;

    iput-boolean v10, v11, Lrr1;->c:Z

    iget-object v10, v0, Ljw5;->a:Landroid/content/Context;

    new-instance v12, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/os/StatFs;->getBlockCount()I

    move-result v13

    int-to-long v13, v13

    invoke-virtual {v12}, Landroid/os/StatFs;->getBlockSize()I

    move-result v12

    move-object/from16 v19, v9

    int-to-long v8, v12

    mul-long/2addr v13, v8

    sget-object v8, Lo15;->c:Lo15;

    sget-object v9, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9f

    const-string v12, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    invoke-virtual {v6, v12}, Lcde;->e(Ljava/lang/String;)V

    goto :goto_af

    :cond_9f
    invoke-virtual {v9, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    sget-object v15, Lo15;->d:Ljava/util/HashMap;

    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo15;

    if-nez v12, :cond_ae

    goto :goto_af

    :cond_ae
    move-object v8, v12

    :goto_af
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v15

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-static {v10}, Lq15;->a(Landroid/content/Context;)J

    move-result-wide v6

    invoke-static {}, Lq15;->f()Z

    move-result v10

    move-object/from16 v23, v9

    invoke-static {}, Lq15;->c()I

    move-result v9

    move-object/from16 v24, v5

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    move-wide/from16 v25, v2

    new-instance v2, Lqr1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, Lqr1;->a:I

    if-eqz v12, :cond_34e

    iput-object v12, v2, Lqr1;->b:Ljava/lang/String;

    iput v15, v2, Lqr1;->c:I

    iput-wide v6, v2, Lqr1;->d:J

    iput-wide v13, v2, Lqr1;->e:J

    iput-boolean v10, v2, Lqr1;->f:Z

    iput v9, v2, Lqr1;->g:I

    if-eqz v5, :cond_348

    iput-object v5, v2, Lqr1;->h:Ljava/lang/String;

    if-eqz v1, :cond_342

    iput-object v1, v2, Lqr1;->i:Ljava/lang/String;

    iget-object v3, v0, Ljw5;->j:Lvw5;

    new-instance v6, Lor1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lor1;->a:Lpr1;

    iput-object v11, v6, Lor1;->b:Lrr1;

    iput-object v2, v6, Lor1;->c:Lqr1;

    move-object/from16 v2, p1

    move-wide/from16 v7, v25

    invoke-virtual {v3, v2, v7, v8, v6}, Lvw5;->d(Ljava/lang/String;JLor1;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15d

    if-eqz v2, :cond_15d

    iget-object v3, v0, Ljw5;->d:Lygt;

    iget-object v4, v3, Lygt;->c:Ljava/lang/String;

    monitor-enter v4

    :try_start_115
    iput-object v2, v3, Lygt;->c:Ljava/lang/String;

    iget-object v6, v3, Lygt;->d:Lxgt;

    iget-object v6, v6, Lxgt;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbzc;

    monitor-enter v6
    :try_end_122
    .catchall {:try_start_115 .. :try_end_122} :catchall_153

    :try_start_122
    new-instance v9, Ljava/util/HashMap;

    iget-object v10, v6, Lbzc;->a:Ljava/util/HashMap;

    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9
    :try_end_12d
    .catchall {:try_start_122 .. :try_end_12d} :catchall_158

    :try_start_12d
    monitor-exit v6

    iget-object v6, v3, Lygt;->f:Le6m;

    monitor-enter v6
    :try_end_131
    .catchall {:try_start_12d .. :try_end_131} :catchall_153

    :try_start_131
    new-instance v10, Ljava/util/ArrayList;

    iget-object v11, v6, Le6m;->a:Ljava/util/ArrayList;

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10
    :try_end_13c
    .catchall {:try_start_131 .. :try_end_13c} :catchall_155

    :try_start_13c
    monitor-exit v6

    iget-object v6, v3, Lygt;->b:Lly5;

    iget-object v6, v6, Lly5;->b:Liy5;

    new-instance v11, Lvgt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, Lvgt;->c:Lygt;

    iput-object v2, v11, Lvgt;->d:Ljava/lang/String;

    iput-object v9, v11, Lvgt;->e:Ljava/util/Map;

    iput-object v10, v11, Lvgt;->f:Ljava/util/List;

    invoke-virtual {v6, v11}, Liy5;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    monitor-exit v4
    :try_end_152
    .catchall {:try_start_13c .. :try_end_152} :catchall_153

    goto :goto_15d

    :catchall_153
    move-exception v0

    goto :goto_15b

    :catchall_155
    move-exception v0

    :try_start_156
    monitor-exit v6
    :try_end_157
    .catchall {:try_start_156 .. :try_end_157} :catchall_155

    :try_start_157
    throw v0
    :try_end_158
    .catchall {:try_start_157 .. :try_end_158} :catchall_153

    :catchall_158
    move-exception v0

    :try_start_159
    monitor-exit v6
    :try_end_15a
    .catchall {:try_start_159 .. :try_end_15a} :catchall_158

    :try_start_15a
    throw v0

    :goto_15b
    monitor-exit v4
    :try_end_15c
    .catchall {:try_start_15a .. :try_end_15c} :catchall_153

    throw v0

    :cond_15d
    :goto_15d
    iget-object v3, v0, Ljw5;->i:Loce;

    invoke-virtual {v3, v2}, Loce;->a(Ljava/lang/String;)V

    iget-object v3, v0, Ljw5;->l:Lbw5;

    invoke-virtual {v3, v2}, Lbw5;->a(Ljava/lang/String;)V

    iget-object v0, v0, Ljw5;->m:Lrjn;

    iget-object v3, v0, Lrjn;->a:Lyx5;

    sget-object v4, Lxx5;->a:Ljava/nio/charset/Charset;

    new-instance v4, Lgp1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v6, "20.0.6"

    iput-object v6, v4, Lgp1;->a:Ljava/lang/String;

    iget-object v6, v3, Lyx5;->c:Lrx0;

    iget-object v9, v6, Lrx0;->a:Ljava/lang/String;

    if-eqz v9, :cond_33c

    iput-object v9, v4, Lgp1;->b:Ljava/lang/String;

    iget-object v9, v3, Lyx5;->b:Lrnb;

    invoke-virtual {v9}, Lrnb;->c()Lbr1;

    move-result-object v10

    iget-object v10, v10, Lbr1;->a:Ljava/lang/String;

    if-eqz v10, :cond_336

    iput-object v10, v4, Lgp1;->d:Ljava/lang/String;

    invoke-virtual {v9}, Lrnb;->c()Lbr1;

    move-result-object v10

    iget-object v10, v10, Lbr1;->b:Ljava/lang/String;

    iput-object v10, v4, Lgp1;->e:Ljava/lang/String;

    invoke-virtual {v9}, Lrnb;->c()Lbr1;

    move-result-object v10

    iget-object v10, v10, Lbr1;->c:Ljava/lang/String;

    iput-object v10, v4, Lgp1;->f:Ljava/lang/String;

    iget-object v10, v6, Lrx0;->f:Ljava/lang/String;

    if-eqz v10, :cond_330

    iput-object v10, v4, Lgp1;->h:Ljava/lang/String;

    iget-object v11, v6, Lrx0;->g:Ljava/lang/String;

    if-eqz v11, :cond_32a

    iput-object v11, v4, Lgp1;->i:Ljava/lang/String;

    const/4 v13, 0x4

    iput v13, v4, Lgp1;->c:I

    iget-byte v13, v4, Lgp1;->m:B

    or-int/lit8 v13, v13, 0x1

    int-to-byte v13, v13

    iput-byte v13, v4, Lgp1;->m:B

    new-instance v13, Lpp1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    iput-boolean v14, v13, Lpp1;->f:Z

    iget-byte v14, v13, Lpp1;->m:B

    or-int/lit8 v14, v14, 0x2

    int-to-byte v14, v14

    iput-wide v7, v13, Lpp1;->d:J

    or-int/lit8 v7, v14, 0x1

    int-to-byte v7, v7

    iput-byte v7, v13, Lpp1;->m:B

    if-eqz v2, :cond_324

    iput-object v2, v13, Lpp1;->b:Ljava/lang/String;

    sget-object v2, Lyx5;->g:Ljava/lang/String;

    if-eqz v2, :cond_31e

    iput-object v2, v13, Lpp1;->a:Ljava/lang/String;

    iget-object v2, v9, Lrnb;->c:Ljava/lang/String;

    if-eqz v2, :cond_318

    invoke-virtual {v9}, Lrnb;->c()Lbr1;

    move-result-object v7

    iget-object v7, v7, Lbr1;->a:Ljava/lang/String;

    iget-object v6, v6, Lrx0;->h:Lm77;

    invoke-virtual {v6}, Lm77;->a()Ll77;

    move-result-object v8

    iget-object v8, v8, Ll77;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lm77;->a()Ll77;

    move-result-object v6

    iget-object v6, v6, Ll77;->b:Ljava/lang/String;

    new-instance v9, Lrp1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lrp1;->a:Ljava/lang/String;

    iput-object v10, v9, Lrp1;->b:Ljava/lang/String;

    iput-object v11, v9, Lrp1;->c:Ljava/lang/String;

    iput-object v7, v9, Lrp1;->d:Ljava/lang/String;

    iput-object v8, v9, Lrp1;->e:Ljava/lang/String;

    iput-object v6, v9, Lrp1;->f:Ljava/lang/String;

    iput-object v9, v13, Lpp1;->g:Lex5;

    new-instance v2, Lsq1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x3

    iput v6, v2, Lsq1;->a:I

    iget-byte v7, v2, Lsq1;->e:B

    or-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    iput-byte v7, v2, Lsq1;->e:B

    move-object/from16 v7, v24

    iput-object v7, v2, Lsq1;->b:Ljava/lang/String;

    move-object/from16 v7, v19

    iput-object v7, v2, Lsq1;->c:Ljava/lang/String;

    invoke-static {}, Lq15;->g()Z

    move-result v7

    iput-boolean v7, v2, Lsq1;->d:Z

    iget-byte v7, v2, Lsq1;->e:B

    or-int/lit8 v7, v7, 0x2

    int-to-byte v7, v7

    iput-byte v7, v2, Lsq1;->e:B

    invoke-virtual {v2}, Lsq1;->a()Ltq1;

    move-result-object v2

    iput-object v2, v13, Lpp1;->i:Lux5;

    new-instance v2, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x7

    if-eqz v7, :cond_238

    goto :goto_24f

    :cond_238
    sget-object v7, Lyx5;->f:Ljava/util/HashMap;

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_24b

    goto :goto_24f

    :cond_24b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_24f
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v7

    iget-object v3, v3, Lyx5;->a:Landroid/content/Context;

    invoke-static {v3}, Lq15;->a(Landroid/content/Context;)J

    move-result-wide v9

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCount()I

    move-result v3

    int-to-long v14, v3

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSize()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v14, v2

    invoke-static {}, Lq15;->f()Z

    move-result v2

    invoke-static {}, Lq15;->c()I

    move-result v3

    new-instance v11, Ltp1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v8, v11, Ltp1;->a:I

    iget-byte v8, v11, Ltp1;->j:B

    or-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    iput-object v12, v11, Ltp1;->b:Ljava/lang/String;

    iput v7, v11, Ltp1;->c:I

    or-int/lit8 v7, v8, 0x2

    int-to-byte v7, v7

    iput-wide v9, v11, Ltp1;->d:J

    const/16 v20, 0x4

    or-int/lit8 v7, v7, 0x4

    int-to-byte v7, v7

    iput-wide v14, v11, Ltp1;->e:J

    or-int/lit8 v7, v7, 0x8

    int-to-byte v7, v7

    iput-boolean v2, v11, Ltp1;->f:Z

    or-int/lit8 v2, v7, 0x10

    int-to-byte v2, v2

    iput v3, v11, Ltp1;->g:I

    or-int/lit8 v2, v2, 0x20

    int-to-byte v2, v2

    iput-byte v2, v11, Ltp1;->j:B

    iput-object v5, v11, Ltp1;->h:Ljava/lang/String;

    iput-object v1, v11, Ltp1;->i:Ljava/lang/String;

    invoke-virtual {v11}, Ltp1;->a()Lup1;

    move-result-object v1

    iput-object v1, v13, Lpp1;->j:Lfx5;

    iput v6, v13, Lpp1;->l:I

    iget-byte v1, v13, Lpp1;->m:B

    const/16 v20, 0x4

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-byte v1, v13, Lpp1;->m:B

    invoke-virtual {v13}, Lpp1;->a()Lqp1;

    move-result-object v1

    iput-object v1, v4, Lgp1;->j:Lwx5;

    invoke-virtual {v4}, Lgp1;->a()Lhp1;

    move-result-object v1

    iget-object v0, v0, Lrjn;->b:Ldy5;

    iget-object v0, v0, Ldy5;->b:Llj9;

    iget-object v2, v1, Lhp1;->k:Lwx5;

    if-nez v2, :cond_2cb

    const-string v0, "Could not get session for report"

    move-object/from16 v1, v21

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    return-void

    :cond_2cb
    move-object v3, v2

    check-cast v3, Lqp1;

    iget-object v3, v3, Lqp1;->b:Ljava/lang/String;

    :try_start_2d0
    sget-object v4, Ldy5;->g:Lay5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lay5;->a:Lxsc;

    invoke-virtual {v4, v1}, Lxsc;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "report"

    invoke-virtual {v0, v3, v4}, Llj9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4, v1}, Ldy5;->f(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "start-time"

    invoke-virtual {v0, v3, v1}, Llj9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, ""

    check-cast v2, Lqp1;

    iget-wide v4, v2, Lqp1;->d:J

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v7, Ldy5;->e:Ljava/nio/charset/Charset;

    invoke-direct {v2, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_2fc
    .catch Ljava/io/IOException; {:try_start_2d0 .. :try_end_2fc} :catch_30d

    :try_start_2fc
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    mul-long v4, v4, v17

    invoke-virtual {v0, v4, v5}, Ljava/io/File;->setLastModified(J)Z
    :try_end_304
    .catchall {:try_start_2fc .. :try_end_304} :catchall_308

    :try_start_304
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_307
    .catch Ljava/io/IOException; {:try_start_304 .. :try_end_307} :catch_30d

    return-void

    :catchall_308
    move-exception v0

    :try_start_309
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_30c
    .catchall {:try_start_309 .. :try_end_30c} :catchall_30c

    :catchall_30c
    :try_start_30c
    throw v0
    :try_end_30d
    .catch Ljava/io/IOException; {:try_start_30c .. :try_end_30d} :catch_30d

    :catch_30d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not persist report for session "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_318
    const-string v0, "Null identifier"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_31e
    const-string v0, "Null generator"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_324
    const-string v0, "Null identifier"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_32a
    const-string v0, "Null displayVersion"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_330
    const-string v0, "Null buildVersion"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_336
    const-string v0, "Null installationUuid"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_33c
    const-string v0, "Null gmpAppId"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_342
    const-string v0, "Null modelClass"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_348
    const-string v0, "Null manufacturer"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_34e
    const-string v0, "Null model"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_354
    const-string v0, "Null osCodeName"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_35a
    const-string v0, "Null osRelease"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_360
    const-string v0, "Null installUuid"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_366
    const-string v0, "Null versionName"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_36c
    const-string v0, "Null versionCode"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_372
    const-string v0, "Null appIdentifier"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;Lumn;)V
    .registers 6

    iget-object v0, p0, Ljw5;->e:Lly5;

    iget-object v0, v0, Lly5;->a:Liy5;

    new-instance v1, Lhw5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lhw5;->c:Ljw5;

    iput-object p1, v1, Lhw5;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Liy5;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    new-instance p1, Lcw5;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcw5;-><init>(B)V

    iput-object p0, p1, Lcw5;->b:Ljava/lang/Object;

    new-instance v1, Lgy5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lgy5;->a:Lcw5;

    iput-object p3, v1, Lgy5;->b:Lumn;

    iput-object p2, v1, Lgy5;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, v1, Lgy5;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p0, Ljw5;->j:Lvw5;

    iput-object p1, v1, Lgy5;->d:Lvw5;

    iput-object v1, p0, Ljw5;->n:Lgy5;

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public final d(Lumn;)Z
    .registers 5

    invoke-static {}, Lly5;->a()V

    iget-object v0, p0, Ljw5;->n:Lgy5;

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lgy5;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string p0, "Skipping session finalization because a crash has already occurred."

    const/4 p1, 0x0

    invoke-static {v1, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :cond_19
    const/4 v0, 0x1

    :try_start_1a
    invoke-virtual {p0, v0, p1, v0}, Ljw5;->a(ZLumn;Z)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1d} :catch_1e

    return v0

    :catch_1e
    move-exception p0

    const-string p1, "Unable to finalize previously open sessions."

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Ljw5;->m:Lrjn;

    iget-object p0, p0, Lrjn;->b:Ldy5;

    invoke-virtual {p0}, Ldy5;->c()Ljava/util/NavigableSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .registers 6

    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    const-string v1, "string"

    iget-object p0, p0, Ljw5;->a:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Lq15;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    move-object p0, v1

    goto :goto_17

    :cond_f
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_17
    const/4 v0, 0x0

    if-eqz p0, :cond_25

    sget-object v1, Ljw5;->s:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_25
    const-class p0, Ljw5;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v2, "FirebaseCrashlytics"

    if-nez p0, :cond_36

    const-string p0, "Couldn\'t get Class Loader"

    invoke-static {v2, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, v1

    goto :goto_3c

    :cond_36
    const-string v3, "META-INF/version-control-info.textproto"

    invoke-virtual {p0, v3}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :goto_3c
    if-eqz p0, :cond_6d

    :try_start_3e
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_43
    .catchall {:try_start_3e .. :try_end_43} :catchall_63

    const/16 v2, 0x400

    :try_start_45
    new-array v2, v2, [B

    :goto_47
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_54

    invoke-virtual {v1, v2, v0, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_47

    :catchall_52
    move-exception v0

    goto :goto_65

    :cond_54
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_58
    .catchall {:try_start_45 .. :try_end_58} :catchall_52

    :try_start_58
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_5f
    .catchall {:try_start_58 .. :try_end_5f} :catchall_63

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_63
    move-exception v0

    goto :goto_69

    :goto_65
    :try_start_65
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_68

    :catchall_68
    :try_start_68
    throw v0
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_63

    :goto_69
    :try_start_69
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_6c

    :catchall_6c
    throw v0

    :cond_6d
    if-eqz p0, :cond_72

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_72
    const-string p0, "No version control information found"

    invoke-static {v2, p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public final g()Lcom/google/android/gms/tasks/Task;
    .registers 10

    const-string v0, "FirebaseCrashlytics"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Ljw5;->r:Liw5;

    iget-object v3, p0, Ljw5;->g:Llj9;

    iget-object v3, v3, Llj9;->c:Ljava/io/File;

    invoke-virtual {v3, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Llj9;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const/4 v4, 0x0

    :try_start_26
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_33
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_33} :catch_59

    :try_start_33
    const-string v7, "com.google.firebase.crash.FirebaseCrash"

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_38
    .catch Ljava/lang/ClassNotFoundException; {:try_start_33 .. :try_end_38} :catch_42
    .catch Ljava/lang/NumberFormatException; {:try_start_33 .. :try_end_38} :catch_59

    :try_start_38
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    goto :goto_55

    :catch_42
    new-instance v7, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    new-instance v8, Lgw5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lgw5;->d:Ljw5;

    iput-wide v5, v8, Lgw5;->c:J

    invoke-static {v7, v8}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    :goto_55
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_58
    .catch Ljava/lang/NumberFormatException; {:try_start_38 .. :try_end_58} :catch_59

    goto :goto_6e

    :catch_59
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Could not parse app exception timestamp from file "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6e
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_19

    :cond_72
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .registers 5

    const-string v0, "FirebaseCrashlytics"

    :try_start_2
    invoke-virtual {p0}, Ljw5;->f()Ljava/lang/String;

    move-result-object v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_6} :catch_2b

    if-eqz v1, :cond_31

    const/4 v2, 0x0

    :try_start_9
    iget-object v3, p0, Ljw5;->d:Lygt;

    invoke-virtual {v3, v1}, Lygt;->a(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_e} :catch_f
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_e} :catch_2b

    goto :goto_25

    :catch_f
    move-exception v1

    :try_start_10
    iget-object p0, p0, Ljw5;->a:Landroid/content/Context;

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1f

    goto :goto_20

    :cond_1f
    throw v1

    :cond_20
    :goto_20
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    invoke-static {v0, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_25
    const-string p0, "Saved version control info"

    invoke-static {v0, p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_2a} :catch_2b

    goto :goto_31

    :catch_2b
    move-exception p0

    const-string v1, "Unable to save version control info"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_31
    :goto_31
    return-void
.end method

.method public final i(Lcom/google/android/gms/tasks/Task;)V
    .registers 7

    iget-object v0, p0, Ljw5;->o:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Ljw5;->m:Lrjn;

    iget-object v1, v1, Lrjn;->b:Ldy5;

    iget-object v1, v1, Ldy5;->b:Llj9;

    iget-object v2, v1, Llj9;->e:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Llj9;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v2, v1, Llj9;->f:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Llj9;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v1, v1, Llj9;->g:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Llj9;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    goto :goto_3f

    :cond_39
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :cond_3f
    :goto_3f
    sget-object v1, Lcde;->a:Lcde;

    const-string v2, "Crash reports are available to be sent."

    invoke-virtual {v1, v2}, Lcde;->e(Ljava/lang/String;)V

    iget-object v2, p0, Ljw5;->b:Lof6;

    invoke-virtual {v2}, Lof6;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_60

    const-string v2, "Automatic data collection is enabled. Allowing upload."

    invoke-virtual {v1, v2, v4}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_91

    :cond_60
    const-string v3, "Automatic data collection is disabled."

    invoke-virtual {v1, v3, v4}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    const-string v3, "Notifying that unsent reports are available."

    invoke-virtual {v1, v3}, Lcde;->e(Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    iget-object v0, v2, Lof6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_72
    iget-object v2, v2, Lof6;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    monitor-exit v0
    :try_end_79
    .catchall {:try_start_72 .. :try_end_79} :catchall_a2

    new-instance v0, Lew5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const-string v2, "Waiting for send/deleteUnsentReports to be called."

    invoke-virtual {v1, v2, v4}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    iget-object v1, p0, Ljw5;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-static {v0, v1}, Lfy5;->a(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_91
    iget-object v1, p0, Ljw5;->e:Lly5;

    iget-object v1, v1, Lly5;->a:Liy5;

    new-instance v2, Lfw5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lfw5;->b:Ljw5;

    iput-object p1, v2, Lfw5;->a:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catchall_a2
    move-exception p0

    :try_start_a3
    monitor-exit v0
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_a2

    throw p0
.end method
