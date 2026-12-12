.class public final Lcom/inmobi/media/i3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;

.field public final d:Lejd;

.field public final e:Ly3p;

.field public volatile f:Lpbo;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwrv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/i3;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/inmobi/media/i3;->a:Ljava/lang/Object;

    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/inmobi/media/i3;->b:Landroid/content/Context;

    const-class v1, Lcom/inmobi/media/core/config/models/AdConfig;

    sget-object v2, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v2, v1}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->getVideoCache()Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/inmobi/media/i3;->c:Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;

    new-instance v1, Ly3p;

    invoke-direct {v1, v0}, Ly3p;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/inmobi/media/i3;->e:Ly3p;

    invoke-virtual {p0, v0}, Lcom/inmobi/media/i3;->a(Landroid/content/Context;)J

    move-result-wide v0

    new-instance v2, Lejd;

    invoke-direct {v2, v0, v1}, Lejd;-><init>(J)V

    iput-object v2, p0, Lcom/inmobi/media/i3;->d:Lejd;

    return-void
.end method

.method public static final b()Lcom/inmobi/media/i3;
    .registers 1

    new-instance v0, Lcom/inmobi/media/i3;

    invoke-direct {v0}, Lcom/inmobi/media/i3;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .registers 11

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/inmobi/media/i3;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4} :catch_26

    :try_start_4
    iget-object v3, p0, Lcom/inmobi/media/i3;->f:Lpbo;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_29

    :try_start_6
    monitor-exit v2

    if-nez v3, :cond_a

    goto :goto_18

    :cond_a
    invoke-virtual {v3, p1}, Lpbo;->g(Ljava/lang/String;)Leu6;

    move-result-object p0

    invoke-static {p0}, Lil5;->a(Lil5;)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long p0, v6, v4

    if-gtz p0, :cond_19

    :goto_18
    return v1

    :cond_19
    const-wide/16 v4, 0x0

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lpbo;->f(JJLjava/lang/String;)J

    move-result-wide p0

    const-wide/16 v2, 0x64

    mul-long/2addr p0, v2

    div-long/2addr p0, v6

    long-to-int p0, p0

    return p0

    :catch_26
    move-exception v0

    move-object p0, v0

    goto :goto_2d

    :catchall_29
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_2d} :catch_26

    :goto_2d
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v1
.end method

.method public final a(Landroid/content/Context;)J
    .registers 6

    iget-object p0, p0, Lcom/inmobi/media/i3;->c:Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;->getMaxSize()J

    move-result-wide v0

    const-wide/32 v2, 0x100000

    mul-long/2addr v0, v2

    sget-object p0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_f
    const-string p0, "storage"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/storage/StorageManager;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/storage/StorageManager;->getUuidForPath(Ljava/io/File;)Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/storage/StorageManager;->getCacheQuotaBytes(Ljava/util/UUID;)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_27} :catch_28

    return-wide p0

    :catch_28
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-wide v0
.end method

.method public final a()Lpbo;
    .registers 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/inmobi/media/i3;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "im_exoplayer_video_cache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_25

    :cond_1a
    const-string p0, "Could not create cache directory: "

    invoke-static {v0, p0}, Ldm4;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_25
    :goto_25
    new-instance v1, Lpbo;

    iget-object v2, p0, Lcom/inmobi/media/i3;->d:Lejd;

    iget-object p0, p0, Lcom/inmobi/media/i3;->e:Ly3p;

    invoke-direct {v1, v0, v2, p0}, Lpbo;-><init>(Ljava/io/File;Lejd;Ly3p;)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;Z)Lzef;
    .registers 29

    move-object/from16 v0, p0

    sget-object v1, Luxb;->d:Lpxb;

    sget-object v1, Leel;->g:Leel;

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Luxb;->d:Lpxb;

    sget-object v9, Leel;->g:Leel;

    sget-object v16, Lc9f;->e:Lc9f;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_26

    new-instance v2, Lb9f;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v8, p1

    invoke-direct/range {v2 .. v12}, Lb9f;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly8f;Lt8f;Ljava/util/List;Ljava/lang/String;Luxb;Ljava/lang/Object;J)V

    move-object v13, v2

    goto :goto_27

    :cond_26
    move-object v13, v5

    :goto_27
    new-instance v10, Lg9f;

    const-string v11, ""

    new-instance v12, Lw8f;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v12, Lv8f;->c:J

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v12, Lv8f;->d:J

    const/4 v1, 0x0

    iput-boolean v1, v12, Lv8f;->e:Z

    iput-boolean v1, v12, Lv8f;->f:Z

    iput-boolean v1, v12, Lv8f;->g:Z

    new-instance v14, La9f;

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const v24, -0x800001

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move/from16 v25, v24

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v25}, La9f;-><init>(JJJFF)V

    sget-object v15, Lbaf;->K:Lbaf;

    invoke-direct/range {v10 .. v16}, Lg9f;-><init>(Ljava/lang/String;Lw8f;Lb9f;La9f;Lbaf;Lc9f;)V

    iget-object v2, v0, Lcom/inmobi/media/i3;->c:Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_9c

    if-eqz p2, :cond_9c

    new-instance v2, Lku6;

    iget-object v3, v0, Lcom/inmobi/media/i3;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, Lku6;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Lcom/inmobi/media/i3;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6d
    iget-object v4, v0, Lcom/inmobi/media/i3;->f:Lpbo;

    if-nez v4, :cond_7a

    invoke-virtual {v0}, Lcom/inmobi/media/i3;->a()Lpbo;

    move-result-object v4

    iput-object v4, v0, Lcom/inmobi/media/i3;->f:Lpbo;
    :try_end_77
    .catchall {:try_start_6d .. :try_end_77} :catchall_78

    goto :goto_7a

    :catchall_78
    move-exception v0

    goto :goto_9a

    :cond_7a
    :goto_7a
    monitor-exit v3

    new-instance v0, Lll3;

    invoke-direct {v0}, Lll3;-><init>()V

    iput-object v4, v0, Lll3;->a:Lpbo;

    iput-object v2, v0, Lll3;->f:Lkh6;

    new-instance v2, Ljl3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Ljl3;->a:Lpbo;

    iput-object v2, v0, Lll3;->c:Ljl3;

    iput-boolean v1, v0, Lll3;->e:Z

    new-instance v1, Lbi9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lll3;->b:Lbi9;

    const/4 v1, 0x2

    iput-byte v1, v0, Lll3;->g:B

    goto :goto_a4

    :goto_9a
    monitor-exit v3

    throw v0

    :cond_9c
    new-instance v1, Lku6;

    iget-object v0, v0, Lcom/inmobi/media/i3;->b:Landroid/content/Context;

    invoke-direct {v1, v0}, Lku6;-><init>(Landroid/content/Context;)V

    move-object v0, v1

    :goto_a4
    new-instance v1, Lxx6;

    invoke-direct {v1, v0}, Lxx6;-><init>(Lkh6;)V

    invoke-virtual {v1, v10}, Lxx6;->a(Lg9f;)Lzef;

    move-result-object v0

    return-object v0
.end method
