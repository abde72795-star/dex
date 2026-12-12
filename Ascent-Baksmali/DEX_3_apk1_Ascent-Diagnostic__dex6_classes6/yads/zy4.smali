.class public final Lyads/zy4;
.super Lyads/cu;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final A:Lyads/wy4;

.field public final x:Landroid/content/Context;

.field public final y:Lyads/er4;

.field public final z:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lyads/er4;Ljava/util/Map;Lyads/wy4;Lyads/bz4;Lyads/bz4;)V
    .registers 14

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p6

    move-object v4, p7

    invoke-direct/range {v0 .. v5}, Lyads/cu;-><init>(Landroid/content/Context;ILjava/lang/String;Lyads/bu;Lyads/ar4;)V

    iput-object v1, v0, Lyads/zy4;->x:Landroid/content/Context;

    iput-object p3, v0, Lyads/zy4;->y:Lyads/er4;

    iput-object p4, v0, Lyads/zy4;->z:Ljava/util/Map;

    iput-object p5, v0, Lyads/zy4;->A:Lyads/wy4;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lyads/sq4;->o:Z

    iput-boolean p0, v0, Lyads/sq4;->n:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/e54;)Lyads/ks4;
    .registers 7

    iget v0, p1, Lyads/e54;->a:I

    const/16 v1, 0xc8

    if-ne v1, v0, :cond_58

    iget-object v0, p0, Lyads/zy4;->y:Lyads/er4;

    invoke-interface {v0, p1}, Lyads/er4;->a(Lyads/e54;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/jy4;

    if-eqz v0, :cond_55

    iget-object v1, p1, Lyads/e54;->c:Ljava/util/Map;

    if-nez v1, :cond_18

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_18
    sget-object v2, Lyads/yo2;->I:Lyads/yo2;

    invoke-static {v1, v2}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    iget-object p0, p0, Lyads/cu;->t:Landroid/content/Context;

    sget-object v2, Lyads/y25;->b:Lyads/z25;

    if-nez v2, :cond_42

    sget-object v2, Lyads/y25;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_29
    sget-object v3, Lyads/y25;->b:Lyads/z25;

    if-nez v3, :cond_3d

    new-instance v3, Lyads/z25;

    const-string v4, "YadPreferenceFile"

    invoke-static {p0, v4}, Lyads/vc3;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/tc3;

    move-result-object p0

    invoke-direct {v3, p0}, Lyads/z25;-><init>(Lyads/tc3;)V

    sput-object v3, Lyads/y25;->b:Lyads/z25;
    :try_end_3a
    .catchall {:try_start_29 .. :try_end_3a} :catchall_3b

    goto :goto_3d

    :catchall_3b
    move-exception p0

    goto :goto_40

    :cond_3d
    :goto_3d
    monitor-exit v2

    move-object v2, v3

    goto :goto_42

    :goto_40
    monitor-exit v2

    throw p0

    :cond_42
    :goto_42
    iget-object p0, v2, Lyads/z25;->a:Lyads/tc3;

    check-cast p0, Lyads/uc3;

    const-string v2, "ServerSideClientIP"

    invoke-virtual {p0, v2, v1}, Lyads/uc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    invoke-static {p1}, Lyads/zo2;->a(Lyads/e54;)Lyads/ay;

    move-result-object p0

    new-instance p1, Lyads/ks4;

    invoke-direct {p1, v0, p0}, Lyads/ks4;-><init>(Ljava/lang/Object;Lyads/ay;)V

    return-object p1

    :cond_55
    sget-object p0, Lyads/z4;->d:Lyads/z4;

    goto :goto_5a

    :cond_58
    sget-object p0, Lyads/z4;->f:Lyads/z4;

    :goto_5a
    new-instance v0, Lyads/r4;

    invoke-direct {v0, p0, p1}, Lyads/r4;-><init>(Lyads/z4;Lyads/e54;)V

    new-instance p0, Lyads/ks4;

    invoke-direct {p0, v0}, Lyads/ks4;-><init>(Lyads/e46;)V

    return-object p0
.end method

.method public final b(Lyads/e46;)Lyads/e46;
    .registers 3

    sget p0, Lyads/r4;->e:I

    iget-object p0, p1, Lyads/e46;->c:Lyads/e54;

    if-eqz p0, :cond_d

    iget v0, p0, Lyads/e54;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_36

    instance-of v0, p1, Lyads/j64;

    if-eqz v0, :cond_17

    sget-object p1, Lyads/z4;->m:Lyads/z4;

    goto :goto_47

    :cond_17
    instance-of v0, p1, Lyads/ph5;

    if-eqz v0, :cond_1e

    sget-object p1, Lyads/z4;->n:Lyads/z4;

    goto :goto_47

    :cond_1e
    instance-of v0, p1, Lyads/eo;

    if-eqz v0, :cond_25

    sget-object p1, Lyads/z4;->o:Lyads/z4;

    goto :goto_47

    :cond_25
    instance-of v0, p1, Lyads/f30;

    if-eqz v0, :cond_2c

    sget-object p1, Lyads/z4;->p:Lyads/z4;

    goto :goto_47

    :cond_2c
    instance-of p1, p1, Lyads/ib4;

    if-eqz p1, :cond_33

    sget-object p1, Lyads/z4;->q:Lyads/z4;

    goto :goto_47

    :cond_33
    sget-object p1, Lyads/z4;->r:Lyads/z4;

    goto :goto_47

    :cond_36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x1f4

    if-gt v0, p1, :cond_45

    const/16 v0, 0x257

    if-gt p1, v0, :cond_45

    sget-object p1, Lyads/z4;->g:Lyads/z4;

    goto :goto_47

    :cond_45
    sget-object p1, Lyads/z4;->f:Lyads/z4;

    :goto_47
    new-instance v0, Lyads/r4;

    invoke-direct {v0, p1, p0}, Lyads/r4;-><init>(Lyads/z4;Lyads/e54;)V

    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lyads/zy4;->A:Lyads/wy4;

    invoke-interface {v1}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v1

    iget-boolean v1, v1, Lyads/jy4;->F:Z

    if-eqz v1, :cond_16

    const-string v1, "encrypted-request"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, p0, Lyads/zy4;->x:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app-id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lyads/zy4;->x:Landroid/content/Context;

    :try_start_23
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_32} :catch_33

    goto :goto_34

    :catch_33
    const/4 v1, 0x0

    :goto_34
    if-eqz v1, :cond_3b

    const-string v2, "app-version-name"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    iget-object p0, p0, Lyads/zy4;->z:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method
