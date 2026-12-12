.class public final Li350;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxe40;


# instance fields
.field public a:Lxe40;

.field public b:Landroid/net/Uri;

.field public c:Ljava/util/Map;


# virtual methods
.method public final B1()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Li350;->a:Lxe40;

    invoke-interface {p0}, Lxe40;->B1()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lpj40;)J
    .registers 5

    iget-object v0, p0, Li350;->a:Lxe40;

    iget-object v1, p1, Lpj40;->a:Landroid/net/Uri;

    iput-object v1, p0, Li350;->b:Landroid/net/Uri;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Li350;->c:Ljava/util/Map;

    :try_start_a
    invoke-interface {v0, p1}, Lxe40;->a(Lpj40;)J

    move-result-wide v1
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_1d

    invoke-interface {v0}, Lxe40;->h()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_16

    iput-object p1, p0, Li350;->b:Landroid/net/Uri;

    :cond_16
    invoke-interface {v0}, Lxe40;->B1()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Li350;->c:Ljava/util/Map;

    return-wide v1

    :catchall_1d
    move-exception p1

    invoke-interface {v0}, Lxe40;->h()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_25

    goto :goto_27

    :cond_25
    iput-object v1, p0, Li350;->b:Landroid/net/Uri;

    :goto_27
    invoke-interface {v0}, Lxe40;->B1()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Li350;->c:Ljava/util/Map;

    throw p1
.end method

.method public final b(I[BI)I
    .registers 4

    iget-object p0, p0, Li350;->a:Lxe40;

    invoke-interface {p0, p1, p2, p3}, Lg550;->b(I[BI)I

    move-result p0

    return p0
.end method

.method public final c(Lo350;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li350;->a:Lxe40;

    invoke-interface {p0, p1}, Lxe40;->c(Lo350;)V

    return-void
.end method

.method public final e()V
    .registers 1

    iget-object p0, p0, Li350;->a:Lxe40;

    invoke-interface {p0}, Lxe40;->e()V

    return-void
.end method

.method public final h()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Li350;->a:Lxe40;

    invoke-interface {p0}, Lxe40;->h()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
