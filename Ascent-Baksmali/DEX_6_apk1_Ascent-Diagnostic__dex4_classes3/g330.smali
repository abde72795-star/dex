.class public final Lg330;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Ljava/lang/String;

.field public final d:Lu230;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg330;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqwy;Lu230;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg330;->e:Z

    iput-object p1, p0, Lg330;->a:Landroid/content/Context;

    iget-short p2, p2, Lqwy;->c:S

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lg330;->c:Ljava/lang/String;

    const-string p2, "pcvmspf"

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lg330;->b:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lg330;->d:Lu230;

    iput-boolean p4, p0, Lg330;->e:Z

    return-void
.end method

.method public static d(Lswy;)Ljava/lang/String;
    .registers 5

    invoke-static {}, Lywy;->H()Lxwy;

    move-result-object v0

    invoke-virtual {p0}, Lswy;->A()Lywy;

    move-result-object v1

    invoke-virtual {v1}, Lywy;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lywy;

    invoke-virtual {v2, v1}, Lywy;->J(Ljava/lang/String;)V

    invoke-virtual {p0}, Lswy;->A()Lywy;

    move-result-object v1

    invoke-virtual {v1}, Lywy;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lywy;

    invoke-virtual {v2, v1}, Lywy;->K(Ljava/lang/String;)V

    invoke-virtual {p0}, Lswy;->A()Lywy;

    move-result-object v1

    invoke-virtual {v1}, Lywy;->D()J

    move-result-wide v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v3, v0, Lut40;->d:Lwt40;

    check-cast v3, Lywy;

    invoke-virtual {v3, v1, v2}, Lywy;->M(J)V

    invoke-virtual {p0}, Lswy;->A()Lywy;

    move-result-object v1

    invoke-virtual {v1}, Lywy;->E()J

    move-result-wide v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v3, v0, Lut40;->d:Lwt40;

    check-cast v3, Lywy;

    invoke-virtual {v3, v1, v2}, Lywy;->N(J)V

    invoke-virtual {p0}, Lswy;->A()Lywy;

    move-result-object p0

    invoke-virtual {p0}, Lywy;->C()J

    move-result-wide v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object p0, v0, Lut40;->d:Lwt40;

    check-cast p0, Lywy;

    invoke-virtual {p0, v1, v2}, Lywy;->L(J)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lywy;

    invoke-virtual {p0}, Lgs40;->b()[B

    move-result-object p0

    invoke-static {p0}, La1b;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lswy;Lury;)Z
    .registers 19

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lg330;->f:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x1

    :try_start_a
    invoke-virtual {v0, v4}, Lg330;->f(I)Lywy;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lswy;->A()Lywy;

    move-result-object v6

    invoke-virtual {v6}, Lywy;->A()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Lywy;->A()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/16 v4, 0xfae

    invoke-virtual {v0, v4, v1, v2}, Lg330;->e(IJ)V

    monitor-exit v3

    return v7

    :catchall_2a
    move-exception v0

    goto/16 :goto_184

    :cond_2d
    const-string v5, "d:"

    const-string v8, ",f:"

    const-string v9, "cw:"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v0, v6}, Lg330;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    const/16 v14, 0xfaf

    if-eqz v13, :cond_7a

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v9

    const-string v13, "1"

    const-string v15, "0"

    if-eq v4, v9, :cond_4e

    move-object v13, v15

    :cond_4e
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v9

    const-string v12, "1"

    const-string v15, "0"

    if-eq v4, v9, :cond_59

    move-object v12, v15

    :cond_59
    new-instance v9, Ljava/lang/StringBuilder;

    const/4 v15, 0x7

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v0, Lg330;->d:Lu230;

    const/16 v9, 0xfb7

    invoke-interface {v8, v9, v10, v11, v5}, Lu230;->b(IJLjava/lang/String;)V

    invoke-virtual {v0, v14, v10, v11}, Lg330;->e(IJ)V

    goto :goto_9b

    :cond_7a
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-nez v5, :cond_9b

    invoke-virtual {v12}, Ljava/io/File;->canWrite()Z

    move-result v1

    const-string v2, "1"

    const-string v5, "0"

    if-eq v4, v1, :cond_8b

    move-object v2, v5

    :cond_8b
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lg330;->d:Lu230;

    const/16 v4, 0xfb8

    invoke-interface {v2, v4, v10, v11, v1}, Lu230;->b(IJLjava/lang/String;)V

    invoke-virtual {v0, v14, v10, v11}, Lg330;->e(IJ)V

    monitor-exit v3

    return v7

    :cond_9b
    :goto_9b
    invoke-virtual {v0, v6}, Lg330;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    const-string v8, "pcam.jar"

    invoke-direct {v6, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    const-string v9, "pcbc"

    invoke-direct {v8, v5, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lswy;->B()Lys40;

    move-result-object v9

    invoke-virtual {v9}, Lys40;->a()[B

    move-result-object v9

    invoke-static {v6, v9}, Ld330;->b(Ljava/io/File;[B)Z

    move-result v9

    if-nez v9, :cond_c2

    const/16 v4, 0xfb0

    invoke-virtual {v0, v4, v1, v2}, Lg330;->e(IJ)V

    monitor-exit v3

    return v7

    :cond_c2
    invoke-virtual/range {p1 .. p1}, Lswy;->C()Lys40;

    move-result-object v9

    invoke-virtual {v9}, Lys40;->a()[B

    move-result-object v9

    invoke-static {v8, v9}, Ld330;->b(Ljava/io/File;[B)Z

    move-result v8

    if-nez v8, :cond_d7

    const/16 v4, 0xfb1

    invoke-virtual {v0, v4, v1, v2}, Lg330;->e(IJ)V

    monitor-exit v3
    :try_end_d6
    .catchall {:try_start_a .. :try_end_d6} :catchall_2a

    return v7

    :cond_d7
    :try_start_d7
    invoke-static {v6}, Lo130;->a(Ljava/io/File;)Z

    move-result v6
    :try_end_db
    .catch Ljava/security/GeneralSecurityException; {:try_start_d7 .. :try_end_db} :catch_dc
    .catchall {:try_start_d7 .. :try_end_db} :catchall_2a

    goto :goto_dd

    :catch_dc
    move v6, v7

    :goto_dd
    if-nez v6, :cond_e9

    const/16 v4, 0xfb2

    :try_start_e1
    invoke-virtual {v0, v4, v1, v2}, Lg330;->e(IJ)V

    invoke-static {v5}, Ld330;->e(Ljava/io/File;)Z

    monitor-exit v3

    goto :goto_134

    :cond_e9
    invoke-static/range {p1 .. p1}, Lg330;->d(Lswy;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v6, v0, Lg330;->b:Landroid/content/SharedPreferences;

    iget-object v10, v0, Lg330;->c:Ljava/lang/String;

    const-string v11, "LATMTD"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-interface {v6, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    iget-object v11, v0, Lg330;->c:Ljava/lang/String;

    const-string v12, "LATMTD"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz v10, :cond_128

    iget-object v5, v0, Lg330;->c:Ljava/lang/String;

    const-string v11, "FBAMTD"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_128
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v5

    if-nez v5, :cond_135

    const/16 v1, 0xfb3

    invoke-virtual {v0, v1, v8, v9}, Lg330;->e(IJ)V

    monitor-exit v3

    :goto_134
    return v7

    :cond_135
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v4}, Lg330;->f(I)Lywy;

    move-result-object v6

    if-eqz v6, :cond_147

    invoke-virtual {v6}, Lywy;->A()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_147
    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Lg330;->f(I)Lywy;

    move-result-object v6

    if-eqz v6, :cond_155

    invoke-virtual {v6}, Lywy;->A()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_155
    new-instance v6, Ljava/io/File;

    iget-object v8, v0, Lg330;->a:Landroid/content/Context;

    const-string v9, "pccache"

    invoke-virtual {v8, v9, v7}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v8

    iget-object v9, v0, Lg330;->c:Ljava/lang/String;

    invoke-direct {v6, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    array-length v8, v6

    :goto_169
    if-ge v7, v8, :cond_17d

    aget-object v9, v6, v7

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17a

    invoke-static {v9}, Ld330;->e(Ljava/io/File;)Z

    :cond_17a
    add-int/lit8 v7, v7, 0x1

    goto :goto_169

    :cond_17d
    const/16 v5, 0x1396

    invoke-virtual {v0, v5, v1, v2}, Lg330;->e(IJ)V

    monitor-exit v3

    return v4

    :goto_184
    monitor-exit v3
    :try_end_185
    .catchall {:try_start_e1 .. :try_end_185} :catchall_2a

    throw v0
.end method

.method public final b(Lswy;)Z
    .registers 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lg330;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    invoke-virtual {p1}, Lswy;->A()Lywy;

    move-result-object v3

    invoke-virtual {v3}, Lywy;->A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lg330;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    const-string v5, "pcbc"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lswy;->C()Lys40;

    move-result-object v3

    invoke-virtual {v3}, Lys40;->a()[B

    move-result-object v3

    invoke-static {v4, v3}, Ld330;->b(Ljava/io/File;[B)Z

    move-result v3

    if-nez v3, :cond_32

    const/16 p1, 0xfb4

    invoke-virtual {p0, p1, v0, v1}, Lg330;->e(IJ)V

    monitor-exit v2

    const/4 p0, 0x0

    return p0

    :catchall_30
    move-exception p0

    goto :goto_5e

    :cond_32
    invoke-static {p1}, Lg330;->d(Lswy;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lg330;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v4, p0, Lg330;->c:Ljava/lang/String;

    const-string v5, "LATMTD"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_57

    const/16 v3, 0x1397

    invoke-virtual {p0, v3, v0, v1}, Lg330;->e(IJ)V

    goto :goto_5c

    :cond_57
    const/16 v3, 0xfb5

    invoke-virtual {p0, v3, v0, v1}, Lg330;->e(IJ)V

    :goto_5c
    monitor-exit v2

    return p1

    :goto_5e
    monitor-exit v2
    :try_end_5f
    .catchall {:try_start_7 .. :try_end_5f} :catchall_30

    throw p0
.end method

.method public final c(Ljava/lang/String;)Ljava/io/File;
    .registers 5

    const-string v0, "pccache"

    const/4 v1, 0x0

    iget-object v2, p0, Lg330;->a:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    iget-object p0, p0, Lg330;->c:Ljava/lang/String;

    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public final e(IJ)V
    .registers 4

    iget-object p0, p0, Lg330;->d:Lu230;

    invoke-interface {p0, p1, p2, p3}, Lu230;->a(IJ)V

    return-void
.end method

.method public final f(I)Lywy;
    .registers 7

    iget-object v0, p0, Lg330;->b:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lg330;->c:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_17

    const-string p1, "LATMTD"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_25

    :cond_17
    const-string p1, "FBAMTD"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_25
    if-nez p1, :cond_28

    goto :goto_55

    :cond_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_2c
    invoke-static {p1}, La1b;->b(Ljava/lang/String;)[B

    move-result-object p1

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {v4, p1, v3}, Lys40;->B(I[BI)Lws40;

    move-result-object p1

    iget-boolean v3, p0, Lg330;->e:Z

    if-eqz v3, :cond_41

    sget-object v3, Lit40;->b:Lit40;

    sget v3, Lis40;->a:I

    sget-object v3, Lit40;->c:Lit40;

    goto :goto_45

    :cond_41
    invoke-static {}, Lit40;->a()Lit40;

    move-result-object v3

    :goto_45
    invoke-static {p1, v3}, Lywy;->G(Lws40;Lit40;)Lywy;

    move-result-object p0
    :try_end_49
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_2c .. :try_end_49} :catch_55
    .catch Ljava/lang/NullPointerException; {:try_start_2c .. :try_end_49} :catch_50
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_49} :catch_4a

    return-object p0

    :catch_4a
    const/16 p1, 0x7f0

    invoke-virtual {p0, p1, v0, v1}, Lg330;->e(IJ)V

    goto :goto_55

    :catch_50
    const/16 p1, 0x7ed

    invoke-virtual {p0, p1, v0, v1}, Lg330;->e(IJ)V

    :catch_55
    :goto_55
    return-object v2
.end method
