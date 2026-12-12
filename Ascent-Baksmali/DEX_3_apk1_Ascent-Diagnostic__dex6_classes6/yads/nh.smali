.class public final Lyads/nh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/yd3;

.field public final b:Lyads/x05;

.field public final c:Lyads/y05;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    new-instance v0, Lyads/yd3;

    invoke-direct {v0, p1}, Lyads/yd3;-><init>(Landroid/content/Context;)V

    sget-object v1, Lyads/x05;->k:Lyads/x05;

    if-nez v1, :cond_1f

    sget-object v1, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    sget-object v2, Lyads/x05;->k:Lyads/x05;

    if-nez v2, :cond_1a

    new-instance v2, Lyads/x05;

    invoke-direct {v2}, Lyads/x05;-><init>()V

    sput-object v2, Lyads/x05;->k:Lyads/x05;
    :try_end_17
    .catchall {:try_start_c .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_1d

    :cond_1a
    :goto_1a
    monitor-exit v1

    move-object v1, v2

    goto :goto_1f

    :goto_1d
    monitor-exit v1

    throw p0

    :cond_1f
    :goto_1f
    new-instance v2, Lyads/y05;

    invoke-direct {v2, p1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/nh;->a:Lyads/yd3;

    iput-object v1, p0, Lyads/nh;->b:Lyads/x05;

    iput-object v2, p0, Lyads/nh;->c:Lyads/y05;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lyads/nh;->a:Lyads/yd3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/zd3;->i:Lyads/zd3;

    iget-object v0, v0, Lyads/zd3;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lyads/yd3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_16
    const/4 p0, 0x1

    return p0
.end method
