.class public final Lyads/my4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ny4;

.field public final b:Lyads/hz4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ph;)V
    .registers 4

    new-instance v0, Lyads/ny4;

    invoke-direct {v0, p1, p2}, Lyads/ny4;-><init>(Landroid/content/Context;Lyads/ph;)V

    sget-object p1, Lyads/hz4;->c:Lyads/hz4;

    if-nez p1, :cond_1f

    sget-object p1, Lyads/hz4;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_c
    sget-object p2, Lyads/hz4;->c:Lyads/hz4;

    if-nez p2, :cond_1a

    new-instance p2, Lyads/hz4;

    invoke-direct {p2}, Lyads/hz4;-><init>()V

    sput-object p2, Lyads/hz4;->c:Lyads/hz4;
    :try_end_17
    .catchall {:try_start_c .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_1d

    :cond_1a
    :goto_1a
    monitor-exit p1

    move-object p1, p2

    goto :goto_1f

    :goto_1d
    monitor-exit p1

    throw p0

    :cond_1f
    :goto_1f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/my4;->a:Lyads/ny4;

    iput-object p1, p0, Lyads/my4;->b:Lyads/hz4;

    return-void
.end method
