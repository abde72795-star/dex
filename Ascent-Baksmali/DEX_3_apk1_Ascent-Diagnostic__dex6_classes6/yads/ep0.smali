.class public final Lyads/ep0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Landroid/util/SparseArray;


# instance fields
.field public final a:Lyads/iy;

.field public final b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    :try_start_5
    const-class v1, Lcom/monetization/ads/exo/source/dash/offline/DashDownloader;

    invoke-static {v1}, Lyads/ep0;->a(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_f} :catch_f

    :catch_f
    :try_start_f
    const-string v1, "com.monetization.ads.exo.source.hls.offline.HlsDownloader"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lyads/ep0;->a(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1d
    const-string v1, "com.monetization.ads.exo.source.smoothstreaming.offline.SsDownloader"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lyads/ep0;->a(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_2b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1d .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lyads/ep0;->c:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Lyads/iy;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ep0;->a:Lyads/iy;

    iput-object p2, p0, Lyads/ep0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .registers 4

    :try_start_0
    const-class v0, Lyads/ny1;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lyads/ui3;

    const-class v1, Lyads/iy;

    const-class v2, Ljava/util/concurrent/Executor;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_14
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_14} :catch_15

    return-object p0

    :catch_15
    move-exception p0

    const-string v0, "Downloader constructor missing"

    invoke-static {v0, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/my1;)Lyads/ny1;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lyads/my1;->d:Landroid/net/Uri;

    iget-object v3, v1, Lyads/my1;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lyads/nq5;->a(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_74

    const/4 v4, 0x1

    if-eq v2, v4, :cond_74

    const/4 v4, 0x2

    if-eq v2, v4, :cond_74

    const/4 v4, 0x4

    if-ne v2, v4, :cond_6a

    new-instance v2, Lyads/nk4;

    new-instance v4, Lyads/hi3;

    invoke-direct {v4}, Lyads/hi3;-><init>()V

    sget-object v5, Lyads/nu2;->d:Lyads/ku2;

    sget-object v5, Lyads/lo4;->g:Lyads/lo4;

    sget-object v11, Lyads/lo4;->g:Lyads/lo4;

    sget-object v18, Lyads/qi3;->e:Lyads/qi3;

    iget-object v7, v1, Lyads/my1;->d:Landroid/net/Uri;

    iget-object v10, v1, Lyads/my1;->h:Ljava/lang/String;

    if-eqz v7, :cond_37

    new-instance v6, Lyads/oi3;

    const/4 v8, 0x0

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct/range {v6 .. v11}, Lyads/oi3;-><init>(Landroid/net/Uri;Lyads/li3;Ljava/util/List;Ljava/lang/String;Lyads/nu2;)V

    move-object v15, v6

    goto :goto_38

    :cond_37
    move-object v15, v3

    :goto_38
    new-instance v12, Lyads/ui3;

    new-instance v14, Lyads/ji3;

    invoke-direct {v14, v4}, Lyads/ji3;-><init>(Lyads/hi3;)V

    new-instance v16, Lyads/mi3;

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    const v26, -0x800001

    const v27, -0x800001

    move-object/from16 v19, v16

    invoke-direct/range {v19 .. v27}, Lyads/mi3;-><init>(JJJFF)V

    sget-object v17, Lyads/zi3;->I:Lyads/zi3;

    const-string v13, ""

    invoke-direct/range {v12 .. v18}, Lyads/ui3;-><init>(Ljava/lang/String;Lyads/ji3;Lyads/oi3;Lyads/mi3;Lyads/zi3;Lyads/qi3;)V

    iget-object v1, v0, Lyads/ep0;->a:Lyads/iy;

    iget-object v0, v0, Lyads/ep0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {v2, v12, v1, v0}, Lyads/nk4;-><init>(Lyads/ui3;Lyads/iy;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-object v2

    :cond_6a
    const-string v0, "Unsupported type: "

    invoke-static {v2, v0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v3

    :cond_74
    sget-object v4, Lyads/ep0;->c:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Constructor;

    if-eqz v4, :cond_f7

    new-instance v5, Lyads/hi3;

    invoke-direct {v5}, Lyads/hi3;-><init>()V

    sget-object v6, Lyads/nu2;->d:Lyads/ku2;

    sget-object v6, Lyads/lo4;->g:Lyads/lo4;

    sget-object v12, Lyads/lo4;->g:Lyads/lo4;

    sget-object v19, Lyads/qi3;->e:Lyads/qi3;

    iget-object v8, v1, Lyads/my1;->d:Landroid/net/Uri;

    iget-object v6, v1, Lyads/my1;->f:Ljava/util/List;

    if-eqz v6, :cond_a2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :goto_a0
    move-object v10, v6

    goto :goto_a5

    :cond_a2
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_a0

    :goto_a5
    iget-object v11, v1, Lyads/my1;->h:Ljava/lang/String;

    if-eqz v8, :cond_b2

    new-instance v7, Lyads/oi3;

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lyads/oi3;-><init>(Landroid/net/Uri;Lyads/li3;Ljava/util/List;Ljava/lang/String;Lyads/nu2;)V

    move-object/from16 v16, v7

    goto :goto_b4

    :cond_b2
    move-object/from16 v16, v3

    :goto_b4
    new-instance v13, Lyads/ui3;

    new-instance v15, Lyads/ji3;

    invoke-direct {v15, v5}, Lyads/ji3;-><init>(Lyads/hi3;)V

    new-instance v17, Lyads/mi3;

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    const v27, -0x800001

    const v28, -0x800001

    move-object/from16 v20, v17

    invoke-direct/range {v20 .. v28}, Lyads/mi3;-><init>(JJJFF)V

    sget-object v18, Lyads/zi3;->I:Lyads/zi3;

    const-string v14, ""

    invoke-direct/range {v13 .. v19}, Lyads/ui3;-><init>(Ljava/lang/String;Lyads/ji3;Lyads/oi3;Lyads/mi3;Lyads/zi3;Lyads/qi3;)V

    :try_start_de
    iget-object v1, v0, Lyads/ep0;->a:Lyads/iy;

    iget-object v0, v0, Lyads/ep0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    filled-new-array {v13, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ny1;
    :try_end_ec
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_ec} :catch_ed

    return-object v0

    :catch_ed
    const-string v0, "Failed to instantiate downloader for content type "

    invoke-static {v2, v0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_f7
    const-string v0, "Module missing for content type "

    invoke-static {v2, v0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3
.end method
