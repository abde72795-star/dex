.class public final Lxa70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcmx;


# instance fields
.field public a:Lvd70;

.field public b:Lvd70;

.field public c:Lnhx;

.field public d:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final a(ILq120;)V
    .registers 3

    invoke-virtual {p0}, Lxa70;->g()Lcmx;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcmx;->a(ILq120;)V

    return-void
.end method

.method public final b(Lq120;II)V
    .registers 4

    invoke-virtual {p0}, Lxa70;->g()Lcmx;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcmx;->b(Lq120;II)V

    return-void
.end method

.method public final c(Lg550;IZ)I
    .registers 4

    invoke-virtual {p0}, Lxa70;->g()Lcmx;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcmx;->c(Lg550;IZ)I

    move-result p0

    return p0
.end method

.method public final d(JIIILzlx;)V
    .registers 14

    invoke-virtual {p0}, Lxa70;->g()Lcmx;

    move-result-object v0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcmx;->d(JIIILzlx;)V

    iget-object p1, p0, Lxa70;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lua70;->d:Lua70;

    if-ne p2, p3, :cond_21

    iget-object p0, p0, Lxa70;->b:Lvd70;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lvd70;->k(Z)V

    sget-object p0, Lua70;->e:Lua70;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_21
    return-void
.end method

.method public final e(Lg550;IZ)I
    .registers 4

    invoke-virtual {p0}, Lxa70;->g()Lcmx;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcmx;->e(Lg550;IZ)I

    move-result p0

    return p0
.end method

.method public final f(Lxy60;)V
    .registers 2

    iget-object p0, p0, Lxa70;->a:Lvd70;

    invoke-virtual {p0, p1}, Lvd70;->f(Lxy60;)V

    return-void
.end method

.method public final g()Lcmx;
    .registers 3

    iget-object v0, p0, Lxa70;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lua70;->e:Lua70;

    if-ne v0, v1, :cond_d

    iget-object p0, p0, Lxa70;->c:Lnhx;

    return-object p0

    :cond_d
    iget-object p0, p0, Lxa70;->b:Lvd70;

    return-object p0
.end method
