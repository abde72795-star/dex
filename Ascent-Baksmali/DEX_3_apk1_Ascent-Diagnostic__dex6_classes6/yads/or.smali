.class public final Lyads/or;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ar4;


# instance fields
.field public final a:Lyads/h6;


# direct methods
.method public constructor <init>(Lyads/h6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/or;->a:Lyads/h6;

    return-void
.end method


# virtual methods
.method public final a(Lyads/g6;Ljava/lang/Long;)V
    .registers 6

    if-eqz p2, :cond_20

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lyads/or;->a:Lyads/h6;

    iget-object p2, p0, Lyads/h6;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_b
    iget-object v2, p0, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {v2, v0, v1}, Lyads/wc4;->a(J)Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lyads/h6;->d:Ljava/util/ArrayList;

    new-instance v1, Lyads/f6;

    invoke-direct {v1, p1, v0}, Lyads/f6;-><init>(Lyads/g6;Ljava/util/Map;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catchall {:try_start_b .. :try_end_1b} :catchall_1d

    monitor-exit p2

    return-void

    :catchall_1d
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_20
    return-void
.end method

.method public final a(Lyads/m80;)V
    .registers 4

    sget-object v0, Lyads/g6;->y:Lyads/g6;

    iget-object v1, p1, Lyads/m80;->a:Ljava/lang/Long;

    invoke-virtual {p0, v0, v1}, Lyads/or;->a(Lyads/g6;Ljava/lang/Long;)V

    sget-object v0, Lyads/g6;->z:Lyads/g6;

    iget-object v1, p1, Lyads/m80;->b:Ljava/lang/Long;

    invoke-virtual {p0, v0, v1}, Lyads/or;->a(Lyads/g6;Ljava/lang/Long;)V

    sget-object v0, Lyads/g6;->A:Lyads/g6;

    iget-object v1, p1, Lyads/m80;->c:Ljava/lang/Long;

    invoke-virtual {p0, v0, v1}, Lyads/or;->a(Lyads/g6;Ljava/lang/Long;)V

    sget-object v0, Lyads/g6;->B:Lyads/g6;

    iget-object p1, p1, Lyads/m80;->d:Ljava/lang/Long;

    invoke-virtual {p0, v0, p1}, Lyads/or;->a(Lyads/g6;Ljava/lang/Long;)V

    return-void
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Lyads/or;->a:Lyads/h6;

    sget-object v1, Lyads/g6;->w:Lyads/g6;

    iget-object v2, v0, Lyads/h6;->b:Lyads/wc4;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    iget-object p0, p0, Lyads/or;->a:Lyads/h6;

    sget-object v0, Lyads/g6;->x:Lyads/g6;

    invoke-virtual {p0, v0, v3}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    return-void
.end method
