.class public final synthetic Loa10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public synthetic a:Lra10;

.field public synthetic b:Lm200;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 5

    iget-object p2, p0, Loa10;->a:Lra10;

    iget-object p0, p0, Loa10;->b:Lm200;

    check-cast p1, Lm200;

    iget-object p1, p2, Lra10;->i:Lic00;

    monitor-enter p1

    :try_start_9
    iget-object p2, p1, Lic00;->e:Ljava/util/HashSet;

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lic00;->c:Ldc00;

    const-string v0, "/updateActiveView"

    iget-object v1, p2, Ldc00;->e:Lac00;

    invoke-interface {p0, v0, v1}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    const-string v0, "/untrackActiveViewUnit"

    iget-object p2, p2, Ldc00;->f:Lcc00;

    invoke-interface {p0, v0, p2}, Lm200;->I0(Ljava/lang/String;Ladz;)V
    :try_end_1e
    .catchall {:try_start_9 .. :try_end_1e} :catchall_20

    monitor-exit p1

    return-void

    :catchall_20
    move-exception p0

    :try_start_21
    monitor-exit p1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw p0
.end method
