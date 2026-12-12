.class public abstract Lyads/w54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static volatile c:Lyads/ir4;

.field public static volatile d:Lyads/ir4;

.field public static e:I

.field public static volatile f:Lyads/k54;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/w54;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/w54;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lyads/ir4;
    .registers 3

    sget-object v0, Lyads/w54;->c:Lyads/ir4;

    if-nez v0, :cond_1f

    sget-object v0, Lyads/w54;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/w54;->c:Lyads/ir4;

    if-nez v1, :cond_1b

    invoke-static {p0}, Lyads/n54;->a(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, v1}, Lyads/kr4;->a(Landroid/content/Context;I)Lyads/ir4;

    move-result-object v1

    sput-object v1, Lyads/w54;->c:Lyads/ir4;

    invoke-virtual {v1}, Lyads/ir4;->a()V
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_19

    goto :goto_1b

    :catchall_19
    move-exception p0

    goto :goto_1d

    :cond_1b
    :goto_1b
    monitor-exit v0

    return-object v1

    :goto_1d
    monitor-exit v0

    throw p0

    :cond_1f
    return-object v0
.end method

.method public static a(Landroid/content/Context;Lyads/sq4;)V
    .registers 6

    sget-object v0, Lyads/w54;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget v1, Lyads/w54;->e:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    sput v1, Lyads/w54;->e:I

    sget-object v1, Lyads/w54;->d:Lyads/ir4;

    if-nez v1, :cond_3c

    new-instance v1, Lyads/y05;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lyads/y05;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v1}, Lyads/kr4;->a(Landroid/content/Context;Lyads/y05;)Lyads/tu;

    move-result-object p0

    new-instance v1, Lyads/ir4;

    new-instance v3, Lyads/i64;

    invoke-direct {v3}, Lyads/i64;-><init>()V

    invoke-direct {v1, v3, p0, v2}, Lyads/ir4;-><init>(Lyads/cy;Lyads/tu;I)V

    new-instance p0, Lyads/wq4;

    invoke-direct {p0}, Lyads/wq4;-><init>()V

    invoke-virtual {v1, p0}, Lyads/ir4;->a(Lyads/gr4;)V

    new-instance p0, Lyads/v54;

    invoke-direct {p0, v1}, Lyads/v54;-><init>(Lyads/ir4;)V

    invoke-virtual {v1, p0}, Lyads/ir4;->a(Lyads/gr4;)V

    invoke-virtual {v1}, Lyads/ir4;->a()V

    sput-object v1, Lyads/w54;->d:Lyads/ir4;
    :try_end_39
    .catchall {:try_start_3 .. :try_end_39} :catchall_3a

    goto :goto_3c

    :catchall_3a
    move-exception p0

    goto :goto_41

    :cond_3c
    :goto_3c
    monitor-exit v0

    invoke-virtual {v1, p1}, Lyads/ir4;->a(Lyads/sq4;)V

    return-void

    :goto_41
    monitor-exit v0

    throw p0
.end method

.method public static b(Landroid/content/Context;)Lyads/m54;
    .registers 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljjw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljjw;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static final c(Landroid/content/Context;)Lyads/k54;
    .registers 3

    sget-object v0, Lyads/w54;->f:Lyads/k54;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Lyads/w54;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    sget-object v1, Lyads/w54;->f:Lyads/k54;

    if-nez v1, :cond_19

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lyads/w54;->d(Landroid/content/Context;)Lyads/k54;

    move-result-object v1

    sput-object v1, Lyads/w54;->f:Lyads/k54;
    :try_end_16
    .catchall {:try_start_8 .. :try_end_16} :catchall_17

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    return-object v1

    :goto_1b
    monitor-exit v0

    throw p0
.end method

.method public static d(Landroid/content/Context;)Lyads/k54;
    .registers 11

    new-instance v0, Lyads/y05;

    invoke-direct {v0, p0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object v2, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v1

    iget-boolean v2, v1, Lyads/jy4;->z:Z

    if-eqz v2, :cond_75

    :try_start_11
    sget-object v2, Lyads/t74;->a:Lyads/t74;
    :try_end_13
    .catch Ljava/lang/VirtualMachineError; {:try_start_11 .. :try_end_13} :catch_73
    .catch Ljava/lang/Error; {:try_start_11 .. :try_end_13} :catch_75

    new-instance v2, Lyads/c84;

    invoke-direct {v2, p0, v0}, Lyads/c84;-><init>(Landroid/content/Context;Lyads/y05;)V

    new-instance v0, Lyads/no2;

    invoke-static {p0}, Lyads/n54;->a(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const-string v5, ".Network"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v5, v6, v7}, Lyads/c84;->a(ILjava/lang/String;ZLjava/util/List;)Lyads/mo2;

    move-result-object v3

    const-string v5, ".Ping"

    const/4 v8, 0x4

    invoke-virtual {v2, v8, v5, v6, v7}, Lyads/c84;->a(ILjava/lang/String;ZLjava/util/List;)Lyads/mo2;

    move-result-object v5

    new-instance v6, Lyads/y05;

    invoke-direct {v6, p0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    iget-object v9, v6, Lyads/y05;->a:Lyads/ly4;

    iget-object v6, v6, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v9, v6}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v6

    iget-object v6, v6, Lyads/jy4;->z0:Ljava/lang/Integer;

    if-eqz v6, :cond_4e

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_47

    goto :goto_48

    :cond_47
    move-object v6, v7

    :goto_48
    if-eqz v6, :cond_4e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_4e
    iget-boolean v1, v1, Lyads/jy4;->B:Z

    if-eqz v1, :cond_54

    move-object v1, v7

    goto :goto_5a

    :cond_54
    sget-object v1, Lyads/hl4;->e:Lyads/hl4;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_5a
    const-string v6, ".Image"

    invoke-virtual {v2, v8, v6, v4, v1}, Lyads/c84;->a(ILjava/lang/String;ZLjava/util/List;)Lyads/mo2;

    move-result-object v1

    invoke-static {p0}, Lyads/n54;->a(Landroid/content/Context;)I

    move-result p0

    const-string v6, ".Script"

    invoke-virtual {v2, p0, v6, v4, v7}, Lyads/c84;->a(ILjava/lang/String;ZLjava/util/List;)Lyads/mo2;

    move-result-object p0

    invoke-direct {v0, v3, v5, v1, p0}, Lyads/no2;-><init>(Lyads/mo2;Lyads/mo2;Lyads/mo2;Lyads/mo2;)V

    new-instance p0, Lyads/i54;

    invoke-direct {p0, v0}, Lyads/i54;-><init>(Lyads/no2;)V

    return-object p0

    :catch_73
    move-exception p0

    throw p0

    :catch_75
    :cond_75
    sget-object p0, Lyads/j54;->a:Lyads/j54;

    return-object p0
.end method
