.class public final Lio/appmetrica/analytics/impl/w5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/D9;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/I9;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/I9;Ljava/util/List;Ljava/util/List;Lio/appmetrica/analytics/impl/c5;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/I9;",
            "Ljava/util/List<",
            "+",
            "Lio/appmetrica/analytics/impl/S8;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lio/appmetrica/analytics/impl/S8;",
            ">;",
            "Lio/appmetrica/analytics/impl/c5;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/w5;->a:Lio/appmetrica/analytics/impl/I9;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/w5;->b:Ljava/util/List;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/w5;->c:Ljava/util/List;

    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/w5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/w5;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_26

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/S8;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/S8;->b()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_4d

    :cond_26
    :goto_26
    iget-object p0, p0, Lio/appmetrica/analytics/impl/w5;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_4d

    :cond_35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_39
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/S8;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/S8;->b()Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 p0, 0x1

    return p0

    :cond_4d
    :goto_4d
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/w5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final c()V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/w5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/w5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Lio/appmetrica/analytics/impl/w5;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_2e

    :cond_17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/S8;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/S8;->b()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_35

    :cond_2e
    :goto_2e
    iget-object p0, p0, Lio/appmetrica/analytics/impl/w5;->a:Lio/appmetrica/analytics/impl/I9;

    check-cast p0, Lio/appmetrica/analytics/impl/Fn;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Fn;->c()V

    :cond_35
    :goto_35
    return-void
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/w5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/w5;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lio/appmetrica/analytics/impl/w5;->a:Lio/appmetrica/analytics/impl/I9;

    check-cast p0, Lio/appmetrica/analytics/impl/Fn;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Fn;->c()V

    :cond_15
    return-void
.end method

.method public final f()V
    .registers 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/w5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/w5;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lio/appmetrica/analytics/impl/w5;->a:Lio/appmetrica/analytics/impl/I9;

    check-cast p0, Lio/appmetrica/analytics/impl/Fn;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Fn;->b()V

    :cond_15
    return-void
.end method
