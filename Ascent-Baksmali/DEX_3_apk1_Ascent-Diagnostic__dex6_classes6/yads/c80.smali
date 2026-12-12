.class public abstract Lyads/c80;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lyads/f80;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/c80;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lyads/f80;
    .registers 4

    sget-object v0, Lyads/c80;->b:Lyads/f80;

    if-nez v0, :cond_1f

    sget-object v0, Lyads/c80;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/c80;->b:Lyads/f80;

    if-nez v1, :cond_1b

    new-instance v1, Lyads/f80;

    const-string v2, "YadPreferenceFile"

    invoke-static {p0, v2}, Lyads/vc3;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/tc3;

    move-result-object p0

    invoke-direct {v1, p0}, Lyads/f80;-><init>(Lyads/tc3;)V

    sput-object v1, Lyads/c80;->b:Lyads/f80;
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_19

    goto :goto_1b

    :catchall_19
    move-exception p0

    goto :goto_1d

    :cond_1b
    :goto_1b
    monitor-exit v0

    goto :goto_1f

    :goto_1d
    monitor-exit v0

    throw p0

    :cond_1f
    :goto_1f
    sget-object p0, Lyads/c80;->b:Lyads/f80;

    if-eqz p0, :cond_24

    return-object p0

    :cond_24
    const-string p0, "Required value was null."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
