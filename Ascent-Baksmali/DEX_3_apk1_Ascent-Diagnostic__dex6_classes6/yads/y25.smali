.class public abstract Lyads/y25;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lyads/z25;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/y25;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lyads/z25;
    .registers 4

    sget-object v0, Lyads/y25;->b:Lyads/z25;

    if-nez v0, :cond_1f

    sget-object v0, Lyads/y25;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/y25;->b:Lyads/z25;

    if-nez v1, :cond_1b

    new-instance v1, Lyads/z25;

    const-string v2, "YadPreferenceFile"

    invoke-static {p0, v2}, Lyads/vc3;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/tc3;

    move-result-object p0

    invoke-direct {v1, p0}, Lyads/z25;-><init>(Lyads/tc3;)V

    sput-object v1, Lyads/y25;->b:Lyads/z25;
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
