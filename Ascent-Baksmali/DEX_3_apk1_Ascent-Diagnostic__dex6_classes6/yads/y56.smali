.class public final Lyads/y56;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/vt3;

.field public final b:Lyads/f65;


# direct methods
.method public constructor <init>(Lyads/vt3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/y56;->a:Lyads/vt3;

    new-instance p1, Lyads/f65;

    invoke-direct {p1}, Lyads/f65;-><init>()V

    iput-object p1, p0, Lyads/y56;->b:Lyads/f65;

    return-void
.end method

.method public static final a(Lyads/y56;Ljava/util/Map;)V
    .registers 4

    iget-object v0, p0, Lyads/y56;->a:Lyads/vt3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lyads/y56;->a:Lyads/vt3;

    iget-object v0, p0, Lyads/cb4;->h:Lyads/en2;

    if-eqz v0, :cond_f

    invoke-interface {v0, p0, p1}, Lyads/en2;->a(Lyads/vt3;Ljava/util/Map;)V

    :cond_f
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .registers 4

    iget-object v0, p0, Lyads/y56;->b:Lyads/f65;

    new-instance v1, Lzmw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lzmw;->c:Lyads/y56;

    iput-object p1, v1, Lzmw;->d:Ljava/util/Map;

    iget-object p0, v0, Lyads/f65;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_e
    iget-boolean p1, v0, Lyads/f65;->b:Z
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_1c

    if-eqz p1, :cond_14

    monitor-exit p0

    return-void

    :cond_14
    const/4 p1, 0x1

    :try_start_15
    iput-boolean p1, v0, Lyads/f65;->b:Z
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_1c

    monitor-exit p0

    invoke-virtual {v1}, Lzmw;->run()V

    return-void

    :catchall_1c
    move-exception p1

    monitor-exit p0

    throw p1
.end method
