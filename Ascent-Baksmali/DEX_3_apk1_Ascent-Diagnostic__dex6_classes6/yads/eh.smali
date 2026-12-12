.class public final Lyads/eh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/eh;

.field public static volatile b:Lyads/xh;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/eh;

    invoke-direct {v0}, Lyads/eh;-><init>()V

    sput-object v0, Lyads/eh;->a:Lyads/eh;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lyads/xh;
    .registers 3

    sget-object v0, Lyads/eh;->b:Lyads/xh;

    if-nez v0, :cond_21

    sget-object v0, Lyads/eh;->a:Lyads/eh;

    monitor-enter v0

    :try_start_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_f

    :cond_e
    move-object p0, v1

    :goto_f
    sget-object v1, Lyads/eh;->b:Lyads/xh;

    if-nez v1, :cond_1d

    new-instance v1, Lyads/xh;

    invoke-direct {v1, p0}, Lyads/xh;-><init>(Landroid/content/Context;)V

    sput-object v1, Lyads/eh;->b:Lyads/xh;
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_1b

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_1f

    :cond_1d
    :goto_1d
    monitor-exit v0

    return-object v1

    :goto_1f
    monitor-exit v0

    throw p0

    :cond_21
    return-object v0
.end method
