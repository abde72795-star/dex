.class public final Lnqx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# instance fields
.field public a:Ljlx;

.field public b:Lpqx;

.field public c:Lcix;

.field public d:Lwhx;

.field public e:Landroid/util/Pair;


# virtual methods
.method public final a(Lyhx;)Z
    .registers 4

    iget-object v0, p0, Lnqx;->b:Lpqx;

    invoke-virtual {v0, p1}, Lpqx;->a(Lyhx;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    move-object v0, p1

    check-cast v0, Lfgx;

    const/4 v1, 0x0

    iput v1, v0, Lfgx;->f:I

    iget-object p0, p0, Lnqx;->a:Ljlx;

    invoke-virtual {p0, p1}, Ljlx;->a(Lyhx;)Z

    move-result p0

    return p0
.end method

.method public final b(JJ)V
    .registers 6

    iget-object v0, p0, Lnqx;->d:Lwhx;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, p2, p3, p4}, Lwhx;->b(JJ)V

    return-void

    :cond_8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lnqx;->e:Landroid/util/Pair;

    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 9

    iget-object v0, p0, Lnqx;->d:Lwhx;

    if-nez v0, :cond_3b

    iget-object v0, p0, Lnqx;->b:Lpqx;

    invoke-virtual {v0, p1}, Lpqx;->a(Lyhx;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v0, p0, Lnqx;->a:Ljlx;

    :cond_e
    iput-object v0, p0, Lnqx;->d:Lwhx;

    invoke-interface {p1}, Lyhx;->C1()V

    iget-object v0, p0, Lnqx;->e:Landroid/util/Pair;

    if-eqz v0, :cond_31

    iget-object v1, p0, Lnqx;->d:Lwhx;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lnqx;->e:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v2, v3, v4, v5}, Lwhx;->b(JJ)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnqx;->e:Landroid/util/Pair;

    :cond_31
    iget-object v0, p0, Lnqx;->d:Lwhx;

    iget-object v1, p0, Lnqx;->c:Lcix;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lwhx;->d(Lcix;)V

    :cond_3b
    iget-object p0, p0, Lnqx;->d:Lwhx;

    invoke-interface {p0, p1, p2}, Lwhx;->c(Lyhx;Lwkx;)I

    move-result p0

    return p0
.end method

.method public final d(Lcix;)V
    .registers 2

    iput-object p1, p0, Lnqx;->c:Lcix;

    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
