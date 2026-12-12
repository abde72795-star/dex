.class public abstract Lyads/x00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/id5;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Ljava/util/PriorityQueue;

.field public d:Lyads/v00;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lyads/x00;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    const/16 v2, 0xa

    if-ge v1, v2, :cond_1d

    iget-object v2, p0, Lyads/x00;->a:Ljava/util/ArrayDeque;

    new-instance v3, Lyads/v00;

    invoke-direct {v3}, Lyads/v00;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1d
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lyads/x00;->b:Ljava/util/ArrayDeque;

    :goto_24
    const/4 v1, 0x2

    if-ge v0, v1, :cond_3b

    iget-object v1, p0, Lyads/x00;->b:Ljava/util/ArrayDeque;

    new-instance v2, Lyads/w00;

    new-instance v3, Lwkw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lwkw;->a:Lyads/x00;

    invoke-direct {v2, v3}, Lyads/w00;-><init>(Lyads/dn0;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_3b
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lyads/x00;->c:Ljava/util/PriorityQueue;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lyads/md5;
    .registers 1

    invoke-virtual {p0}, Lyads/x00;->d()Lyads/md5;

    move-result-object p0

    return-object p0
.end method

.method public final a(J)V
    .registers 3

    iput-wide p1, p0, Lyads/x00;->e:J

    return-void
.end method

.method public final a(Lyads/ld5;)V
    .registers 6

    iget-object v0, p0, Lyads/x00;->d:Lyads/v00;

    if-ne p1, v0, :cond_29

    check-cast p1, Lyads/v00;

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Lyads/fx;->b(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Lyads/cn0;->b()V

    iget-object v0, p0, Lyads/x00;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_17
    iget-wide v0, p0, Lyads/x00;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lyads/x00;->f:J

    iput-wide v0, p1, Lyads/v00;->k:J

    iget-object v0, p0, Lyads/x00;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :goto_25
    const/4 p1, 0x0

    iput-object p1, p0, Lyads/x00;->d:Lyads/v00;

    return-void

    :cond_29
    invoke-static {}, Lkhv;->o()V

    return-void
.end method

.method public final a(Lyads/md5;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p1, Lyads/fx;->c:I

    const/4 v0, 0x0

    iput-object v0, p1, Lyads/md5;->e:Lyads/hd5;

    iget-object p0, p0, Lyads/x00;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract a(Lyads/v00;)V
.end method

.method public final b()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lyads/x00;->d:Lyads/v00;

    if-nez v0, :cond_19

    iget-object v0, p0, Lyads/x00;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    iget-object v0, p0, Lyads/x00;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/v00;

    iput-object v0, p0, Lyads/x00;->d:Lyads/v00;

    return-object v0

    :cond_19
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract c()Lyads/y00;
.end method

.method public d()Lyads/md5;
    .registers 6

    iget-object v0, p0, Lyads/x00;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_77

    :cond_9
    :goto_9
    iget-object v0, p0, Lyads/x00;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_77

    iget-object v0, p0, Lyads/x00;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/v00;

    sget v1, Lyads/nq5;->a:I

    iget-wide v0, v0, Lyads/cn0;->g:J

    iget-wide v2, p0, Lyads/x00;->e:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_77

    iget-object v0, p0, Lyads/x00;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/v00;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lyads/fx;->b(I)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, p0, Lyads/x00;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/md5;

    iget v3, v2, Lyads/fx;->c:I

    or-int/2addr v1, v3

    iput v1, v2, Lyads/fx;->c:I

    invoke-virtual {v0}, Lyads/cn0;->b()V

    iget-object p0, p0, Lyads/x00;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_48
    invoke-virtual {p0, v0}, Lyads/x00;->a(Lyads/v00;)V

    invoke-virtual {p0}, Lyads/x00;->f()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual {p0}, Lyads/x00;->c()Lyads/y00;

    move-result-object v1

    iget-object v2, p0, Lyads/x00;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/md5;

    iget-wide v3, v0, Lyads/cn0;->g:J

    iput-wide v3, v2, Lyads/md5;->d:J

    iput-object v1, v2, Lyads/md5;->e:Lyads/hd5;

    iput-wide v3, v2, Lyads/md5;->f:J

    invoke-virtual {v0}, Lyads/cn0;->b()V

    iget-object p0, p0, Lyads/x00;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_6e
    invoke-virtual {v0}, Lyads/cn0;->b()V

    iget-object v1, p0, Lyads/x00;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_77
    :goto_77
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lyads/md5;
    .registers 1

    iget-object p0, p0, Lyads/x00;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/md5;

    return-object p0
.end method

.method public abstract f()Z
.end method

.method public flush()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyads/x00;->f:J

    iput-wide v0, p0, Lyads/x00;->e:J

    :goto_6
    iget-object v0, p0, Lyads/x00;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Lyads/x00;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/v00;

    sget v1, Lyads/nq5;->a:I

    invoke-virtual {v0}, Lyads/cn0;->b()V

    iget-object v1, p0, Lyads/x00;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_21
    iget-object v0, p0, Lyads/x00;->d:Lyads/v00;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lyads/cn0;->b()V

    iget-object v1, p0, Lyads/x00;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/x00;->d:Lyads/v00;

    :cond_30
    return-void
.end method

.method public release()V
    .registers 1

    return-void
.end method
