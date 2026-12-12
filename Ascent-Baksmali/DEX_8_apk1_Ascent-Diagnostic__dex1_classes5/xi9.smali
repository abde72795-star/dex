.class public abstract Lxi9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lwi9;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxi9;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/io/File;)Landroid/net/Uri;
    .registers 3

    sget-object v0, Lxi9;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lxi9;->a:Lwi9;

    if-eqz v1, :cond_f

    invoke-interface {v1, p0}, Lwi9;->a(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_d
    move-exception p0

    goto :goto_12

    :cond_f
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_d

    throw p0
.end method
