.class public final Lspx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# instance fields
.field public a:Ljlx;

.field public b:Lqpx;

.field public c:Lcix;

.field public d:Lwhx;

.field public e:Landroid/util/Pair;


# virtual methods
.method public final a(Lyhx;)Z
    .registers 3

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lvpx;->a(Lyhx;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    return p0

    :cond_8
    move-object p0, p1

    check-cast p0, Lfgx;

    const/4 v0, 0x0

    iput v0, p0, Lfgx;->f:I

    invoke-static {p1, v0}, Lvpx;->a(Lyhx;Z)Z

    move-result p0

    return p0
.end method

.method public final b(JJ)V
    .registers 6

    iget-object v0, p0, Lspx;->d:Lwhx;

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

    iput-object p1, p0, Lspx;->e:Landroid/util/Pair;

    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 9

    iget-object v0, p0, Lspx;->d:Lwhx;

    if-nez v0, :cond_3f

    iget-object v0, p0, Lspx;->b:Lqpx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lvpx;->a(Lyhx;Z)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v0, p0, Lspx;->a:Ljlx;

    :cond_12
    iput-object v0, p0, Lspx;->d:Lwhx;

    invoke-interface {p1}, Lyhx;->C1()V

    iget-object v0, p0, Lspx;->e:Landroid/util/Pair;

    if-eqz v0, :cond_35

    iget-object v1, p0, Lspx;->d:Lwhx;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lspx;->e:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v2, v3, v4, v5}, Lwhx;->b(JJ)V

    const/4 v0, 0x0

    iput-object v0, p0, Lspx;->e:Landroid/util/Pair;

    :cond_35
    iget-object v0, p0, Lspx;->d:Lwhx;

    iget-object v1, p0, Lspx;->c:Lcix;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lwhx;->d(Lcix;)V

    :cond_3f
    iget-object p0, p0, Lspx;->d:Lwhx;

    invoke-interface {p0, p1, p2}, Lwhx;->c(Lyhx;Lwkx;)I

    move-result p0

    return p0
.end method

.method public final d(Lcix;)V
    .registers 2

    iput-object p1, p0, Lspx;->c:Lcix;

    return-void
.end method

.method public final z1()V
    .registers 1

    iget-object p0, p0, Lspx;->b:Lqpx;

    invoke-virtual {p0}, Lqpx;->z1()V

    return-void
.end method
