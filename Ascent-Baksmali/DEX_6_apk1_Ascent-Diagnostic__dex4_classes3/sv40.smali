.class public final Lsv40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final c:Ljava/util/ArrayDeque;

.field public d:Lvs40;


# direct methods
.method public constructor <init>(Lys40;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Ltv40;

    if-eqz v0, :cond_2a

    check-cast p1, Ltv40;

    new-instance v0, Ljava/util/ArrayDeque;

    iget v1, p1, Ltv40;->i:I

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lsv40;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Ltv40;->f:Lys40;

    :goto_17
    instance-of v0, p1, Ltv40;

    if-eqz v0, :cond_25

    check-cast p1, Ltv40;

    iget-object v0, p0, Lsv40;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Ltv40;->f:Lys40;

    goto :goto_17

    :cond_25
    check-cast p1, Lvs40;

    iput-object p1, p0, Lsv40;->d:Lvs40;

    return-void

    :cond_2a
    const/4 v0, 0x0

    iput-object v0, p0, Lsv40;->c:Ljava/util/ArrayDeque;

    check-cast p1, Lvs40;

    iput-object p1, p0, Lsv40;->d:Lvs40;

    return-void
.end method


# virtual methods
.method public final a()Lvs40;
    .registers 6

    iget-object v0, p0, Lsv40;->d:Lvs40;

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    :goto_5
    iget-object v2, p0, Lsv40;->c:Ljava/util/ArrayDeque;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_2e

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv40;

    iget-object v3, v3, Ltv40;->g:Lys40;

    :goto_18
    instance-of v4, v3, Ltv40;

    if-eqz v4, :cond_24

    check-cast v3, Ltv40;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v3, Ltv40;->f:Lys40;

    goto :goto_18

    :cond_24
    check-cast v3, Lvs40;

    invoke-virtual {v3}, Lys40;->e()I

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_5

    :cond_2d
    move-object v1, v3

    :cond_2e
    :goto_2e
    iput-object v1, p0, Lsv40;->d:Lvs40;

    return-object v0

    :cond_31
    invoke-static {}, Lguv;->a()V

    return-object v1
.end method

.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Lsv40;->d:Lvs40;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lsv40;->a()Lvs40;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
