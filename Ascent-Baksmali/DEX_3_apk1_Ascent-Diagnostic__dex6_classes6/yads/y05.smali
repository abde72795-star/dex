.class public final Lyads/y05;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/wy4;


# instance fields
.field public final a:Lyads/ly4;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    sget-object v0, Lyads/ly4;->c:Lyads/ly4;

    if-nez v0, :cond_1a

    sget-object v0, Lyads/ly4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/ly4;->c:Lyads/ly4;

    if-nez v1, :cond_15

    new-instance v1, Lyads/ly4;

    invoke-direct {v1}, Lyads/ly4;-><init>()V

    sput-object v1, Lyads/ly4;->c:Lyads/ly4;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_18

    :cond_15
    :goto_15
    monitor-exit v0

    move-object v0, v1

    goto :goto_1a

    :goto_18
    monitor-exit v0

    throw p0

    :cond_1a
    :goto_1a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/y05;->a:Lyads/ly4;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_26

    goto :goto_27

    :cond_26
    move-object p1, v0

    :goto_27
    iput-object p1, p0, Lyads/y05;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lyads/jy4;
    .registers 2

    iget-object v0, p0, Lyads/y05;->a:Lyads/ly4;

    iget-object p0, p0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p0

    return-object p0
.end method
