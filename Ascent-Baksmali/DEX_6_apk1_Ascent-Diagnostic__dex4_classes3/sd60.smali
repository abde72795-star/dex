.class public final Lsd60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo920;


# instance fields
.field public synthetic a:Ljava/util/ArrayList;

.field public synthetic b:Ljava/util/ArrayList;

.field public synthetic c:J

.field public synthetic d:Z

.field public synthetic e:Ljava/util/ArrayList;

.field public synthetic f:Leb9;


# virtual methods
.method public final h()V
    .registers 8

    iget-boolean v0, p0, Lsd60;->d:Z

    if-nez v0, :cond_30

    iget-object v0, p0, Lsd60;->f:Leb9;

    iget-object v1, p0, Lsd60;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Lsd60;->a:Ljava/util/ArrayList;

    iget-object v3, p0, Lsd60;->b:Ljava/util/ArrayList;

    iget-wide v4, p0, Lsd60;->c:J

    iget-object p0, v0, Leb9;->i:Ly160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ly160;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lusx;

    new-instance v6, Lsd60;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lsd60;->f:Leb9;

    iput-object v2, v6, Lsd60;->a:Ljava/util/ArrayList;

    iput-object v3, v6, Lsd60;->b:Ljava/util/ArrayList;

    iput-wide v4, v6, Lsd60;->c:J

    const/4 v0, 0x1

    iput-boolean v0, v6, Lsd60;->d:Z

    iput-object v1, v6, Lsd60;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v6}, Lusx;->a(Ljava/util/List;Lo920;)V

    :cond_30
    return-void
.end method

.method public final l(I)V
    .registers 10

    iget-object v0, p0, Lsd60;->f:Leb9;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, p1

    invoke-virtual/range {v0 .. v7}, Leb9;->j(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    return-void
.end method

.method public final zza()V
    .registers 9

    iget-object v0, p0, Lsd60;->f:Leb9;

    iget-object v1, p0, Lsd60;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Lsd60;->b:Ljava/util/ArrayList;

    iget-wide v3, p0, Lsd60;->c:J

    iget-object p0, v0, Leb9;->l:Ljava/util/Set;

    invoke-interface {p0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p0, v0, Leb9;->m:Ljava/util/Set;

    invoke-interface {p0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v4, v3

    invoke-virtual/range {v0 .. v7}, Leb9;->j(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    return-void
.end method
