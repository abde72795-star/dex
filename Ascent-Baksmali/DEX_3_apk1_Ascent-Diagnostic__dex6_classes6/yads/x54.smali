.class public final Lyads/x54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/a64;
    .registers 6

    sget-object v0, Lyads/a64;->k:Lyads/a64;

    if-nez v0, :cond_29

    monitor-enter p0

    :try_start_5
    sget-object v0, Lyads/a64;->k:Lyads/a64;

    if-nez v0, :cond_25

    new-instance v0, Lyads/a64;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lyads/ir2;

    invoke-direct {v1}, Lyads/ir2;-><init>()V

    new-instance v2, Lyads/y05;

    invoke-direct {v2, p1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lyads/w54;->b(Landroid/content/Context;)Lyads/m54;

    move-result-object v3

    invoke-direct {v0, p1, v1, v2, v3}, Lyads/a64;-><init>(Landroid/content/Context;Lyads/ir2;Lyads/y05;Lyads/m54;)V

    sput-object v0, Lyads/a64;->k:Lyads/a64;
    :try_end_22
    .catchall {:try_start_5 .. :try_end_22} :catchall_23

    goto :goto_25

    :catchall_23
    move-exception p1

    goto :goto_27

    :cond_25
    :goto_25
    monitor-exit p0

    return-object v0

    :goto_27
    monitor-exit p0

    throw p1

    :cond_29
    return-object v0
.end method
