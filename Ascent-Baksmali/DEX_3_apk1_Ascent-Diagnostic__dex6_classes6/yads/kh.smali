.class public abstract Lyads/kh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/oy2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/oy2;

    invoke-direct {v0}, Lyads/oy2;-><init>()V

    sput-object v0, Lyads/kh;->a:Lyads/oy2;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lyads/br2;
    .registers 4

    sget-object v0, Lyads/kh;->a:Lyads/oy2;

    new-instance v1, Ltwv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ltwv;->c:Landroid/content/Context;

    iget-object p0, v0, Lyads/oy2;->a:Ljava/lang/Object;

    if-nez p0, :cond_23

    iget-object p0, v0, Lyads/oy2;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_10
    iget-object v2, v0, Lyads/oy2;->a:Ljava/lang/Object;

    if-nez v2, :cond_1d

    invoke-virtual {v1}, Ltwv;->invoke()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lyads/oy2;->a:Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_1b

    goto :goto_1e

    :catchall_1b
    move-exception v0

    goto :goto_21

    :cond_1d
    move-object v1, v2

    :goto_1e
    monitor-exit p0

    move-object p0, v1

    goto :goto_23

    :goto_21
    monitor-exit p0

    throw v0

    :cond_23
    :goto_23
    check-cast p0, Lyads/br2;

    return-object p0
.end method

.method public static final b(Landroid/content/Context;)Lyads/br2;
    .registers 2

    new-instance v0, Lyads/br2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/br2;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
