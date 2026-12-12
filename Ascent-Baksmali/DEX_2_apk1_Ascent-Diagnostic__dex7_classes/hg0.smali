.class public final Lhg0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxi0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Licm;


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lhg0;->b:Licm;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public final execute()V
    .registers 2

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_a

    iget-object v0, p0, Lhg0;->b:Licm;

    invoke-interface {v0}, Licm;->G1()Z

    move-result v0

    goto :goto_1

    :cond_a
    return-void
.end method

.method public final l(ILjava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lhg0;->b:Licm;

    add-int/lit8 p1, p1, 0x1

    if-nez p2, :cond_a

    invoke-interface {p0, p1}, Licm;->q(I)V

    return-void

    :cond_a
    invoke-interface {p0, p1, p2}, Licm;->i2(ILjava/lang/String;)V

    return-void
.end method

.method public final m(ILjava/lang/Boolean;)V
    .registers 5

    iget-object p0, p0, Lhg0;->b:Licm;

    if-nez p2, :cond_a

    add-int/lit8 p1, p1, 0x1

    invoke-interface {p0, p1}, Licm;->q(I)V

    return-void

    :cond_a
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_15

    const-wide/16 v0, 0x1

    goto :goto_17

    :cond_15
    const-wide/16 v0, 0x0

    :goto_17
    invoke-interface {p0, p1, v0, v1}, Licm;->m(IJ)V

    return-void
.end method

.method public final n(Ljava/lang/Double;I)V
    .registers 5

    iget-object p0, p0, Lhg0;->b:Licm;

    add-int/lit8 p2, p2, 0x1

    if-nez p1, :cond_a

    invoke-interface {p0, p2}, Licm;->q(I)V

    return-void

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, p2, v0, v1}, Licm;->r(ID)V

    return-void
.end method

.method public final o(ILjava/lang/Long;)V
    .registers 5

    iget-object p0, p0, Lhg0;->b:Licm;

    add-int/lit8 p1, p1, 0x1

    if-nez p2, :cond_a

    invoke-interface {p0, p1}, Licm;->q(I)V

    return-void

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Licm;->m(IJ)V

    return-void
.end method

.method public final p(I[B)V
    .registers 3

    iget-object p0, p0, Lhg0;->b:Licm;

    add-int/lit8 p1, p1, 0x1

    if-nez p2, :cond_a

    invoke-interface {p0, p1}, Licm;->q(I)V

    return-void

    :cond_a
    invoke-interface {p0, p1, p2}, Licm;->n(I[B)V

    return-void
.end method

.method public final reset()V
    .registers 1

    iget-object p0, p0, Lhg0;->b:Licm;

    invoke-interface {p0}, Licm;->reset()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lhg0;->a:Ljava/lang/String;

    return-object p0
.end method
