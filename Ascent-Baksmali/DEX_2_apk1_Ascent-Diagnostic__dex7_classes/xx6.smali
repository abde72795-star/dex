.class public final Lxx6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvef;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lwx6;

.field public final b:Lkh6;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lov6;)V
    .registers 4

    new-instance v0, Lku6;

    invoke-direct {v0, p1}, Lku6;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lxx6;-><init>(Lkh6;Lov6;)V

    return-void
.end method

.method public constructor <init>(Lkh6;)V
    .registers 3

    new-instance v0, Lov6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, v0}, Lxx6;-><init>(Lkh6;Lov6;)V

    return-void
.end method

.method public constructor <init>(Lkh6;Lov6;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx6;->b:Lkh6;

    new-instance v0, Lwx6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lwx6;->a:Lov6;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, v0, Lwx6;->b:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lwx6;->c:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lwx6;->d:Ljava/util/HashMap;

    iput-object v0, p0, Lxx6;->a:Lwx6;

    iget-object v2, v0, Lwx6;->e:Lkh6;

    if-eq p1, v2, :cond_2f

    iput-object p1, v0, Lwx6;->e:Lkh6;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_2f
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lxx6;->c:J

    iput-wide p1, p0, Lxx6;->d:J

    iput-wide p1, p0, Lxx6;->e:J

    const p1, -0x800001

    iput p1, p0, Lxx6;->f:F

    iput p1, p0, Lxx6;->g:F

    return-void
.end method

.method public static b(Ljava/lang/Class;Lkh6;)Lvef;
    .registers 3

    :try_start_0
    const-class v0, Lkh6;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvef;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_15

    return-object p0

    :catch_15
    move-exception p0

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lg9f;)Lzef;
    .registers 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lg9f;->d:Lb9f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lg9f;->d:Lb9f;

    iget-object v2, v2, Lb9f;->c:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1e

    const-string v4, "ssai"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_1e

    :cond_1d
    throw v3

    :cond_1e
    :goto_1e
    iget-object v2, v1, Lg9f;->d:Lb9f;

    iget-object v4, v2, Lb9f;->c:Landroid/net/Uri;

    iget-object v2, v2, Lb9f;->d:Ljava/lang/String;

    invoke-static {v4, v2}, Leit;->F(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v2

    iget-object v4, v1, Lg9f;->d:Lb9f;

    iget-wide v4, v4, Lb9f;->k:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-eqz v4, :cond_42

    iget-object v4, v0, Lxx6;->a:Lwx6;

    iget-object v4, v4, Lwx6;->a:Lov6;

    monitor-enter v4

    :try_start_3b
    iput-boolean v5, v4, Lov6;->b:Z
    :try_end_3d
    .catchall {:try_start_3b .. :try_end_3d} :catchall_3f

    monitor-exit v4

    goto :goto_42

    :catchall_3f
    move-exception v0

    :try_start_40
    monitor-exit v4
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    throw v0

    :cond_42
    :goto_42
    iget-object v4, v0, Lxx6;->a:Lwx6;

    iget-object v8, v4, Lwx6;->d:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvef;

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v9, :cond_56

    goto/16 :goto_fa

    :cond_56
    const-class v9, Lvef;

    iget-object v12, v4, Lwx6;->b:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgmp;

    goto/16 :goto_e8

    :cond_70
    iget-object v13, v4, Lwx6;->e:Lkh6;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_c4

    if-eq v2, v5, :cond_b0

    if-eq v2, v10, :cond_9f

    const/4 v14, 0x3

    if-eq v2, v14, :cond_8c

    const/4 v9, 0x4

    if-eq v2, v9, :cond_82

    goto :goto_d4

    :cond_82
    :try_start_82
    new-instance v9, Lux6;

    invoke-direct {v9, v14}, Lux6;-><init>(B)V

    iput-object v4, v9, Lux6;->d:Ljava/lang/Object;

    iput-object v13, v9, Lux6;->e:Lkh6;

    goto :goto_d5

    :cond_8c
    const-string v13, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v9

    new-instance v13, Lvx6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, Lvx6;->c:Ljava/lang/Class;

    move-object v9, v13

    goto :goto_d5

    :cond_9f
    const-class v14, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-virtual {v14, v9}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v9

    new-instance v14, Lux6;

    invoke-direct {v14, v10}, Lux6;-><init>(B)V

    iput-object v9, v14, Lux6;->d:Ljava/lang/Object;

    iput-object v13, v14, Lux6;->e:Lkh6;

    :goto_ae
    move-object v9, v14

    goto :goto_d5

    :cond_b0
    const-string v14, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14, v9}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v9

    new-instance v14, Lux6;

    invoke-direct {v14, v5}, Lux6;-><init>(B)V

    iput-object v9, v14, Lux6;->d:Ljava/lang/Object;

    iput-object v13, v14, Lux6;->e:Lkh6;

    goto :goto_ae

    :cond_c4
    const-class v14, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    invoke-virtual {v14, v9}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v9

    new-instance v14, Lux6;

    invoke-direct {v14, v11}, Lux6;-><init>(B)V

    iput-object v9, v14, Lux6;->d:Ljava/lang/Object;

    iput-object v13, v14, Lux6;->e:Lkh6;
    :try_end_d3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_82 .. :try_end_d3} :catch_d4

    goto :goto_ae

    :catch_d4
    :goto_d4
    move-object v9, v3

    :goto_d5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_e7

    iget-object v4, v4, Lwx6;->c:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e7
    move-object v4, v9

    :goto_e8
    if-nez v4, :cond_ec

    move-object v9, v3

    goto :goto_fa

    :cond_ec
    invoke-interface {v4}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lvef;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_fa
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "No suitable media source factory found for content type: "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lpb1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lg9f;->e:La9f;

    invoke-virtual {v2}, La9f;->a()Lz8f;

    move-result-object v2

    iget-object v4, v1, Lg9f;->e:La9f;

    iget-wide v12, v4, La9f;->c:J

    cmp-long v8, v12, v6

    if-nez v8, :cond_11d

    iget-wide v12, v0, Lxx6;->c:J

    iput-wide v12, v2, Lz8f;->a:J

    :cond_11d
    iget v8, v4, La9f;->f:F

    const v12, -0x800001

    cmpl-float v8, v8, v12

    if-nez v8, :cond_12a

    iget v8, v0, Lxx6;->f:F

    iput v8, v2, Lz8f;->d:F

    :cond_12a
    iget v8, v4, La9f;->g:F

    cmpl-float v8, v8, v12

    if-nez v8, :cond_134

    iget v8, v0, Lxx6;->g:F

    iput v8, v2, Lz8f;->e:F

    :cond_134
    iget-wide v12, v4, La9f;->d:J

    cmp-long v8, v12, v6

    if-nez v8, :cond_13e

    iget-wide v12, v0, Lxx6;->d:J

    iput-wide v12, v2, Lz8f;->b:J

    :cond_13e
    iget-wide v12, v4, La9f;->e:J

    cmp-long v4, v12, v6

    if-nez v4, :cond_148

    iget-wide v12, v0, Lxx6;->e:J

    iput-wide v12, v2, Lz8f;->c:J

    :cond_148
    invoke-virtual {v2}, Lz8f;->a()La9f;

    move-result-object v2

    iget-object v4, v1, Lg9f;->e:La9f;

    invoke-virtual {v2, v4}, La9f;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29b

    new-instance v4, Lx8f;

    invoke-direct {v4}, Lx8f;-><init>()V

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v12, Luxb;->d:Lpxb;

    sget-object v12, Leel;->g:Leel;

    sget-object v13, Lc9f;->e:Lc9f;

    iget-object v13, v1, Lg9f;->g:Lw8f;

    iget-wide v14, v13, Lv8f;->c:J

    move-object/from16 v16, v4

    iget-wide v3, v13, Lv8f;->d:J

    iget-boolean v6, v13, Lv8f;->e:Z

    iget-boolean v7, v13, Lv8f;->f:Z

    iget-boolean v13, v13, Lv8f;->g:Z

    iget-object v10, v1, Lg9f;->c:Ljava/lang/String;

    move/from16 v19, v11

    iget-object v11, v1, Lg9f;->f:Lbaf;

    move/from16 v20, v5

    iget-object v5, v1, Lg9f;->e:La9f;

    invoke-virtual {v5}, La9f;->a()Lz8f;

    iget-object v5, v1, Lg9f;->h:Lc9f;

    iget-object v1, v1, Lg9f;->d:Lb9f;

    if-eqz v1, :cond_1e9

    iget-object v8, v1, Lb9f;->h:Ljava/lang/String;

    iget-object v12, v1, Lb9f;->d:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v1, Lb9f;->c:Landroid/net/Uri;

    move-object/from16 v16, v2

    iget-object v2, v1, Lb9f;->g:Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v2, v1, Lb9f;->i:Luxb;

    move-object/from16 v18, v2

    iget-object v2, v1, Lb9f;->j:Ljava/lang/Object;

    move-object/from16 v22, v2

    iget-object v2, v1, Lb9f;->e:Ly8f;

    if-eqz v2, :cond_1c7

    move-object/from16 v27, v5

    new-instance v5, Lx8f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v23, v8

    iget-object v8, v2, Ly8f;->c:Ljava/util/UUID;

    iput-object v8, v5, Lx8f;->a:Ljava/util/UUID;

    iget-object v8, v2, Ly8f;->d:Landroid/net/Uri;

    iput-object v8, v5, Lx8f;->b:Landroid/net/Uri;

    iget-object v8, v2, Ly8f;->e:Lyxb;

    iput-object v8, v5, Lx8f;->c:Lyxb;

    iget-boolean v8, v2, Ly8f;->f:Z

    iput-boolean v8, v5, Lx8f;->d:Z

    iget-boolean v8, v2, Ly8f;->g:Z

    iput-boolean v8, v5, Lx8f;->e:Z

    iget-boolean v8, v2, Ly8f;->h:Z

    iput-boolean v8, v5, Lx8f;->f:Z

    iget-object v8, v2, Ly8f;->i:Luxb;

    iput-object v8, v5, Lx8f;->g:Luxb;

    iget-object v2, v2, Ly8f;->j:[B

    iput-object v2, v5, Lx8f;->h:[B

    move-object v2, v5

    goto :goto_1d0

    :cond_1c7
    move-object/from16 v27, v5

    move-object/from16 v23, v8

    new-instance v2, Lx8f;

    invoke-direct {v2}, Lx8f;-><init>()V

    :goto_1d0
    iget-object v5, v1, Lb9f;->f:Lt8f;

    move-object/from16 p1, v2

    iget-wide v1, v1, Lb9f;->k:J

    move-wide/from16 v37, v1

    move-object/from16 v32, v5

    move-object/from16 v30, v12

    move-object/from16 v29, v16

    move-object/from16 v33, v17

    move-object/from16 v35, v18

    move-object/from16 v36, v22

    move-object/from16 v34, v23

    move-object/from16 v1, p1

    goto :goto_202

    :cond_1e9
    move-object/from16 v21, v2

    move-object/from16 v27, v5

    move-object/from16 v33, v8

    move-object/from16 v35, v12

    move-object/from16 v1, v16

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const-wide v37, -0x7fffffffffffffffL    # -4.9E-324

    :goto_202
    invoke-virtual/range {v21 .. v21}, La9f;->a()Lz8f;

    move-result-object v2

    iget-object v5, v1, Lx8f;->b:Landroid/net/Uri;

    if-eqz v5, :cond_212

    iget-object v5, v1, Lx8f;->a:Ljava/util/UUID;

    if-eqz v5, :cond_20f

    goto :goto_212

    :cond_20f
    move/from16 v5, v19

    goto :goto_214

    :cond_212
    :goto_212
    move/from16 v5, v20

    :goto_214
    invoke-static {v5}, Lpb1;->d(Z)V

    if-eqz v29, :cond_26c

    new-instance v28, Lb9f;

    iget-object v5, v1, Lx8f;->a:Ljava/util/UUID;

    if-eqz v5, :cond_264

    new-instance v5, Ly8f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-boolean v8, v1, Lx8f;->f:Z

    if-eqz v8, :cond_230

    iget-object v8, v1, Lx8f;->b:Landroid/net/Uri;

    if-eqz v8, :cond_22d

    goto :goto_230

    :cond_22d
    move/from16 v8, v19

    goto :goto_232

    :cond_230
    :goto_230
    move/from16 v8, v20

    :goto_232
    invoke-static {v8}, Lpb1;->d(Z)V

    iget-object v8, v1, Lx8f;->a:Ljava/util/UUID;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, Ly8f;->c:Ljava/util/UUID;

    iget-object v8, v1, Lx8f;->b:Landroid/net/Uri;

    iput-object v8, v5, Ly8f;->d:Landroid/net/Uri;

    iget-object v8, v1, Lx8f;->c:Lyxb;

    iput-object v8, v5, Ly8f;->e:Lyxb;

    iget-boolean v8, v1, Lx8f;->d:Z

    iput-boolean v8, v5, Ly8f;->f:Z

    iget-boolean v8, v1, Lx8f;->f:Z

    iput-boolean v8, v5, Ly8f;->h:Z

    iget-boolean v8, v1, Lx8f;->e:Z

    iput-boolean v8, v5, Ly8f;->g:Z

    iget-object v8, v1, Lx8f;->g:Luxb;

    iput-object v8, v5, Ly8f;->i:Luxb;

    iget-object v1, v1, Lx8f;->h:[B

    if-eqz v1, :cond_25e

    array-length v8, v1

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    goto :goto_25f

    :cond_25e
    const/4 v1, 0x0

    :goto_25f
    iput-object v1, v5, Ly8f;->j:[B

    move-object/from16 v31, v5

    goto :goto_266

    :cond_264
    const/16 v31, 0x0

    :goto_266
    invoke-direct/range {v28 .. v38}, Lb9f;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly8f;Lt8f;Ljava/util/List;Ljava/lang/String;Luxb;Ljava/lang/Object;J)V

    move-object/from16 v24, v28

    goto :goto_26e

    :cond_26c
    const/16 v24, 0x0

    :goto_26e
    new-instance v21, Lg9f;

    if-eqz v10, :cond_275

    :goto_272
    move-object/from16 v22, v10

    goto :goto_278

    :cond_275
    const-string v10, ""

    goto :goto_272

    :goto_278
    new-instance v1, Lw8f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v1, Lv8f;->c:J

    iput-wide v3, v1, Lv8f;->d:J

    iput-boolean v6, v1, Lv8f;->e:Z

    iput-boolean v7, v1, Lv8f;->f:Z

    iput-boolean v13, v1, Lv8f;->g:Z

    invoke-virtual {v2}, Lz8f;->a()La9f;

    move-result-object v25

    if-eqz v11, :cond_292

    :goto_28d
    move-object/from16 v23, v1

    move-object/from16 v26, v11

    goto :goto_295

    :cond_292
    sget-object v11, Lbaf;->K:Lbaf;

    goto :goto_28d

    :goto_295
    invoke-direct/range {v21 .. v27}, Lg9f;-><init>(Ljava/lang/String;Lw8f;Lb9f;La9f;Lbaf;Lc9f;)V

    move-object/from16 v1, v21

    goto :goto_29f

    :cond_29b
    move/from16 v20, v5

    move/from16 v19, v11

    :goto_29f
    invoke-interface {v9, v1}, Lvef;->a(Lg9f;)Lzef;

    move-result-object v2

    iget-object v3, v1, Lg9f;->d:Lb9f;

    iget-object v3, v3, Lb9f;->i:Luxb;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-wide/high16 v5, -0x8000000000000000L

    const-wide/16 v7, 0x0

    if-nez v4, :cond_41f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    new-array v9, v4, [Lzef;

    aput-object v2, v9, v19

    move/from16 v2, v19

    :goto_2bd
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v2, v10, :cond_3d9

    iget-object v10, v0, Lxx6;->b:Lkh6;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lgx6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v12, v2, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9f;

    new-instance v13, Lkfo;

    invoke-direct {v13}, Lbd2;-><init>()V

    iput-object v10, v13, Lkfo;->i:Lkh6;

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v14, v13, Lkfo;->k:J

    iput-object v11, v13, Lkfo;->l:Lgx6;

    move/from16 v10, v20

    iput-boolean v10, v13, Lkfo;->m:Z

    sget-object v10, Luxb;->d:Lpxb;

    sget-object v10, Leel;->g:Leel;

    sget-object v26, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v33, Lc9f;->e:Lc9f;

    sget-object v22, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v10, v2, Lf9f;->c:Landroid/net/Uri;

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v11

    invoke-static {v11}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object v28

    const/16 v24, 0x0

    if-eqz v22, :cond_31d

    new-instance v21, Lb9f;

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v21 .. v31}, Lb9f;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly8f;Lt8f;Ljava/util/List;Ljava/lang/String;Luxb;Ljava/lang/Object;J)V

    move-object/from16 v30, v21

    goto :goto_31f

    :cond_31d
    move-object/from16 v30, v24

    :goto_31f
    new-instance v38, Lg9f;

    new-instance v11, Lw8f;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v11, Lv8f;->c:J

    iput-wide v5, v11, Lv8f;->d:J

    move-wide/from16 v16, v5

    move/from16 v5, v19

    iput-boolean v5, v11, Lv8f;->e:Z

    iput-boolean v5, v11, Lv8f;->f:Z

    iput-boolean v5, v11, Lv8f;->g:Z

    new-instance v31, La9f;

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const v28, -0x800001

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move/from16 v29, v28

    move-object/from16 v21, v31

    invoke-direct/range {v21 .. v29}, La9f;-><init>(JJJFF)V

    sget-object v32, Lbaf;->K:Lbaf;

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v27, v38

    invoke-direct/range {v27 .. v33}, Lg9f;-><init>(Ljava/lang/String;Lw8f;Lb9f;La9f;Lbaf;Lc9f;)V

    move-object/from16 v5, v27

    iput-object v5, v13, Lkfo;->o:Lg9f;

    new-instance v6, Lx2a;

    invoke-direct {v6}, Lx2a;-><init>()V

    iget-object v10, v2, Lf9f;->d:Ljava/lang/String;

    const-string v11, "text/x-unknown"

    if-eqz v10, :cond_364

    goto :goto_365

    :cond_364
    move-object v10, v11

    :goto_365
    iput-object v10, v6, Lx2a;->k:Ljava/lang/String;

    iget-object v10, v2, Lf9f;->e:Ljava/lang/String;

    iput-object v10, v6, Lx2a;->c:Ljava/lang/String;

    iget v10, v2, Lf9f;->f:I

    iput v10, v6, Lx2a;->d:I

    iget v10, v2, Lf9f;->g:I

    iput v10, v6, Lx2a;->e:I

    iget-object v10, v2, Lf9f;->h:Ljava/lang/String;

    iput-object v10, v6, Lx2a;->b:Ljava/lang/String;

    iget-object v10, v2, Lf9f;->i:Ljava/lang/String;

    if-eqz v10, :cond_37c

    goto :goto_37d

    :cond_37c
    const/4 v10, 0x0

    :goto_37d
    iput-object v10, v6, Lx2a;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v6

    iput-object v6, v13, Lkfo;->j:Landroidx/media3/common/b;

    sget-object v27, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v2, v2, Lf9f;->c:Landroid/net/Uri;

    const-string v6, "The uri must be set."

    invoke-static {v2, v6}, Lpb1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, Lqh6;

    const-wide/16 v23, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, -0x1

    const/16 v32, 0x0

    const/16 v33, 0x1

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v33}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    move-object/from16 v2, v21

    iput-object v2, v13, Lkfo;->h:Lqh6;

    new-instance v21, Lteo;

    const/16 v36, 0x0

    const/16 v39, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-wide/from16 v28, v14

    move-object/from16 v38, v5

    move-wide/from16 v26, v14

    invoke-direct/range {v21 .. v39}, Lteo;-><init>(JJJJJJZZZLj7b;Lg9f;La9f;)V

    move-object/from16 v2, v21

    iput-object v2, v13, Lkfo;->n:Lteo;

    aput-object v13, v9, v12

    move v2, v12

    move-wide/from16 v5, v16

    const/16 v19, 0x0

    const/16 v20, 0x1

    goto/16 :goto_2bd

    :cond_3d9
    move-wide/from16 v16, v5

    new-instance v2, Lfmf;

    new-instance v0, Ldu6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2}, Lh95;-><init>()V

    iput-object v9, v2, Lfmf;->k:[Lzef;

    iput-object v0, v2, Lfmf;->n:Ldu6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lfmf;->m:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, v2, Lfmf;->o:I

    new-array v0, v4, [Lmzr;

    iput-object v0, v2, Lfmf;->l:[Lmzr;

    const/4 v5, 0x0

    new-array v0, v5, [[J

    iput-object v0, v2, Lfmf;->p:[[J

    new-instance v0, Ljava/util/HashMap;

    const-string v0, "expectedKeys"

    const/16 v3, 0x8

    invoke-static {v3, v0}, Lks4;->a(ILjava/lang/String;)V

    const-string v0, "expectedValuesPerKey"

    const/4 v4, 0x2

    invoke-static {v4, v0}, Lks4;->a(ILjava/lang/String;)V

    new-instance v0, Li25;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, Li25;->g:I

    const-string v3, "expectedValuesPerKey"

    invoke-static {v4, v3}, Lks4;->a(ILjava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    goto :goto_423

    :cond_41f
    move-wide/from16 v16, v5

    move/from16 v5, v19

    :goto_423
    iget-object v0, v1, Lg9f;->g:Lw8f;

    iget-wide v3, v0, Lv8f;->c:J

    cmp-long v6, v3, v7

    if-nez v6, :cond_436

    iget-wide v9, v0, Lv8f;->d:J

    cmp-long v6, v9, v16

    if-nez v6, :cond_436

    iget-boolean v6, v0, Lv8f;->f:Z

    if-nez v6, :cond_436

    goto :goto_474

    :cond_436
    new-instance v6, Lop4;

    invoke-static {v3, v4}, Leit;->K(J)J

    move-result-wide v3

    iget-wide v9, v0, Lv8f;->d:J

    invoke-static {v9, v10}, Leit;->K(J)J

    move-result-wide v9

    iget-boolean v11, v0, Lv8f;->g:Z

    const/16 v20, 0x1

    xor-int/lit8 v11, v11, 0x1

    iget-boolean v12, v0, Lv8f;->e:Z

    iget-boolean v0, v0, Lv8f;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v2}, Lzzu;-><init>(Lzef;)V

    cmp-long v2, v3, v7

    if-ltz v2, :cond_458

    move/from16 v5, v20

    :cond_458
    invoke-static {v5}, Lpb1;->b(Z)V

    iput-wide v3, v6, Lop4;->l:J

    iput-wide v9, v6, Lop4;->m:J

    iput-boolean v11, v6, Lop4;->n:Z

    iput-boolean v12, v6, Lop4;->o:Z

    iput-boolean v0, v6, Lop4;->p:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lop4;->q:Ljava/util/ArrayList;

    new-instance v0, Llzr;

    invoke-direct {v0}, Llzr;-><init>()V

    iput-object v0, v6, Lop4;->r:Llzr;

    move-object v2, v6

    :goto_474
    iget-object v0, v1, Lg9f;->d:Lb9f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lg9f;->d:Lb9f;

    iget-object v0, v0, Lb9f;->f:Lt8f;

    if-nez v0, :cond_480

    return-object v2

    :cond_480
    const-string v0, "DMediaSourceFactory"

    const-string v1, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    invoke-static {v0, v1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
