.class public final Lyads/oe1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/pe1;
    .registers 4

    sget-object v0, Lyads/pe1;->d:Lyads/pe1;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    monitor-enter p0

    :try_start_6
    sget-object v0, Lyads/pe1;->d:Lyads/pe1;
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_17

    if-eqz v0, :cond_c

    monitor-exit p0

    return-object v0

    :cond_c
    :try_start_c
    new-instance v0, Lyads/pe1;

    sget-object v1, Lyads/pe1;->c:Lyads/mf1;

    invoke-direct {v0, p1, v1}, Lyads/pe1;-><init>(Landroid/content/Context;Lyads/mf1;)V

    sput-object v0, Lyads/pe1;->d:Lyads/pe1;
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_17

    monitor-exit p0

    return-object v0

    :catchall_17
    move-exception p1

    monitor-exit p0

    throw p1
.end method
