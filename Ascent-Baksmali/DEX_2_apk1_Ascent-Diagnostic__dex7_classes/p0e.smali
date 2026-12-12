.class public abstract Lp0e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo0e;


# instance fields
.field public final c:Luih;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luih;

    invoke-direct {v0}, Luih;-><init>()V

    iput-object v0, p0, Lp0e;->c:Luih;

    return-void
.end method


# virtual methods
.method public final d(Ln0e;)V
    .registers 2

    iget-object p0, p0, Lp0e;->c:Luih;

    invoke-virtual {p0, p1}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(II)V
    .registers 5

    iget-object p0, p0, Lp0e;->c:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln0e;

    invoke-interface {v0, p1, p2}, Ln0e;->n(II)V

    goto :goto_6

    :cond_19
    return-void
.end method

.method public f(IILjava/lang/Object;)V
    .registers 7

    iget-object v0, p0, Lp0e;->c:Luih;

    invoke-virtual {v0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    move-object v1, v0

    check-cast v1, Ltih;

    invoke-virtual {v1}, Ltih;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Ltih;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln0e;

    invoke-interface {v1, p0, p1, p2, p3}, Ln0e;->m(Lp0e;IILjava/lang/Object;)V

    goto :goto_6

    :cond_19
    return-void
.end method

.method public g(II)V
    .registers 6

    iget-object v0, p0, Lp0e;->c:Luih;

    invoke-virtual {v0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    move-object v1, v0

    check-cast v1, Ltih;

    invoke-virtual {v1}, Ltih;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Ltih;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln0e;

    invoke-interface {v1, p0, p1, p2}, Ln0e;->l(Lp0e;II)V

    goto :goto_6

    :cond_19
    return-void
.end method

.method public q(II)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lp0e;->r(II)V

    return-void
.end method

.method public r(II)V
    .registers 5

    iget-object p0, p0, Lp0e;->c:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln0e;

    invoke-interface {v0, p1, p2}, Ln0e;->q(II)V

    goto :goto_6

    :cond_19
    return-void
.end method

.method public final t(Ln0e;)V
    .registers 2

    iget-object p0, p0, Lp0e;->c:Luih;

    invoke-virtual {p0, p1}, Luih;->d(Ljava/lang/Object;)Z

    return-void
.end method
