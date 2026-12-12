.class public final Lyzu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lyzu;


# instance fields
.field public a:Lx7i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyzu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lyzu;->a:Lx7i;

    sput-object v0, Lyzu;->b:Lyzu;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lx7i;
    .registers 3

    sget-object v0, Lyzu;->b:Lyzu;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, Lyzu;->a:Lx7i;

    if-nez v1, :cond_1d

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_14

    :catchall_12
    move-exception p0

    goto :goto_1f

    :cond_14
    :goto_14
    new-instance v1, Lx7i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lx7i;->a:Landroid/content/Context;

    iput-object v1, v0, Lyzu;->a:Lx7i;
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_12

    :cond_1d
    monitor-exit v0

    return-object v1

    :goto_1f
    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_12

    throw p0
.end method
