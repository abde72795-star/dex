.class public final Lyads/oi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/wy4;

.field public final c:Lyads/kq4;

.field public final d:Lyads/i72;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lyads/oi;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/kq4;Lyads/wy4;)V
    .registers 6

    const-class v0, Lyads/h72;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lyads/h72;->a:Lyads/i72;

    if-nez v1, :cond_12

    new-instance v1, Lyads/i72;

    invoke-direct {v1, p1}, Lyads/i72;-><init>(Landroid/content/Context;)V

    sput-object v1, Lyads/h72;->a:Lyads/i72;

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_10

    goto :goto_13

    :catchall_10
    move-exception p0

    goto :goto_1f

    :cond_12
    monitor-exit v0

    :goto_13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/oi;->a:Landroid/content/Context;

    iput-object p3, p0, Lyads/oi;->b:Lyads/wy4;

    iput-object p2, p0, Lyads/oi;->c:Lyads/kq4;

    iput-object v1, p0, Lyads/oi;->d:Lyads/i72;

    return-void

    :goto_1f
    monitor-exit v0

    throw p0
.end method
