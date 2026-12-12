.class public final Lyads/fu3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/gu3;
    .registers 3

    sget-object v0, Lyads/gu3;->d:Lyads/gu3;

    if-nez v0, :cond_26

    monitor-enter p0

    :try_start_5
    sget-object v0, Lyads/gu3;->d:Lyads/gu3;

    if-nez v0, :cond_22

    new-instance v0, Lyads/y05;

    invoke-direct {v0, p1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    iget-object p1, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object v0, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p1

    iget p1, p1, Lyads/jy4;->b:I

    new-instance v0, Lyads/gu3;

    invoke-direct {v0, p1}, Lyads/gu3;-><init>(I)V

    sput-object v0, Lyads/gu3;->d:Lyads/gu3;
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_20

    goto :goto_22

    :catchall_20
    move-exception p1

    goto :goto_24

    :cond_22
    :goto_22
    monitor-exit p0

    return-object v0

    :goto_24
    monitor-exit p0

    throw p1

    :cond_26
    return-object v0
.end method
