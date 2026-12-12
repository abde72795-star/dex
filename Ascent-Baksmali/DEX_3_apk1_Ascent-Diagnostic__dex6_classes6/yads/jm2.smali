.class public abstract Lyads/jm2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lyads/xe2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/jm2;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lyads/xe2;
    .registers 4

    sget-object v0, Lyads/jm2;->b:Lyads/xe2;

    if-nez v0, :cond_1b

    sget-object v0, Lyads/jm2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/jm2;->b:Lyads/xe2;

    if-nez v1, :cond_17

    new-instance v1, Lyads/xe2;

    const-string v2, "com.huawei.hms.location.LocationServices"

    invoke-direct {v1, p0, v2}, Lyads/xe2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lyads/jm2;->b:Lyads/xe2;
    :try_end_14
    .catchall {:try_start_7 .. :try_end_14} :catchall_15

    goto :goto_17

    :catchall_15
    move-exception p0

    goto :goto_19

    :cond_17
    :goto_17
    monitor-exit v0

    goto :goto_1b

    :goto_19
    monitor-exit v0

    throw p0

    :cond_1b
    :goto_1b
    sget-object p0, Lyads/jm2;->b:Lyads/xe2;

    if-eqz p0, :cond_20

    return-object p0

    :cond_20
    const-string p0, "Required value was null."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
