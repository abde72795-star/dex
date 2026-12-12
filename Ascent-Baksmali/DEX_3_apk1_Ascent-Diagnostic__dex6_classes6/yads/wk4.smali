.class public final Lyads/wk4;
.super Lyads/au;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:Lyads/ui3;

.field public final i:Lyads/oi3;

.field public final j:Lyads/rg0;

.field public final k:Lyads/ok4;

.field public final l:Lyads/oz1;

.field public final m:Lyads/aq0;

.field public final n:I

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Lyads/xl5;


# direct methods
.method public constructor <init>(Lyads/ui3;Lyads/rg0;Lyads/ok4;Lyads/oz1;Lyads/aq0;I)V
    .registers 8

    invoke-direct {p0}, Lyads/au;-><init>()V

    iget-object v0, p1, Lyads/ui3;->d:Lyads/oi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lyads/wk4;->i:Lyads/oi3;

    iput-object p1, p0, Lyads/wk4;->h:Lyads/ui3;

    iput-object p2, p0, Lyads/wk4;->j:Lyads/rg0;

    iput-object p3, p0, Lyads/wk4;->k:Lyads/ok4;

    iput-object p4, p0, Lyads/wk4;->l:Lyads/oz1;

    iput-object p5, p0, Lyads/wk4;->m:Lyads/aq0;

    iput p6, p0, Lyads/wk4;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/wk4;->o:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyads/wk4;->p:J

    return-void
.end method


# virtual methods
.method public final a(Lyads/nj3;Lyads/te;J)Lyads/fj3;
    .registers 19

    iget-object v0, p0, Lyads/wk4;->j:Lyads/rg0;

    invoke-interface {v0}, Lyads/rg0;->a()Lyads/sg0;

    move-result-object v3

    iget-object v0, p0, Lyads/wk4;->s:Lyads/xl5;

    if-eqz v0, :cond_d

    invoke-interface {v3, v0}, Lyads/sg0;->a(Lyads/xl5;)V

    :cond_d
    new-instance v1, Lyads/tk4;

    iget-object v0, p0, Lyads/wk4;->i:Lyads/oi3;

    iget-object v2, v0, Lyads/ni3;->a:Landroid/net/Uri;

    iget-object v0, p0, Lyads/wk4;->k:Lyads/ok4;

    iget-object v4, p0, Lyads/au;->g:Lyads/rf4;

    if-eqz v4, :cond_49

    check-cast v0, Ljiw;

    iget-object v0, v0, Ljiw;->a:Lyads/op0;

    invoke-static {v0, v4}, Lyads/vk4;->a(Lyads/s62;Lyads/rf4;)Lyads/rx;

    move-result-object v4

    iget-object v5, p0, Lyads/wk4;->l:Lyads/oz1;

    iget-object v0, p0, Lyads/au;->d:Lyads/kz1;

    new-instance v6, Lyads/kz1;

    iget-object v0, v0, Lyads/kz1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7, p1}, Lyads/kz1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/nj3;)V

    iget-object v7, p0, Lyads/wk4;->m:Lyads/aq0;

    iget-object v0, p0, Lyads/au;->c:Lyads/qj3;

    new-instance v8, Lyads/qj3;

    iget-object v9, v0, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v11, p1

    invoke-direct/range {v8 .. v13}, Lyads/qj3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/nj3;J)V

    iget-object v0, p0, Lyads/wk4;->i:Lyads/oi3;

    iget-object v11, v0, Lyads/ni3;->c:Ljava/lang/String;

    iget v12, p0, Lyads/wk4;->n:I

    move-object v9, p0

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v12}, Lyads/tk4;-><init>(Landroid/net/Uri;Lyads/sg0;Lyads/rx;Lyads/oz1;Lyads/kz1;Lyads/aq0;Lyads/qj3;Lyads/wk4;Lyads/te;Ljava/lang/String;I)V

    return-object v1

    :cond_49
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lyads/fj3;)V
    .registers 5

    check-cast p1, Lyads/tk4;

    iget-boolean p0, p1, Lyads/tk4;->x:Z

    if-eqz p0, :cond_17

    iget-object p0, p1, Lyads/tk4;->u:[Lyads/ow4;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_17

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lyads/ow4;->a()V

    invoke-virtual {v2}, Lyads/ow4;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    iget-object p0, p1, Lyads/tk4;->m:Lyads/lc3;

    invoke-virtual {p0, p1}, Lyads/lc3;->a(Lyads/ic3;)V

    iget-object p0, p1, Lyads/tk4;->r:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, Lyads/tk4;->s:Lyads/ej3;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lyads/tk4;->N:Z

    return-void
.end method

.method public final a(Lyads/xl5;)V
    .registers 9

    iput-object p1, p0, Lyads/wk4;->s:Lyads/xl5;

    iget-object p1, p0, Lyads/wk4;->l:Lyads/oz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lyads/wk4;->l:Lyads/oz1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/au;->g:Lyads/rf4;

    if-eqz v0, :cond_32

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyads/x55;

    iget-wide v2, p0, Lyads/wk4;->p:J

    iget-boolean v4, p0, Lyads/wk4;->q:Z

    iget-boolean v5, p0, Lyads/wk4;->r:Z

    iget-object v6, p0, Lyads/wk4;->h:Lyads/ui3;

    invoke-direct/range {v1 .. v6}, Lyads/x55;-><init>(JZZLyads/ui3;)V

    iget-boolean p1, p0, Lyads/wk4;->o:Z

    if-eqz p1, :cond_2e

    new-instance p1, Lyads/uk4;

    invoke-direct {p1, v1}, Lyads/uk4;-><init>(Lyads/x55;)V

    move-object v1, p1

    :cond_2e
    invoke-virtual {p0, v1}, Lyads/au;->a(Lyads/lh5;)V

    return-void

    :cond_32
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final c()Lyads/ui3;
    .registers 1

    iget-object p0, p0, Lyads/wk4;->h:Lyads/ui3;

    return-object p0
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final e()V
    .registers 1

    iget-object p0, p0, Lyads/wk4;->l:Lyads/oz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
