.class public final synthetic Lyi00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Leb9;

.field public synthetic d:Ljava/util/ArrayList;

.field public synthetic e:Ljava/util/ArrayList;

.field public synthetic f:Ljava/util/ArrayList;

.field public synthetic g:J


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lyi00;->c:Leb9;

    iget-object v1, v0, Leb9;->i:Ly160;

    iget-object v2, p0, Lyi00;->d:Ljava/util/ArrayList;

    iget-object v3, p0, Lyi00;->e:Ljava/util/ArrayList;

    iget-object v4, p0, Lyi00;->f:Ljava/util/ArrayList;

    iget-wide v5, p0, Lyi00;->g:J

    iget-object p0, v0, Leb9;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x6

    const/4 v2, -0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Leb9;->j(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    return-void

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ly160;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lusx;

    if-eqz v7, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lusx;

    new-instance v1, Lsd60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lsd60;->f:Leb9;

    iput-object v3, v1, Lsd60;->a:Ljava/util/ArrayList;

    iput-object v4, v1, Lsd60;->b:Ljava/util/ArrayList;

    iput-wide v5, v1, Lsd60;->c:J

    const/4 v0, 0x0

    iput-boolean v0, v1, Lsd60;->d:Z

    iput-object v2, v1, Lsd60;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v1}, Lusx;->a(Ljava/util/List;Lo920;)V

    return-void

    :cond_4b
    iget-object p0, v0, Leb9;->l:Ljava/util/Set;

    invoke-interface {p0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p0, v0, Leb9;->m:Ljava/util/Set;

    invoke-interface {p0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
