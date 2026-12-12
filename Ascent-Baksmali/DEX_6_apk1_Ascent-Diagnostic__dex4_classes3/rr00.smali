.class public final synthetic Lrr00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfu00;


# static fields
.field public static final synthetic a:Lrr00;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lrr00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrr00;->a:Lrr00;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lp120;

    monitor-enter p1

    :try_start_3
    iget-object p0, p1, Lp120;->d:Lyi20;

    invoke-virtual {p0}, Lyi20;->d()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lyi20;->c()V
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    monitor-exit p1

    return-void

    :catchall_10
    move-exception p0

    goto :goto_22

    :cond_12
    :try_start_12
    iget-object v0, p0, Lyi20;->j:Lgt00;

    iget-object p0, p0, Lyi20;->h:Lvr00;

    monitor-enter v0
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_10

    :try_start_17
    iget v1, v0, Lgt00;->d:I
    :try_end_19
    .catchall {:try_start_17 .. :try_end_19} :catchall_1f

    :try_start_19
    monitor-exit v0

    invoke-virtual {p0, v1}, Lvr00;->U0(I)V
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_10

    monitor-exit p1

    return-void

    :catchall_1f
    move-exception p0

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    :try_start_21
    throw p0

    :goto_22
    monitor-exit p1
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_10

    throw p0
.end method
