.class public abstract Lrvh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lp4g;Lkotlin/jvm/functions/Function1;)Ldvr;
    .registers 9

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    iget v1, v0, Lu5d;->d:I

    invoke-static {v0}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v0

    check-cast v0, Lc20;

    iget-object v0, v0, Lc20;->x:Loal;

    iget-object v2, v0, Loal;->d:Levr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Levr;->a:Lqig;

    new-instance v4, Ldvr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Ldvr;->h:Levr;

    iput v1, v4, Ldvr;->a:I

    iput-object p0, v4, Ldvr;->b:Lp4g;

    iput-object p1, v4, Ldvr;->c:Lkotlin/jvm/functions/Function1;

    const-wide/high16 v5, -0x8000000000000000L

    iput-wide v5, v4, Ldvr;->g:J

    invoke-virtual {v3, v1}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_30

    invoke-virtual {v3, v1, v4}, Lqig;->j(ILjava/lang/Object;)V

    move-object p1, v4

    :cond_30
    check-cast p1, Ldvr;

    if-eq p1, v4, :cond_3c

    :goto_34
    iget-object v1, p1, Ldvr;->d:Ldvr;

    if-eqz v1, :cond_3a

    move-object p1, v1

    goto :goto_34

    :cond_3a
    iput-object v4, p1, Ldvr;->d:Ldvr;

    :cond_3c
    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    iget p1, p0, Lu5d;->i:I

    const/4 v1, -0x4

    if-eq p1, v1, :cond_60

    iget-object p1, v0, Loal;->c:Lmal;

    invoke-virtual {v0, p0}, Loal;->d(Lu5d;)I

    move-result p0

    iget-object p1, p1, Lmal;->a:[J

    add-int/lit8 p0, p0, 0x2

    aget-wide v1, p1, p0

    const-wide v5, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v1, v5

    const-wide/high16 v5, -0x7000000000000000L

    or-long/2addr v1, v5

    aput-wide v1, p1, p0

    :cond_60
    const/4 p0, 0x1

    iput-boolean p0, v0, Loal;->f:Z

    invoke-virtual {v0}, Loal;->j()V

    return-object v4
.end method
