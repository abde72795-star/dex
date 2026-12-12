.class public final Ljwg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvwg;


# instance fields
.field public synthetic a:Lorg/chromium/net/NetworkChangeNotifier;


# virtual methods
.method public final a(I)V
    .registers 4

    iget-object p0, p0, Ljwg;->a:Lorg/chromium/net/NetworkChangeNotifier;

    iput p1, p0, Lorg/chromium/net/NetworkChangeNotifier;->d:I

    invoke-virtual {p0}, Lorg/chromium/net/NetworkChangeNotifier;->getCurrentDefaultNetId()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lorg/chromium/net/NetworkChangeNotifier;->f(IJ)V

    return-void
.end method

.method public final b(J)V
    .registers 6

    iget-object p0, p0, Ljwg;->a:Lorg/chromium/net/NetworkChangeNotifier;

    iget-object p0, p0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 v2, 0x1d

    invoke-static {v2, v0, v1, p1, p2}, LJ/N;->VJJ(IJJ)V

    goto :goto_8

    :cond_1e
    return-void
.end method

.method public final c(J)V
    .registers 6

    iget-object p0, p0, Ljwg;->a:Lorg/chromium/net/NetworkChangeNotifier;

    iget-object p0, p0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 v2, 0x1c

    invoke-static {v2, v0, v1, p1, p2}, LJ/N;->VJJ(IJJ)V

    goto :goto_8

    :cond_1e
    return-void
.end method

.method public final d(IJ)V
    .registers 11

    iget-object p0, p0, Ljwg;->a:Lorg/chromium/net/NetworkChangeNotifier;

    iget-object p0, p0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v1, 0x6

    move v2, p1

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, LJ/N;->VIJJ(IIJJ)V

    goto :goto_8

    :cond_1f
    return-void
.end method

.method public final e(I)V
    .registers 2

    iget-object p0, p0, Ljwg;->a:Lorg/chromium/net/NetworkChangeNotifier;

    invoke-virtual {p0, p1}, Lorg/chromium/net/NetworkChangeNotifier;->e(I)V

    return-void
.end method

.method public final f(I)V
    .registers 2

    iget-object p0, p0, Ljwg;->a:Lorg/chromium/net/NetworkChangeNotifier;

    invoke-virtual {p0, p1}, Lorg/chromium/net/NetworkChangeNotifier;->d(I)V

    return-void
.end method

.method public final g([J)V
    .registers 5

    iget-object p0, p0, Ljwg;->a:Lorg/chromium/net/NetworkChangeNotifier;

    iget-object p0, p0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 v2, 0xf0

    invoke-static {v2, v0, v1, p1}, LJ/N;->VJO(IJLjava/lang/Object;)V

    goto :goto_8

    :cond_1e
    return-void
.end method
