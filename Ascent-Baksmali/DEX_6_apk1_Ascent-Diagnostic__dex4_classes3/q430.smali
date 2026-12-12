.class public final Lq430;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Ljava/util/HashMap;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lr430;

.field public final c:Lt130;

.field public final d:Lo130;

.field public final e:Z

.field public f:La330;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lq430;->h:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr430;Lt130;Lo130;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq430;->g:Ljava/lang/Object;

    iput-object p1, p0, Lq430;->a:Landroid/content/Context;

    iput-object p2, p0, Lq430;->b:Lr430;

    iput-object p3, p0, Lq430;->c:Lt130;

    iput-object p4, p0, Lq430;->d:Lo130;

    iput-boolean p5, p0, Lq430;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lb330;)Z
    .registers 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_4
    const-string v0, "ci: "

    invoke-virtual {p0, p1}, Lq430;->c(Lb330;)Ljava/lang/Class;

    move-result-object v3
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzgaa; {:try_start_4 .. :try_end_a} :catch_85
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_a} :catch_82

    :try_start_a
    const-class v4, Landroid/content/Context;

    const-class v5, Ljava/lang/String;

    const-class v6, [B

    const-class v7, Ljava/lang/Object;

    const-class v8, Landroid/os/Bundle;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iget-object v4, p0, Lq430;->a:Landroid/content/Context;

    const-string v5, "msa-r"

    invoke-virtual {p1}, Lb330;->a()[B

    move-result-object v6

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_39} :catch_b5

    :try_start_39
    new-instance v4, La330;

    iget-object v5, p0, Lq430;->b:Lr430;

    iget-object v6, p0, Lq430;->c:Lt130;

    iget-boolean v7, p0, Lq430;->e:Z

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, La330;->a:Ljava/lang/Object;

    iput-object p1, v4, La330;->b:Lb330;

    iput-object v5, v4, La330;->c:Lr430;

    iput-object v6, v4, La330;->d:Lt130;

    iput-boolean v7, v4, La330;->e:Z

    invoke-virtual {v4}, La330;->e()Z

    move-result p1

    if-eqz p1, :cond_ab

    invoke-virtual {v4}, La330;->g()I

    move-result p1

    if-nez p1, :cond_8a

    iget-object p1, p0, Lq430;->g:Ljava/lang/Object;

    monitor-enter p1
    :try_end_5d
    .catch Lcom/google/android/gms/internal/ads/zzgaa; {:try_start_39 .. :try_end_5d} :catch_85
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_5d} :catch_82

    :try_start_5d
    iget-object v0, p0, Lq430;->f:La330;
    :try_end_5f
    .catchall {:try_start_5d .. :try_end_5f} :catchall_65

    if-eqz v0, :cond_71

    :try_start_61
    invoke-virtual {v0}, La330;->f()V
    :try_end_64
    .catch Lcom/google/android/gms/internal/ads/zzgaa; {:try_start_61 .. :try_end_64} :catch_67
    .catchall {:try_start_61 .. :try_end_64} :catchall_65

    goto :goto_71

    :catchall_65
    move-exception v0

    goto :goto_88

    :catch_67
    move-exception v0

    :try_start_68
    iget-object v3, p0, Lq430;->c:Lt130;

    iget-short v5, v0, Lcom/google/android/gms/internal/ads/zzgaa;->c:S

    const-wide/16 v6, -0x1

    invoke-virtual {v3, v5, v6, v7, v0}, Lt130;->c(IJLjava/lang/Exception;)V

    :cond_71
    :goto_71
    iput-object v4, p0, Lq430;->f:La330;

    monitor-exit p1
    :try_end_74
    .catchall {:try_start_68 .. :try_end_74} :catchall_65

    :try_start_74
    iget-object p1, p0, Lq430;->c:Lt130;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/16 v0, 0xbb8

    invoke-virtual {p1, v0, v3, v4}, Lt130;->b(IJ)V
    :try_end_80
    .catch Lcom/google/android/gms/internal/ads/zzgaa; {:try_start_74 .. :try_end_80} :catch_85
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_80} :catch_82

    const/4 p0, 0x1

    return p0

    :catch_82
    move-exception v0

    move-object p1, v0

    goto :goto_bf

    :catch_85
    move-exception v0

    move-object p1, v0

    goto :goto_cc

    :goto_88
    :try_start_88
    monitor-exit p1
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_65

    :try_start_89
    throw v0

    :cond_8a
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xfa1

    invoke-direct {v3, v0, p1}, Lcom/google/android/gms/internal/ads/zzgaa;-><init>(ILjava/lang/String;)V

    throw v3

    :cond_ab
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgaa;

    const-string v0, "init failed"

    const/16 v3, 0xfa0

    invoke-direct {p1, v3, v0}, Lcom/google/android/gms/internal/ads/zzgaa;-><init>(ILjava/lang/String;)V

    throw p1

    :catch_b5
    move-exception v0

    move-object p1, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgaa;

    const/16 v3, 0x7d4

    invoke-direct {v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzgaa;-><init>(Ljava/lang/Exception;I)V

    throw v0
    :try_end_bf
    .catch Lcom/google/android/gms/internal/ads/zzgaa; {:try_start_89 .. :try_end_bf} :catch_85
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_bf} :catch_82

    :goto_bf
    iget-object p0, p0, Lq430;->c:Lt130;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/16 v0, 0xfaa

    invoke-virtual {p0, v0, v3, v4, p1}, Lt130;->c(IJLjava/lang/Exception;)V

    goto :goto_d8

    :goto_cc
    iget-object p0, p0, Lq430;->c:Lt130;

    iget-short v0, p1, Lcom/google/android/gms/internal/ads/zzgaa;->c:S

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p0, v0, v3, v4, p1}, Lt130;->c(IJLjava/lang/Exception;)V

    :goto_d8
    const/4 p0, 0x0

    return p0
.end method

.method public final b()La330;
    .registers 2

    iget-object v0, p0, Lq430;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lq430;->f:La330;

    monitor-exit v0

    return-object p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final declared-synchronized c(Lb330;)Ljava/lang/Class;
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p1, Lb330;->a:Lywy;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Lywy;->A()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lq430;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_30

    if-eqz v2, :cond_15

    monitor-exit p0

    return-object v2

    :cond_15
    const/16 v2, 0x7ea

    :try_start_17
    iget-object v3, p0, Lq430;->d:Lo130;

    iget-object v4, p1, Lb330;->b:Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lo130;->a(Ljava/io/File;)Z

    move-result v3
    :try_end_22
    .catch Ljava/security/GeneralSecurityException; {:try_start_17 .. :try_end_22} :catch_65
    .catchall {:try_start_17 .. :try_end_22} :catchall_30

    if-eqz v3, :cond_5d

    :try_start_24
    iget-object v2, p1, Lb330;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_34

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_34

    :catchall_30
    move-exception p1

    goto :goto_76

    :catch_32
    move-exception p1

    goto :goto_55

    :cond_34
    :goto_34
    new-instance v3, Ldalvik/system/DexClassLoader;

    iget-object p1, p1, Lb330;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lq430;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, p1, v2, v5, v4}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const-string p1, "com.google.ccc.abuse.droidguard.DroidGuard"

    invoke-virtual {v3, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_50
    .catch Ljava/lang/ClassNotFoundException; {:try_start_24 .. :try_end_50} :catch_32
    .catch Ljava/lang/SecurityException; {:try_start_24 .. :try_end_50} :catch_32
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_50} :catch_32
    .catchall {:try_start_24 .. :try_end_50} :catchall_30

    :try_start_50
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_30

    monitor-exit p0

    return-object p1

    :goto_55
    :try_start_55
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgaa;

    const/16 v1, 0x7d8

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzgaa;-><init>(Ljava/lang/Exception;I)V

    throw v0
    :try_end_5d
    .catchall {:try_start_55 .. :try_end_5d} :catchall_30

    :cond_5d
    :try_start_5d
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgaa;

    const-string v0, "VM did not pass signature verification"

    invoke-direct {p1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgaa;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_65
    .catch Ljava/security/GeneralSecurityException; {:try_start_5d .. :try_end_65} :catch_65
    .catchall {:try_start_5d .. :try_end_65} :catchall_30

    :catch_65
    move-exception p1

    :try_start_66
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-direct {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzgaa;-><init>(Ljava/lang/Exception;I)V

    throw v0

    :cond_6c
    const-string p1, "mc"

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgaa;

    const/16 v1, 0xfaa

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgaa;-><init>(ILjava/lang/String;)V

    throw v0

    :goto_76
    monitor-exit p0
    :try_end_77
    .catchall {:try_start_66 .. :try_end_77} :catchall_30

    throw p1
.end method
