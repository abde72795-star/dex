.class public final Lz58;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lj330;

.field public static final c:Lru30;

.field public static final d:Le550;

.field public static final e:Lgb50;

.field public static final f:Lsh50;

.field public static g:Ljava/lang/Boolean; = null

.field public static h:Ljava/lang/String; = null

.field public static i:Z = false

.field public static j:I = -0x1

.field public static k:Ljava/lang/Boolean;

.field public static final l:Ljava/lang/ThreadLocal;

.field public static final m:Lyd10;

.field public static final n:Lb920;

.field public static o:Lh860;

.field public static p:Led60;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lz58;->l:Ljava/lang/ThreadLocal;

    new-instance v0, Lyd10;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lz58;->m:Lyd10;

    new-instance v0, Lb920;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz58;->n:Lb920;

    new-instance v0, Lj330;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz58;->b:Lj330;

    new-instance v0, Lru30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz58;->c:Lru30;

    new-instance v0, Le550;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz58;->d:Le550;

    new-instance v0, Lgb50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz58;->e:Lgb50;

    new-instance v0, Lsh50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz58;->f:Lsh50;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz58;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .registers 11

    const-string v0, "DynamiteModule"

    const-string v1, "\'"

    const-string v2, "\' didn\'t match expected id \'"

    const-string v3, "Module descriptor id \'"

    const-string v4, ".ModuleDescriptor"

    const-string v5, "com.google.android.gms.dynamite.descriptors."

    const/4 v6, 0x0

    :try_start_d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x3d

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v4, "MODULE_ID"

    invoke-virtual {p0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const-string v5, "MODULE_VERSION"

    invoke-virtual {p0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_83

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x32

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    :catch_81
    move-exception p0

    goto :goto_88

    :cond_83
    invoke-virtual {p0, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0
    :try_end_87
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_87} :catch_9a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_87} :catch_81

    return p0

    :goto_88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to load module descriptor class: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_bd

    :catch_9a
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x2d

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Local module descriptor class for "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_bd
    return v6
.end method

.method public static c(Landroid/content/Context;Ly58;Ljava/lang/String;)Lz58;
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, " and remote module "

    const-string v4, ":"

    const-string v5, "Considering local module "

    const-string v6, "VersionPolicy returned invalid code:"

    const-string v7, "."

    const-string v8, " and remote version is "

    const-string v9, " found. Local version is "

    const-string v10, "No acceptable module "

    const-string v11, "Failed to load remote module: "

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_3b8

    sget-object v13, Lz58;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqv50;

    new-instance v15, Lqv50;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v15}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    sget-object v7, Lz58;->m:Lyd10;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v8

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    :try_start_42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v23

    move-object/from16 v17, v9

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v9, Lz58;->n:Lb920;

    invoke-interface {v2, v1, v3, v9}, Ly58;->a(Landroid/content/Context;Ljava/lang/String;Lw58;)Lx58;

    move-result-object v9

    move-object/from16 v23, v10

    const-string v10, "DynamiteModule"

    move-object/from16 v24, v6

    iget v6, v9, Lx58;->a:I

    iget v2, v9, Lx58;->b:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v25

    add-int/lit8 v25, v25, 0x1a

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v26

    add-int v25, v25, v26

    add-int/lit8 v25, v25, 0x13

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v26

    add-int v25, v25, v26

    move-object/from16 v26, v11

    const/4 v11, 0x1

    add-int/lit8 v25, v25, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v27

    add-int v11, v25, v27

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, v9, Lx58;->c:I

    if-eqz v0, :cond_34a

    const/4 v1, -0x1

    if-ne v0, v1, :cond_be

    iget v0, v9, Lx58;->a:I

    if-eqz v0, :cond_34a

    move v0, v1

    :cond_be
    const/4 v2, 0x1

    goto :goto_c3

    :catchall_c0
    move-exception v0

    goto/16 :goto_39c

    :goto_c3
    if-ne v0, v2, :cond_c9

    iget v2, v9, Lx58;->b:I

    if-eqz v2, :cond_34a

    :cond_c9
    if-ne v0, v1, :cond_f5

    const-string v0, "Selected local version of "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DynamiteModule"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lz58;

    invoke-direct {v0, v12}, Lz58;-><init>(Landroid/content/Context;)V
    :try_end_df
    .catchall {:try_start_42 .. :try_end_df} :catchall_c0

    cmp-long v1, v19, v21

    if-nez v1, :cond_e7

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_ea

    :cond_e7
    invoke-virtual {v7, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_ea
    iget-object v1, v15, Lqv50;->a:Landroid/database/Cursor;

    if-eqz v1, :cond_f1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_f1
    invoke-virtual {v13, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0

    :cond_f5
    const/4 v2, 0x1

    if-ne v0, v2, :cond_329

    :try_start_f8
    iget v0, v9, Lx58;->b:I
    :try_end_fa
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_f8 .. :try_end_fa} :catch_2b5
    .catchall {:try_start_f8 .. :try_end_fa} :catchall_c0

    :try_start_fa
    const-class v2, Lz58;

    monitor-enter v2
    :try_end_fd
    .catch Landroid/os/RemoteException; {:try_start_fa .. :try_end_fd} :catch_182
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_fa .. :try_end_fd} :catch_17d
    .catchall {:try_start_fa .. :try_end_fd} :catchall_178

    :try_start_fd
    invoke-static/range {p0 .. p0}, Lz58;->e(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_295

    sget-object v4, Lz58;->g:Ljava/lang/Boolean;

    monitor-exit v2
    :try_end_106
    .catchall {:try_start_fd .. :try_end_106} :catchall_291

    if-eqz v4, :cond_287

    :try_start_108
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1c9

    const-string v4, "DynamiteModule"

    const-string v6, "Selected remote version of "

    const-string v7, ", version >= "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x28

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v10, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter v2
    :try_end_141
    .catch Landroid/os/RemoteException; {:try_start_108 .. :try_end_141} :catch_182
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_108 .. :try_end_141} :catch_17d
    .catchall {:try_start_108 .. :try_end_141} :catchall_178

    :try_start_141
    sget-object v4, Lz58;->p:Led60;

    monitor-exit v2
    :try_end_144
    .catchall {:try_start_141 .. :try_end_144} :catchall_1c6

    if-eqz v4, :cond_1be

    :try_start_146
    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqv50;

    if-eqz v6, :cond_1b6

    iget-object v7, v6, Lqv50;->a:Landroid/database/Cursor;

    if-eqz v7, :cond_1b6

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v6, Lqv50;->a:Landroid/database/Cursor;

    new-instance v10, Lcom/google/android/gms/dynamic/ObjectWrapper;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    monitor-enter v2
    :try_end_15f
    .catch Landroid/os/RemoteException; {:try_start_146 .. :try_end_15f} :catch_182
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_146 .. :try_end_15f} :catch_17d
    .catchall {:try_start_146 .. :try_end_15f} :catchall_178

    :try_start_15f
    sget v10, Lz58;->j:I

    if-lt v10, v5, :cond_165

    const/4 v11, 0x1

    goto :goto_166

    :cond_165
    const/4 v11, 0x0

    :goto_166
    monitor-exit v2
    :try_end_167
    .catchall {:try_start_15f .. :try_end_167} :catchall_1b3

    if-eqz v11, :cond_187

    :try_start_169
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v7}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v5, v6}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3, v0, v5}, Led60;->L1(Lcom/google/android/gms/dynamic/ObjectWrapper;Ljava/lang/String;ILcom/google/android/gms/dynamic/ObjectWrapper;)Lolb;

    move-result-object v0

    goto :goto_19c

    :catchall_178
    move-exception v0

    move-object/from16 v7, p0

    goto/16 :goto_2a2

    :catch_17d
    move-exception v0

    move-object/from16 v7, p0

    goto/16 :goto_2ac

    :catch_182
    move-exception v0

    move-object/from16 v7, p0

    goto/16 :goto_2ad

    :cond_187
    const-string v2, "DynamiteModule"

    const-string v5, "Dynamite loader version < 2, falling back to loadModule2"

    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v7}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v5, v6}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3, v0, v5}, Led60;->Y(Lcom/google/android/gms/dynamic/ObjectWrapper;Ljava/lang/String;ILcom/google/android/gms/dynamic/ObjectWrapper;)Lolb;

    move-result-object v0

    :goto_19c
    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1ab

    new-instance v2, Lz58;

    invoke-direct {v2, v0}, Lz58;-><init>(Landroid/content/Context;)V

    goto/16 :goto_305

    :cond_1ab
    new-instance v0, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    const-string v2, "Failed to get module context"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1b3
    .catch Landroid/os/RemoteException; {:try_start_169 .. :try_end_1b3} :catch_182
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_169 .. :try_end_1b3} :catch_17d
    .catchall {:try_start_169 .. :try_end_1b3} :catchall_178

    :catchall_1b3
    move-exception v0

    :try_start_1b4
    monitor-exit v2
    :try_end_1b5
    .catchall {:try_start_1b4 .. :try_end_1b5} :catchall_1b3

    :try_start_1b5
    throw v0

    :cond_1b6
    new-instance v0, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    const-string v2, "No result cursor"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1be
    new-instance v0, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    const-string v2, "DynamiteLoaderV2 was not cached."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1c6
    .catch Landroid/os/RemoteException; {:try_start_1b5 .. :try_end_1c6} :catch_182
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_1b5 .. :try_end_1c6} :catch_17d
    .catchall {:try_start_1b5 .. :try_end_1c6} :catchall_178

    :catchall_1c6
    move-exception v0

    :try_start_1c7
    monitor-exit v2
    :try_end_1c8
    .catchall {:try_start_1c7 .. :try_end_1c8} :catchall_1c6

    :try_start_1c8
    throw v0

    :cond_1c9
    const-string v2, "DynamiteModule"

    const-string v4, "Selected remote version of "

    const-string v6, ", version >= "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x28

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v7, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {p0 .. p0}, Lz58;->h(Landroid/content/Context;)Lh860;

    move-result-object v2

    if-eqz v2, :cond_27d

    invoke-virtual {v2}, Levw;->b()Landroid/os/Parcel;

    move-result-object v4

    const/4 v6, 0x6

    invoke-virtual {v2, v4, v6}, Levw;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const/4 v4, 0x3

    if-lt v6, v4, :cond_241

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqv50;

    if-eqz v4, :cond_237

    new-instance v5, Lcom/google/android/gms/dynamic/ObjectWrapper;
    :try_end_21d
    .catch Landroid/os/RemoteException; {:try_start_1c8 .. :try_end_21d} :catch_182
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_1c8 .. :try_end_21d} :catch_17d
    .catchall {:try_start_1c8 .. :try_end_21d} :catchall_178

    move-object/from16 v7, p0

    :try_start_21f
    invoke-direct {v5, v7}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object v4, v4, Lqv50;->a:Landroid/database/Cursor;

    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v6, v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v3, v0, v6}, Lh860;->Q1(Lcom/google/android/gms/dynamic/ObjectWrapper;Ljava/lang/String;ILcom/google/android/gms/dynamic/ObjectWrapper;)Lolb;

    move-result-object v0

    goto :goto_266

    :catchall_22e
    move-exception v0

    goto/16 :goto_2a2

    :catch_231
    move-exception v0

    goto/16 :goto_2ac

    :catch_234
    move-exception v0

    goto/16 :goto_2ad

    :cond_237
    move-object/from16 v7, p0

    new-instance v0, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    const-string v2, "No cached result cursor holder"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_241
    move-object/from16 v7, p0

    if-ne v6, v5, :cond_256

    const-string v4, "DynamiteModule"

    const-string v5, "IDynamite loader version = 2"

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v4, v7}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v3, v0}, Lh860;->L1(Lcom/google/android/gms/dynamic/ObjectWrapper;Ljava/lang/String;I)Lolb;

    move-result-object v0

    goto :goto_266

    :cond_256
    const-string v4, "DynamiteModule"

    const-string v5, "Dynamite loader version < 2, falling back to createModuleContext"

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v4, v7}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v3, v0}, Lh860;->Y(Lcom/google/android/gms/dynamic/ObjectWrapper;Ljava/lang/String;I)Lolb;

    move-result-object v0

    :goto_266
    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_275

    new-instance v2, Lz58;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v2, v0}, Lz58;-><init>(Landroid/content/Context;)V

    goto/16 :goto_305

    :cond_275
    new-instance v0, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    const-string v2, "Failed to load remote module."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27d
    move-object/from16 v7, p0

    new-instance v0, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    const-string v2, "Failed to create IDynamiteLoader."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_287
    move-object/from16 v7, p0

    new-instance v0, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    const-string v2, "Failed to determine which loading route to use."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_291
    .catch Landroid/os/RemoteException; {:try_start_21f .. :try_end_291} :catch_234
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_21f .. :try_end_291} :catch_231
    .catchall {:try_start_21f .. :try_end_291} :catchall_22e

    :catchall_291
    move-exception v0

    move-object/from16 v7, p0

    goto :goto_2a0

    :cond_295
    move-object/from16 v7, p0

    :try_start_297
    new-instance v0, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    const-string v4, "Remote loading disabled"

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_29f
    move-exception v0

    :goto_2a0
    monitor-exit v2
    :try_end_2a1
    .catchall {:try_start_297 .. :try_end_2a1} :catchall_29f

    :try_start_2a1
    throw v0
    :try_end_2a2
    .catch Landroid/os/RemoteException; {:try_start_2a1 .. :try_end_2a2} :catch_234
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_2a1 .. :try_end_2a2} :catch_231
    .catchall {:try_start_2a1 .. :try_end_2a2} :catchall_22e

    :goto_2a2
    :try_start_2a2
    new-instance v2, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    const-string v4, "Failed to load remote module."

    invoke-direct {v2, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_2aa
    move-exception v0

    goto :goto_2b8

    :goto_2ac
    throw v0

    :goto_2ad
    new-instance v2, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    const-string v4, "Failed to load remote module."

    invoke-direct {v2, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2b5
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_2a2 .. :try_end_2b5} :catch_2aa
    .catchall {:try_start_2a2 .. :try_end_2b5} :catchall_c0

    :catch_2b5
    move-exception v0

    move-object/from16 v7, p0

    :goto_2b8
    :try_start_2b8
    const-string v2, "DynamiteModule"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v5, v26

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, v9, Lx58;->a:I

    if-eqz v2, :cond_321

    new-instance v4, Ll160;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Ll160;->a:I

    move-object/from16 v2, p1

    invoke-interface {v2, v7, v3, v4}, Ly58;->a(Landroid/content/Context;Ljava/lang/String;Lw58;)Lx58;

    move-result-object v2

    iget v2, v2, Lx58;->c:I

    if-ne v2, v1, :cond_321

    const-string v0, "Selected local version of "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DynamiteModule"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lz58;

    invoke-direct {v2, v12}, Lz58;-><init>(Landroid/content/Context;)V
    :try_end_305
    .catchall {:try_start_2b8 .. :try_end_305} :catchall_c0

    :goto_305
    cmp-long v0, v19, v21

    if-nez v0, :cond_30f

    sget-object v0, Lz58;->m:Lyd10;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_314

    :cond_30f
    sget-object v0, Lz58;->m:Lyd10;

    invoke-virtual {v0, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_314
    iget-object v0, v15, Lqv50;->a:Landroid/database/Cursor;

    if-eqz v0, :cond_31b

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_31b
    sget-object v0, Lz58;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v2

    :cond_321
    :try_start_321
    new-instance v1, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    const-string v2, "Remote load failed. No local fallback found."

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_329
    new-instance v1, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x24

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v2, v24

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_34a
    new-instance v0, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    iget v1, v9, Lx58;->a:I

    iget v2, v9, Lx58;->b:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x2e

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x17

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    const/16 v28, 0x1

    add-int/lit8 v4, v4, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v4, v23

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_39c
    .catchall {:try_start_321 .. :try_end_39c} :catchall_c0

    :goto_39c
    cmp-long v1, v19, v21

    if-nez v1, :cond_3a6

    sget-object v1, Lz58;->m:Lyd10;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_3ab

    :cond_3a6
    sget-object v1, Lz58;->m:Lyd10;

    invoke-virtual {v1, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_3ab
    iget-object v1, v15, Lqv50;->a:Landroid/database/Cursor;

    if-eqz v1, :cond_3b2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3b2
    sget-object v1, Lz58;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0

    :cond_3b8
    new-instance v0, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    const-string v1, "null application Context"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Z)I
    .registers 16

    const-string v0, "Failed to retrieve remote module version: "

    const-string v1, "Failed to load module via V2: "

    const-class v2, Lz58;

    monitor-enter v2

    :try_start_7
    sget-object v3, Lz58;->g:Ljava/lang/Boolean;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_4d

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v3, :cond_c7

    :try_start_e
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const-class v7, Lcom/google/android/gms/dynamite/DynamiteModule$DynamiteLoaderClassLoader;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v7, "sClassLoader"

    invoke-virtual {v3, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v7

    monitor-enter v7
    :try_end_2b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_2b} :catch_a3
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_2b} :catch_a3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e .. :try_end_2b} :catch_a3
    .catchall {:try_start_e .. :try_end_2b} :catchall_4d

    :try_start_2b
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/ClassLoader;

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    if-ne v8, v9, :cond_3c

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_39
    .catchall {:try_start_2b .. :try_end_39} :catchall_3a

    goto :goto_9f

    :catchall_3a
    move-exception v3

    goto :goto_a1

    :cond_3c
    if-eqz v8, :cond_44

    :try_start_3e
    invoke-static {v8}, Lz58;->g(Ljava/lang/ClassLoader;)V
    :try_end_41
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_3e .. :try_end_41} :catch_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_3a

    :catch_41
    :try_start_41
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9f

    :cond_44
    invoke-static {p0}, Lz58;->e(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_50

    monitor-exit v7
    :try_end_4b
    .catchall {:try_start_41 .. :try_end_4b} :catchall_3a

    :try_start_4b
    monitor-exit v2
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4d

    return v6

    :catchall_4d
    move-exception p0

    goto/16 :goto_220

    :cond_50
    :try_start_50
    sget-boolean v8, Lz58;->i:Z

    if-nez v8, :cond_96

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_5a
    .catchall {:try_start_50 .. :try_end_5a} :catchall_3a

    if-eqz v9, :cond_5d

    goto :goto_96

    :cond_5d
    :try_start_5d
    invoke-static {p0, p1, p2, v4}, Lz58;->f(Landroid/content/Context;Ljava/lang/String;ZZ)I

    move-result v9

    sget-object v10, Lz58;->h:Ljava/lang/String;

    if-eqz v10, :cond_89

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6c

    goto :goto_89

    :cond_6c
    invoke-static {}, Lgpy;->a()Ljava/lang/ClassLoader;

    move-result-object v10

    if-eqz v10, :cond_73

    goto :goto_7e

    :cond_73
    new-instance v10, Ldalvik/system/DelegateLastClassLoader;

    sget-object v11, Lz58;->h:Ljava/lang/String;

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ldalvik/system/DelegateLastClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    :goto_7e
    invoke-static {v10}, Lz58;->g(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v5, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v8, Lz58;->g:Ljava/lang/Boolean;
    :try_end_86
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_5d .. :try_end_86} :catch_8c
    .catchall {:try_start_5d .. :try_end_86} :catchall_3a

    :try_start_86
    monitor-exit v7
    :try_end_87
    .catchall {:try_start_86 .. :try_end_87} :catchall_3a

    :try_start_87
    monitor-exit v2
    :try_end_88
    .catchall {:try_start_87 .. :try_end_88} :catchall_4d

    return v9

    :cond_89
    :goto_89
    :try_start_89
    monitor-exit v7
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_3a

    :try_start_8a
    monitor-exit v2
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_4d

    return v9

    :catch_8c
    :try_start_8c
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_9f

    :cond_96
    :goto_96
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_9f
    monitor-exit v7

    goto :goto_c5

    :goto_a1
    monitor-exit v7
    :try_end_a2
    .catchall {:try_start_8c .. :try_end_a2} :catchall_3a

    :try_start_a2
    throw v3
    :try_end_a3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a2 .. :try_end_a3} :catch_a3
    .catch Ljava/lang/IllegalAccessException; {:try_start_a2 .. :try_end_a3} :catch_a3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_a2 .. :try_end_a3} :catch_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_4d

    :catch_a3
    move-exception v3

    :try_start_a4
    const-string v7, "DynamiteModule"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x1e

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v3, v1

    :goto_c5
    sput-object v3, Lz58;->g:Ljava/lang/Boolean;

    :cond_c7
    monitor-exit v2
    :try_end_c8
    .catchall {:try_start_a4 .. :try_end_c8} :catchall_4d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f9

    :try_start_ce
    invoke-static {p0, p1, p2, v6}, Lz58;->f(Landroid/content/Context;Ljava/lang/String;ZZ)I

    move-result p0
    :try_end_d2
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_ce .. :try_end_d2} :catch_d5
    .catchall {:try_start_ce .. :try_end_d2} :catchall_d3

    return p0

    :catchall_d3
    move-exception p0

    throw p0

    :catch_d5
    move-exception p0

    const-string p1, "DynamiteModule"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x2a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    :cond_f9
    const-string v0, "Failed to retrieve remote module version: "

    invoke-static {p0}, Lz58;->h(Landroid/content/Context;)Lh860;

    move-result-object v1

    if-nez v1, :cond_103

    goto/16 :goto_217

    :cond_103
    :try_start_103
    invoke-virtual {v1}, Levw;->b()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v1, v2, v3}, Levw;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const/4 v2, 0x3

    if-lt v3, v2, :cond_19f

    sget-object v2, Lz58;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqv50;

    if-eqz v3, :cond_12d

    iget-object v3, v3, Lqv50;->a:Landroid/database/Cursor;

    if-eqz v3, :cond_12d

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    goto/16 :goto_217

    :catch_12a
    move-exception p0

    goto/16 :goto_1ef

    :cond_12d
    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    sget-object p0, Lz58;->m:Lyd10;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Levw;->b()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v3}, Leoz;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v7, v8}, Landroid/os/Parcel;->writeLong(J)V

    const/4 p1, 0x7

    invoke-virtual {v1, p0, p1}, Levw;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, Lyhv;->h(Landroid/os/Parcel;)Lolb;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;
    :try_end_15d
    .catch Landroid/os/RemoteException; {:try_start_103 .. :try_end_15d} :catch_12a
    .catchall {:try_start_103 .. :try_end_15d} :catchall_218

    if-eqz p0, :cond_18c

    :try_start_15f
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-nez p1, :cond_166

    goto :goto_18c

    :cond_166
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    if-lez p1, :cond_17f

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqv50;

    if-eqz p2, :cond_17b

    iget-object v1, p2, Lqv50;->a:Landroid/database/Cursor;

    if-nez v1, :cond_17b

    iput-object p0, p2, Lqv50;->a:Landroid/database/Cursor;
    :try_end_17a
    .catch Landroid/os/RemoteException; {:try_start_15f .. :try_end_17a} :catch_18a
    .catchall {:try_start_15f .. :try_end_17a} :catchall_188

    goto :goto_17c

    :cond_17b
    move v4, v6

    :goto_17c
    if-eqz v4, :cond_17f

    goto :goto_180

    :cond_17f
    move-object v5, p0

    :goto_180
    if-eqz v5, :cond_185

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_185
    :goto_185
    move v6, p1

    goto/16 :goto_217

    :catchall_188
    move-exception p1

    goto :goto_19a

    :catch_18a
    move-exception p1

    goto :goto_19d

    :cond_18c
    :goto_18c
    :try_start_18c
    const-string p1, "DynamiteModule"

    const-string p2, "Failed to retrieve remote module version."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_193
    .catch Landroid/os/RemoteException; {:try_start_18c .. :try_end_193} :catch_18a
    .catchall {:try_start_18c .. :try_end_193} :catchall_188

    if-eqz p0, :cond_217

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto/16 :goto_217

    :goto_19a
    move-object v5, p0

    goto/16 :goto_21a

    :goto_19d
    move-object v5, p0

    goto :goto_1f0

    :cond_19f
    const/4 v4, 0x2

    if-ne v3, v4, :cond_1c8

    :try_start_1a2
    const-string v2, "DynamiteModule"

    const-string v3, "IDynamite loader version = 2, no high precision latency measurement."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Levw;->b()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v2}, Leoz;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x5

    invoke-virtual {v1, p0, p1}, Levw;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    goto :goto_185

    :cond_1c8
    const-string v3, "DynamiteModule"

    const-string v4, "IDynamite loader version < 2, falling back to getModuleVersion2"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Levw;->b()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v3}, Leoz;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p0, v2}, Levw;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_1ec
    .catch Landroid/os/RemoteException; {:try_start_1a2 .. :try_end_1ec} :catch_12a
    .catchall {:try_start_1a2 .. :try_end_1ec} :catchall_218

    goto :goto_185

    :goto_1ed
    move-object p1, p0

    goto :goto_21a

    :goto_1ef
    move-object p1, p0

    :goto_1f0
    :try_start_1f0
    const-string p0, "DynamiteModule"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x2a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_212
    .catchall {:try_start_1f0 .. :try_end_212} :catchall_218

    if-eqz v5, :cond_217

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_217
    :goto_217
    return v6

    :catchall_218
    move-exception p0

    goto :goto_1ed

    :goto_21a
    if-eqz v5, :cond_21f

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_21f
    throw p1

    :goto_220
    :try_start_220
    monitor-exit v2
    :try_end_221
    .catchall {:try_start_220 .. :try_end_221} :catchall_4d

    throw p0
.end method

.method public static e(Landroid/content/Context;)Z
    .registers 7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    sget-object v1, Lz58;->k:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    return v2

    :cond_14
    sget-object v0, Lz58;->k:Ljava/lang/Boolean;

    const-string v1, "DynamiteModule"

    const/4 v3, 0x0

    if-nez v0, :cond_58

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/high16 v4, 0x10000000

    const-string v5, "com.google.android.gms.chimera"

    invoke-virtual {v0, v5, v4}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    sget-object v4, Lwqa;->b:Lwqa;

    const v5, 0x989680

    invoke-virtual {v4, v5, p0}, Lwqa;->b(ILandroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_3f

    if-eqz v0, :cond_3f

    const-string p0, "com.google.android.gms"

    iget-object v4, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    move v3, v2

    :cond_3f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lz58;->k:Ljava/lang/Boolean;

    if-eqz v3, :cond_58

    iget-object p0, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p0, :cond_58

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p0, p0, 0x81

    if-nez p0, :cond_58

    const-string p0, "Non-system-image GmsCore APK, forcing V1"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v2, Lz58;->i:Z

    :cond_58
    if-nez v3, :cond_5f

    const-string p0, "Invalid GmsCore APK, remote loading disabled."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5f
    return v3
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;ZZ)I
    .registers 18

    const-string v1, "V2 version check failed: "

    const/4 v2, 0x0

    :try_start_3
    sget-object v0, Lz58;->m:Lyd10;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v0, "api_force_staging"

    const-string v5, "api"

    const/4 v6, 0x1

    move/from16 v7, p2

    if-eq v6, v7, :cond_19

    move-object v0, v5

    :cond_19
    new-instance v5, Landroid/net/Uri$Builder;

    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    const-string v7, "content"

    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v7, "com.google.android.gms.chimera"

    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v5, "requestStartUptime"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v7
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_48} :catch_150
    .catchall {:try_start_3 .. :try_end_48} :catchall_14d

    const/4 p0, 0x2

    const/4 v3, 0x0

    if-nez v7, :cond_4f

    :goto_4c
    move-object v8, v2

    goto/16 :goto_df

    :cond_4f
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_53
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_57
    .catch Landroid/os/RemoteException; {:try_start_53 .. :try_end_57} :catch_59
    .catchall {:try_start_53 .. :try_end_57} :catchall_d4

    if-nez v4, :cond_5d

    :catch_59
    :try_start_59
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5c} :catch_150
    .catchall {:try_start_59 .. :try_end_5c} :catchall_14d

    goto :goto_4c

    :cond_5d
    :try_start_5d
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-interface {v4}, Landroid/database/Cursor;->getColumnCount()I

    move-result v5

    new-instance v8, Landroid/database/MatrixCursor;

    invoke-interface {v4}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    move v9, v3

    :goto_6f
    if-ge v9, v0, :cond_cd

    invoke-interface {v4, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v10

    if-eqz v10, :cond_c5

    new-array v10, v5, [Ljava/lang/Object;

    move v11, v3

    :goto_7a
    if-ge v11, v5, :cond_bf

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getType(I)I

    move-result v12

    if-eqz v12, :cond_ba

    if-eq v12, v6, :cond_af

    if-eq v12, p0, :cond_a4

    const/4 v13, 0x3

    if-eq v12, v13, :cond_9d

    const/4 v13, 0x4

    if-ne v12, v13, :cond_95

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    aput-object v12, v10, v11

    goto :goto_bc

    :catchall_93
    move-exception v0

    goto :goto_d7

    :cond_95
    new-instance v0, Landroid/os/RemoteException;

    const-string v5, "Unknown column type"

    invoke-direct {v0, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9d
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v11

    goto :goto_bc

    :cond_a4
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v10, v11

    goto :goto_bc

    :cond_af
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v10, v11

    goto :goto_bc

    :cond_ba
    aput-object v2, v10, v11

    :goto_bc
    add-int/lit8 v11, v11, 0x1

    goto :goto_7a

    :cond_bf
    invoke-virtual {v8, v10}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6f

    :cond_c5
    new-instance v0, Landroid/os/RemoteException;

    const-string v5, "Cursor read incomplete (ContentProvider dead?)"

    invoke-direct {v0, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_cd
    .catchall {:try_start_5d .. :try_end_cd} :catchall_93

    :cond_cd
    :try_start_cd
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_d0
    .catch Landroid/os/RemoteException; {:try_start_cd .. :try_end_d0} :catch_59
    .catchall {:try_start_cd .. :try_end_d0} :catchall_d4

    :try_start_d0
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_d3} :catch_150
    .catchall {:try_start_d0 .. :try_end_d3} :catchall_14d

    goto :goto_df

    :catchall_d4
    move-exception v0

    move-object p0, v0

    goto :goto_db

    :goto_d7
    :try_start_d7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_da
    .catchall {:try_start_d7 .. :try_end_da} :catchall_da

    :catchall_da
    :try_start_da
    throw v0
    :try_end_db
    .catch Landroid/os/RemoteException; {:try_start_da .. :try_end_db} :catch_59
    .catchall {:try_start_da .. :try_end_db} :catchall_d4

    :goto_db
    :try_start_db
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z

    throw p0
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_db .. :try_end_df} :catch_150
    .catchall {:try_start_db .. :try_end_df} :catchall_14d

    :goto_df
    if-eqz v8, :cond_159

    :try_start_e1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_e9

    goto/16 :goto_159

    :cond_e9
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_136

    const-class v4, Lz58;

    monitor-enter v4
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_f2} :catch_13d
    .catchall {:try_start_e1 .. :try_end_f2} :catchall_13a

    :try_start_f2
    invoke-interface {v8, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lz58;->h:Ljava/lang/String;

    const-string p0, "loaderVersion"

    invoke-interface {v8, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_10a

    invoke-interface {v8, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    sput p0, Lz58;->j:I

    goto :goto_10a

    :catchall_107
    move-exception v0

    move-object p0, v0

    goto :goto_138

    :cond_10a
    :goto_10a
    const-string p0, "disableStandaloneDynamiteLoader2"

    invoke-interface {v8, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_11e

    invoke-interface {v8, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    if-eqz p0, :cond_11a

    move p0, v6

    goto :goto_11b

    :cond_11a
    move p0, v3

    :goto_11b
    sput-boolean p0, Lz58;->i:Z

    goto :goto_11f

    :cond_11e
    move p0, v3

    :goto_11f
    monitor-exit v4
    :try_end_120
    .catchall {:try_start_f2 .. :try_end_120} :catchall_107

    :try_start_120
    sget-object v4, Lz58;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqv50;

    if-eqz v4, :cond_131

    iget-object v5, v4, Lqv50;->a:Landroid/database/Cursor;

    if-nez v5, :cond_131

    iput-object v8, v4, Lqv50;->a:Landroid/database/Cursor;
    :try_end_130
    .catch Ljava/lang/Exception; {:try_start_120 .. :try_end_130} :catch_13d
    .catchall {:try_start_120 .. :try_end_130} :catchall_13a

    goto :goto_132

    :cond_131
    move v6, v3

    :goto_132
    move v3, p0

    if-eqz v6, :cond_136

    goto :goto_140

    :cond_136
    move-object v2, v8

    goto :goto_140

    :goto_138
    :try_start_138
    monitor-exit v4
    :try_end_139
    .catchall {:try_start_138 .. :try_end_139} :catchall_107

    :try_start_139
    throw p0
    :try_end_13a
    .catch Ljava/lang/Exception; {:try_start_139 .. :try_end_13a} :catch_13d
    .catchall {:try_start_139 .. :try_end_13a} :catchall_13a

    :catchall_13a
    move-exception v0

    move-object p0, v0

    goto :goto_183

    :catch_13d
    move-exception v0

    move-object p0, v0

    goto :goto_185

    :goto_140
    if-eqz p3, :cond_153

    if-nez v3, :cond_145

    goto :goto_153

    :cond_145
    :try_start_145
    new-instance p0, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    const-string v0, "forcing fallback to container DynamiteLoader impl"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_14d
    .catch Ljava/lang/Exception; {:try_start_145 .. :try_end_14d} :catch_150
    .catchall {:try_start_145 .. :try_end_14d} :catchall_14d

    :catchall_14d
    move-exception v0

    move-object p0, v0

    goto :goto_1ae

    :catch_150
    move-exception v0

    move-object p0, v0

    goto :goto_186

    :cond_153
    :goto_153
    if-eqz v2, :cond_158

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_158
    return v0

    :cond_159
    :goto_159
    :try_start_159
    const-class p0, Lz58;

    monitor-enter p0
    :try_end_15c
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_15c} :catch_13d
    .catchall {:try_start_159 .. :try_end_15c} :catchall_13a

    if-nez v8, :cond_171

    :try_start_15e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_171

    const-string v0, "DynamiteModule"

    const-string v2, "Play services is unavailable. Will not fall back to container v1 loader."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p0

    return v3

    :catchall_16f
    move-exception v0

    goto :goto_181

    :cond_171
    monitor-exit p0
    :try_end_172
    .catchall {:try_start_15e .. :try_end_172} :catchall_16f

    :try_start_172
    const-string p0, "DynamiteModule"

    const-string v0, "Failed to retrieve remote module version."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    const-string v0, "Failed to connect to dynamite module ContentResolver."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_181
    .catch Ljava/lang/Exception; {:try_start_172 .. :try_end_181} :catch_13d
    .catchall {:try_start_172 .. :try_end_181} :catchall_13a

    :goto_181
    :try_start_181
    monitor-exit p0
    :try_end_182
    .catchall {:try_start_181 .. :try_end_182} :catchall_16f

    :try_start_182
    throw v0
    :try_end_183
    .catch Ljava/lang/Exception; {:try_start_182 .. :try_end_183} :catch_13d
    .catchall {:try_start_182 .. :try_end_183} :catchall_13a

    :goto_183
    move-object v2, v8

    goto :goto_1ae

    :goto_185
    move-object v2, v8

    :goto_186
    :try_start_186
    instance-of v0, p0, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    if-nez v0, :cond_1ad

    new-instance v0, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x19

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1ad
    throw p0
    :try_end_1ae
    .catchall {:try_start_186 .. :try_end_1ae} :catchall_14d

    :goto_1ae
    if-eqz v2, :cond_1b3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1b3
    throw p0
.end method

.method public static g(Ljava/lang/ClassLoader;)V
    .registers 4

    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    :try_start_2
    const-string v1, "com.google.android.gms.dynamiteloader.DynamiteLoaderV2"

    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_16

    goto :goto_26

    :cond_16
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Led60;

    if-eqz v2, :cond_21

    check-cast v1, Led60;

    goto :goto_26

    :cond_21
    new-instance v1, Led60;

    invoke-direct {v1, p0, v0}, Levw;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_26
    sput-object v1, Lz58;->p:Led60;
    :try_end_28
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_28} :catch_29
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_28} :catch_29
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_28} :catch_29
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_28} :catch_29
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_28} :catch_29

    return-void

    :catch_29
    move-exception p0

    new-instance v0, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    const-string v1, "Failed to instantiate dynamite loader"

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static h(Landroid/content/Context;)Lh860;
    .registers 7

    const-string v0, "Failed to load IDynamiteLoader from GmsCore: "

    const-class v1, Lz58;

    monitor-enter v1

    :try_start_5
    sget-object v2, Lz58;->o:Lh860;

    if-eqz v2, :cond_d

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_b

    return-object v2

    :catchall_b
    move-exception p0

    goto :goto_69

    :cond_d
    const/4 v2, 0x0

    :try_start_e
    const-string v3, "com.google.android.gms"

    const/4 v4, 0x3

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v3, "com.google.android.gms.chimera.container.DynamiteLoaderImpl"

    invoke-virtual {p0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_29

    move-object v3, v2

    goto :goto_3f

    :cond_29
    const-string v3, "com.google.android.gms.dynamite.IDynamiteLoader"

    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lh860;

    if-eqz v4, :cond_38

    check-cast v3, Lh860;

    goto :goto_3f

    :catch_36
    move-exception p0

    goto :goto_45

    :cond_38
    new-instance v3, Lh860;

    const-string v4, "com.google.android.gms.dynamite.IDynamiteLoader"

    invoke-direct {v3, p0, v4}, Levw;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_3f
    if-eqz v3, :cond_67

    sput-object v3, Lz58;->o:Lh860;
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_43} :catch_36
    .catchall {:try_start_e .. :try_end_43} :catchall_b

    :try_start_43
    monitor-exit v1

    return-object v3

    :goto_45
    const-string v3, "DynamiteModule"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x2d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_67
    monitor-exit v1

    return-object v2

    :goto_69
    monitor-exit v1
    :try_end_6a
    .catchall {:try_start_43 .. :try_end_6a} :catchall_b

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Landroid/os/IBinder;
    .registers 4

    :try_start_0
    iget-object p0, p0, Lz58;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_10} :catch_11
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_10} :catch_11
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    move-exception p0

    new-instance v0, Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;

    const-string v1, "Failed to instantiate module class: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
