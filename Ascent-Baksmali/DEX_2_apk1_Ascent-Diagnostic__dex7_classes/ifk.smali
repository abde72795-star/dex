.class public abstract Lifk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lunl;

.field public static final b:Ljava/lang/Object;

.field public static c:Lhfk;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lunl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lifk;->a:Lunl;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lifk;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lifk;->c:Lhfk;

    return-void
.end method

.method public static a(Landroid/content/Context;)J
    .registers 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_15

    invoke-static {v0, p0}, Lffk;->a(Landroid/content/pm/PackageManager;Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    return-wide v0

    :cond_15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    return-wide v0
.end method

.method public static b(I)Lhfk;
    .registers 2

    new-instance v0, Lhfk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lhfk;->a:I

    sput-object v0, Lifk;->c:Lhfk;

    sget-object p0, Lifk;->a:Lunl;

    invoke-virtual {p0, v0}, Ll2;->h(Ljava/lang/Object;)Z

    sget-object p0, Lifk;->c:Lhfk;

    return-object p0
.end method

.method public static c(Landroid/content/Context;Z)V
    .registers 21

    if-nez p1, :cond_8

    sget-object v0, Lifk;->c:Lhfk;

    if-eqz v0, :cond_8

    goto/16 :goto_103

    :cond_8
    sget-object v1, Lifk;->b:Ljava/lang/Object;

    monitor-enter v1

    if-nez p1, :cond_16

    :try_start_d
    sget-object v0, Lifk;->c:Lhfk;

    if-eqz v0, :cond_16

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_d .. :try_end_12} :catchall_13

    return-void

    :catchall_13
    move-exception v0

    goto/16 :goto_104

    :cond_16
    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_1a
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v6, "dexopt/baseline.prof"

    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_24} :catch_3a
    .catchall {:try_start_1a .. :try_end_24} :catchall_13

    :try_start_24
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_33

    cmp-long v0, v7, v2

    if-lez v0, :cond_2e

    move v0, v4

    goto :goto_2f

    :cond_2e
    move v0, v5

    :goto_2f
    :try_start_2f
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_32} :catch_3a
    .catchall {:try_start_2f .. :try_end_32} :catchall_13

    goto :goto_3b

    :catchall_33
    move-exception v0

    if-eqz v6, :cond_39

    :try_start_36
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_39

    :catchall_39
    :cond_39
    :try_start_39
    throw v0
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_3a} :catch_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_13

    :catch_3a
    move v0, v5

    :goto_3b
    :try_start_3b
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-ne v6, v7, :cond_49

    const/high16 v0, 0x40000

    invoke-static {v0}, Lifk;->b(I)Lhfk;

    monitor-exit v1

    goto/16 :goto_103

    :cond_49
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/io/File;

    const-string v8, "/data/misc/profiles/ref/"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "primary.prof"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_6b

    cmp-long v6, v7, v2

    if-lez v6, :cond_6b

    move v6, v4

    goto :goto_6c

    :cond_6b
    move v6, v5

    :goto_6c
    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/io/File;

    const-string v11, "/data/misc/profiles/cur/0/"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "primary.prof"

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v17

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9
    :try_end_86
    .catchall {:try_start_3b .. :try_end_86} :catchall_13

    if-eqz v9, :cond_8e

    cmp-long v2, v17, v2

    if-lez v2, :cond_8e

    move v2, v4

    goto :goto_8f

    :cond_8e
    move v2, v5

    :goto_8f
    :try_start_8f
    invoke-static/range {p0 .. p0}, Lifk;->a(Landroid/content/Context;)J

    move-result-wide v15
    :try_end_93
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8f .. :try_end_93} :catch_fd
    .catchall {:try_start_8f .. :try_end_93} :catchall_13

    :try_start_93
    new-instance v3, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "profileInstalled"

    invoke-direct {v3, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v9
    :try_end_a2
    .catchall {:try_start_93 .. :try_end_a2} :catchall_13

    if-eqz v9, :cond_b0

    :try_start_a4
    invoke-static {v3}, Lgfk;->a(Ljava/io/File;)Lgfk;

    move-result-object v9
    :try_end_a8
    .catch Ljava/io/IOException; {:try_start_a4 .. :try_end_a8} :catch_a9
    .catchall {:try_start_a4 .. :try_end_a8} :catchall_13

    goto :goto_b1

    :catch_a9
    const/high16 v0, 0x20000

    :try_start_ab
    invoke-static {v0}, Lifk;->b(I)Lhfk;

    monitor-exit v1

    goto :goto_103

    :cond_b0
    const/4 v9, 0x0

    :goto_b1
    const/4 v10, 0x2

    if-eqz v9, :cond_c1

    iget-wide v11, v9, Lgfk;->c:J

    cmp-long v11, v11, v15

    if-nez v11, :cond_c1

    iget v11, v9, Lgfk;->b:I

    if-ne v11, v10, :cond_bf

    goto :goto_c1

    :cond_bf
    move v5, v11

    goto :goto_cd

    :cond_c1
    :goto_c1
    if-nez v0, :cond_c6

    const/high16 v5, 0x50000

    goto :goto_cd

    :cond_c6
    if-eqz v6, :cond_ca

    move v5, v4

    goto :goto_cd

    :cond_ca
    if-eqz v2, :cond_cd

    move v5, v10

    :cond_cd
    :goto_cd
    if-eqz p1, :cond_d4

    if-eqz v2, :cond_d4

    if-eq v5, v4, :cond_d4

    move v5, v10

    :cond_d4
    if-eqz v9, :cond_e3

    iget v0, v9, Lgfk;->b:I

    if-ne v0, v10, :cond_e3

    if-ne v5, v4, :cond_e3

    iget-wide v10, v9, Lgfk;->d:J

    cmp-long v0, v7, v10

    if-gez v0, :cond_e3

    const/4 v5, 0x3

    :cond_e3
    move v14, v5

    new-instance v12, Lgfk;

    const/4 v13, 0x1

    invoke-direct/range {v12 .. v18}, Lgfk;-><init>(IIJJ)V

    if-eqz v9, :cond_f2

    invoke-virtual {v9, v12}, Lgfk;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f0
    .catchall {:try_start_ab .. :try_end_f0} :catchall_13

    if-nez v0, :cond_f8

    :cond_f2
    :try_start_f2
    invoke-virtual {v12, v3}, Lgfk;->b(Ljava/io/File;)V
    :try_end_f5
    .catch Ljava/io/IOException; {:try_start_f2 .. :try_end_f5} :catch_f6
    .catchall {:try_start_f2 .. :try_end_f5} :catchall_13

    goto :goto_f8

    :catch_f6
    const/high16 v14, 0x30000

    :cond_f8
    :goto_f8
    :try_start_f8
    invoke-static {v14}, Lifk;->b(I)Lhfk;

    monitor-exit v1

    goto :goto_103

    :catch_fd
    const/high16 v0, 0x10000

    invoke-static {v0}, Lifk;->b(I)Lhfk;

    monitor-exit v1

    :goto_103
    return-void

    :goto_104
    monitor-exit v1
    :try_end_105
    .catchall {:try_start_f8 .. :try_end_105} :catchall_13

    throw v0
.end method
