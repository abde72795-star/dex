.class public final Lx6z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lfey;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx6z;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_d
    sget-object p0, Lx6z;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_10
    sget-object v0, Lx6z;->a:Lfey;

    if-nez v0, :cond_36

    invoke-static {p1}, La5z;->a(Landroid/content/Context;)V

    sget-object v0, La5z;->y5:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {p1}, Lely;->b(Landroid/content/Context;)Lfey;

    move-result-object p1

    goto :goto_34

    :catchall_2e
    move-exception p1

    goto :goto_38

    :cond_30
    invoke-static {p1}, Lggy;->a(Landroid/content/Context;)Lfey;

    move-result-object p1

    :goto_34
    sput-object p1, Lx6z;->a:Lfey;

    :cond_36
    monitor-exit p0

    return-void

    :goto_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_10 .. :try_end_39} :catchall_2e

    throw p1
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/util/HashMap;[B)La1z;
    .registers 15

    new-instance v5, La1z;

    invoke-direct {v5}, Lnwz;-><init>()V

    new-instance v6, Lpyy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, Lpyy;->a:Ljava/lang/String;

    iput-object v5, v6, Lpyy;->b:La1z;

    new-instance v9, Lki50;

    invoke-direct {v9}, Lki50;-><init>()V

    new-instance v1, Lwzy;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v8, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v9}, Lwzy;-><init>(Lx6z;ILjava/lang/String;La1z;Lpyy;[BLjava/util/Map;Lki50;)V

    invoke-static {}, Lki50;->c()Z

    move-result p0

    if-eqz p0, :cond_53

    :try_start_23
    invoke-virtual {v1}, Lwzy;->d()Ljava/util/Map;

    move-result-object p0

    if-nez v7, :cond_2b

    const/4 p4, 0x0

    goto :goto_2c

    :cond_2b
    move-object p4, v7

    :goto_2c
    invoke-static {}, Lki50;->c()Z

    move-result p1

    if-nez p1, :cond_33

    goto :goto_53

    :cond_33
    const-string p1, "GET"

    new-instance p2, Ly550;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v4, p2, Ly550;->a:Ljava/lang/String;

    iput-object p1, p2, Ly550;->b:Ljava/lang/String;

    iput-object p0, p2, Ly550;->c:Ljava/util/Map;

    iput-object p4, p2, Ly550;->d:[B

    const-string p0, "onNetworkRequest"

    invoke-virtual {v9, p0, p2}, Lki50;->e(Ljava/lang/String;Lzb50;)V
    :try_end_47
    .catch Lcom/google/android/gms/internal/ads/zzata; {:try_start_23 .. :try_end_47} :catch_48

    goto :goto_53

    :catch_48
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    sget p1, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    :cond_53
    :goto_53
    sget-object p0, Lx6z;->a:Lfey;

    invoke-virtual {p0, v1}, Lfey;->b(Lbey;)V

    return-object v5
.end method
