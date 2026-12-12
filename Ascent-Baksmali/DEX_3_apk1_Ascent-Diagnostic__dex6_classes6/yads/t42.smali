.class public final Lyads/t42;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static volatile d:Lyads/t42;


# instance fields
.field public final a:Lyads/s42;

.field public b:Lyads/y45;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/t42;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    new-instance v0, Lyads/s42;

    invoke-direct {v0}, Lyads/s42;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/t42;->a:Lyads/s42;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/dy;
    .registers 4

    sget-object v0, Lyads/t42;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lyads/t42;->b:Lyads/y45;

    if-nez v1, :cond_12

    iget-object v1, p0, Lyads/t42;->a:Lyads/s42;

    invoke-virtual {v1, p1}, Lyads/s42;->a(Landroid/content/Context;)Lyads/y45;

    move-result-object v1

    iput-object v1, p0, Lyads/t42;->b:Lyads/y45;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_10

    goto :goto_12

    :catchall_10
    move-exception p0

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return-object v1

    :goto_14
    monitor-exit v0

    throw p0
.end method
