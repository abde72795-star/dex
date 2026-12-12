.class public final Lyads/ly4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static volatile c:Lyads/ly4;


# instance fields
.field public volatile a:Lyads/jy4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/ly4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/jy4;
    .registers 4

    iget-object v0, p0, Lyads/ly4;->a:Lyads/jy4;

    if-nez v0, :cond_1c

    sget-object v0, Lyads/ly4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lyads/ly4;->a:Lyads/jy4;

    if-nez v1, :cond_18

    invoke-static {p1}, Lyads/c80;->a(Landroid/content/Context;)Lyads/f80;

    move-result-object p1

    invoke-virtual {p1}, Lyads/f80;->b()Lyads/jy4;

    move-result-object v1

    iput-object v1, p0, Lyads/ly4;->a:Lyads/jy4;
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit v0

    return-object v1

    :goto_1a
    monitor-exit v0

    throw p0

    :cond_1c
    return-object v0
.end method

.method public final a(Landroid/content/Context;Lyads/jy4;)V
    .registers 4

    sget-object v0, Lyads/ly4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p2, p0, Lyads/ly4;->a:Lyads/jy4;

    invoke-static {p1}, Lyads/c80;->a(Landroid/content/Context;)Lyads/f80;

    move-result-object p0

    invoke-virtual {p0, p2}, Lyads/f80;->a(Lyads/jy4;)V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_e

    monitor-exit v0

    return-void

    :catchall_e
    move-exception p0

    monitor-exit v0

    throw p0
.end method
