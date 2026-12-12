.class public abstract Lt04;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llkp;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Ljava/util/PriorityQueue;

.field public d:Lr04;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lt04;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    const/16 v2, 0xa

    if-ge v1, v2, :cond_1e

    iget-object v2, p0, Lt04;->a:Ljava/util/ArrayDeque;

    new-instance v3, Lr04;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lir6;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1e
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lt04;->b:Ljava/util/ArrayDeque;

    :goto_25
    const/4 v1, 0x2

    if-ge v0, v1, :cond_3e

    iget-object v1, p0, Lt04;->b:Ljava/util/ArrayDeque;

    new-instance v2, Ls04;

    new-instance v3, Lq04;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lq04;->a:Lt04;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ls04;->g:Lq04;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_3e
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lt04;->c:Ljava/util/PriorityQueue;

    return-void
.end method


# virtual methods
.method public final a(Lokp;)V
    .registers 6

    iget-object v0, p0, Lt04;->d:Lr04;

    if-ne p1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lpb1;->b(Z)V

    check-cast p1, Lr04;

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Luh3;->f(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Lir6;->g()V

    iget-object v0, p0, Lt04;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_1d
    iget-wide v0, p0, Lt04;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lt04;->f:J

    iput-wide v0, p1, Lr04;->l:J

    iget-object v0, p0, Lt04;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :goto_2b
    const/4 p1, 0x0

    iput-object p1, p0, Lt04;->d:Lr04;

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lt04;->d:Lr04;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lpb1;->d(Z)V

    iget-object v0, p0, Lt04;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 p0, 0x0

    return-object p0

    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr04;

    iput-object v0, p0, Lt04;->d:Lr04;

    return-object v0
.end method

.method public final c(J)V
    .registers 3

    iput-wide p1, p0, Lt04;->e:J

    return-void
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lt04;->g()Lpkp;

    move-result-object p0

    return-object p0
.end method

.method public abstract e()Lu04;
.end method

.method public abstract f(Lr04;)V
.end method

.method public flush()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt04;->f:J

    iput-wide v0, p0, Lt04;->e:J

    :goto_6
    iget-object v0, p0, Lt04;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lt04;->a:Ljava/util/ArrayDeque;

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr04;

    sget v1, Leit;->a:I

    invoke-virtual {v0}, Lir6;->g()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1f
    iget-object v0, p0, Lt04;->d:Lr04;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lir6;->g()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lt04;->d:Lr04;

    :cond_2c
    return-void
.end method

.method public g()Lpkp;
    .registers 7

    iget-object v0, p0, Lt04;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_69

    :cond_9
    :goto_9
    iget-object v1, p0, Lt04;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_69

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr04;

    sget v3, Leit;->a:I

    iget-wide v2, v2, Lir6;->h:J

    iget-wide v4, p0, Lt04;->e:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_69

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr04;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Luh3;->f(I)Z

    move-result v3

    iget-object v4, p0, Lt04;->a:Ljava/util/ArrayDeque;

    if-eqz v3, :cond_40

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpkp;

    invoke-virtual {p0, v2}, Luh3;->e(I)V

    invoke-virtual {v1}, Lir6;->g()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_40
    invoke-virtual {p0, v1}, Lt04;->f(Lr04;)V

    invoke-virtual {p0}, Lt04;->h()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-virtual {p0}, Lt04;->e()Lu04;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpkp;

    iget-wide v2, v1, Lir6;->h:J

    iput-wide v2, v0, Lpkp;->d:J

    iput-object p0, v0, Lpkp;->e:Lkkp;

    iput-wide v2, v0, Lpkp;->f:J

    invoke-virtual {v1}, Lir6;->g()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_62
    invoke-virtual {v1}, Lir6;->g()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_69
    :goto_69
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract h()Z
.end method

.method public release()V
    .registers 1

    return-void
.end method
