.class public final Lyads/s25;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/wy4;


# direct methods
.method public constructor <init>(Lyads/a90;Lyads/wy4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/s25;->a:Lyads/wy4;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lyads/s25;->a:Lyads/wy4;

    invoke-interface {p0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p0

    invoke-static {p0}, Lyads/py4;->a(Lyads/jy4;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean p0, p0, Lyads/jy4;->j:Z

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .registers 3

    iget-object v0, p0, Lyads/s25;->a:Lyads/wy4;

    invoke-interface {v0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v0

    iget-boolean v1, v0, Lyads/jy4;->i:Z

    if-eqz v1, :cond_3f

    invoke-virtual {p0}, Lyads/s25;->a()Z

    move-result p0

    if-nez p0, :cond_3f

    invoke-static {v0}, Lyads/a90;->a(Lyads/jy4;)Z

    move-result p0

    if-eqz p0, :cond_3d

    sget-object p0, Lyads/x05;->k:Lyads/x05;

    if-nez p0, :cond_30

    sget-object p0, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1d
    sget-object v0, Lyads/x05;->k:Lyads/x05;

    if-nez v0, :cond_2b

    new-instance v0, Lyads/x05;

    invoke-direct {v0}, Lyads/x05;-><init>()V

    sput-object v0, Lyads/x05;->k:Lyads/x05;
    :try_end_28
    .catchall {:try_start_1d .. :try_end_28} :catchall_29

    goto :goto_2b

    :catchall_29
    move-exception v0

    goto :goto_2e

    :cond_2b
    :goto_2b
    monitor-exit p0

    move-object p0, v0

    goto :goto_30

    :goto_2e
    monitor-exit p0

    throw v0

    :cond_30
    :goto_30
    invoke-virtual {p0}, Lyads/x05;->c()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3d

    goto :goto_3f

    :cond_3d
    const/4 p0, 0x0

    return p0

    :cond_3f
    :goto_3f
    const/4 p0, 0x1

    return p0
.end method
