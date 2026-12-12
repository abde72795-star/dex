.class public final Lyads/q84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/f84;

.field public final b:Lyads/g84;

.field public final c:Lyads/r84;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/na6;)V
    .registers 5

    new-instance v0, Lyads/f84;

    invoke-direct {v0, p1, p2}, Lyads/f84;-><init>(Landroid/content/Context;Lyads/na6;)V

    sget-object p2, Lyads/g84;->d:Lyads/g84;

    if-nez p2, :cond_1f

    sget-object p2, Lyads/g84;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_c
    sget-object v1, Lyads/g84;->d:Lyads/g84;

    if-nez v1, :cond_1a

    new-instance v1, Lyads/g84;

    invoke-direct {v1}, Lyads/g84;-><init>()V

    sput-object v1, Lyads/g84;->d:Lyads/g84;
    :try_end_17
    .catchall {:try_start_c .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_1d

    :cond_1a
    :goto_1a
    monitor-exit p2

    move-object p2, v1

    goto :goto_1f

    :goto_1d
    monitor-exit p2

    throw p0

    :cond_1f
    :goto_1f
    new-instance v1, Lyads/r84;

    invoke-direct {v1}, Lyads/r84;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/q84;->a:Lyads/f84;

    iput-object p2, p0, Lyads/q84;->b:Lyads/g84;

    iput-object v1, p0, Lyads/q84;->c:Lyads/r84;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/q84;->d:Landroid/content/Context;

    return-void
.end method
