.class public abstract Lyads/l40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile a:Lyads/n40;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/l40;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lyads/n40;
    .registers 3

    sget-object v0, Lyads/l40;->a:Lyads/n40;

    if-nez v0, :cond_18

    sget-object v0, Lyads/l40;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/l40;->a:Lyads/n40;

    if-nez v1, :cond_14

    invoke-static {p0}, Lyads/m40;->a(Landroid/content/Context;)Lyads/n40;

    move-result-object p0

    sput-object p0, Lyads/l40;->a:Lyads/n40;
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    move-exception p0

    goto :goto_16

    :cond_14
    :goto_14
    monitor-exit v0

    goto :goto_18

    :goto_16
    monitor-exit v0

    throw p0

    :cond_18
    :goto_18
    sget-object p0, Lyads/l40;->a:Lyads/n40;

    if-eqz p0, :cond_1d

    return-object p0

    :cond_1d
    const-string p0, "Required value was null."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
