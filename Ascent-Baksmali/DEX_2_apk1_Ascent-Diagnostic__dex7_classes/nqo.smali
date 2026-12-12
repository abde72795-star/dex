.class public abstract Lnqo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lxqo;

.field public b:J

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(JLxqo;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnqo;->a:Lxqo;

    iput-wide p1, p0, Lnqo;->b:J

    sget-object p3, Lcro;->a:Laro;

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-eqz p3, :cond_46

    invoke-virtual {p0}, Lnqo;->d()Lxqo;

    move-result-object p3

    iget-wide v2, p3, Lxqo;->e:J

    iget-object v4, p3, Lxqo;->f:[J

    if-eqz v4, :cond_1d

    const/4 p1, 0x0

    aget-wide p1, v4, p1

    goto :goto_38

    :cond_1d
    iget-wide v4, p3, Lxqo;->d:J

    cmp-long v6, v4, v0

    if-eqz v6, :cond_2a

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p1

    :goto_27
    int-to-long p1, p1

    add-long/2addr p1, v2

    goto :goto_38

    :cond_2a
    iget-wide v4, p3, Lxqo;->c:J

    cmp-long p3, v4, v0

    if-eqz p3, :cond_38

    const-wide/16 p1, 0x40

    add-long/2addr v2, p1

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p1

    goto :goto_27

    :cond_38
    :goto_38
    sget-object p3, Lcro;->c:Ljava/lang/Object;

    monitor-enter p3

    :try_start_3b
    sget-object v0, Lcro;->f:Lrqo;

    invoke-virtual {v0, p1, p2}, Lrqo;->a(J)I

    move-result p1
    :try_end_41
    .catchall {:try_start_3b .. :try_end_41} :catchall_43

    monitor-exit p3

    goto :goto_47

    :catchall_43
    move-exception p0

    monitor-exit p3

    throw p0

    :cond_46
    const/4 p1, -0x1

    :goto_47
    iput p1, p0, Lnqo;->d:I

    return-void
.end method

.method public static q(Lnqo;)V
    .registers 2

    sget-object v0, Lcro;->b:Lrso;

    invoke-virtual {v0, p0}, Lrso;->b(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    sget-object v0, Lcro;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Lnqo;->b()V

    invoke-virtual {p0}, Lnqo;->p()V
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public b()V
    .registers 4

    sget-object v0, Lcro;->d:Lxqo;

    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lxqo;->b(J)Lxqo;

    move-result-object p0

    sput-object p0, Lcro;->d:Lxqo;

    return-void
.end method

.method public abstract c()V
.end method

.method public d()Lxqo;
    .registers 1

    iget-object p0, p0, Lnqo;->a:Lxqo;

    return-object p0
.end method

.method public abstract e()Lkotlin/jvm/functions/Function1;
.end method

.method public f()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public g()J
    .registers 3

    iget-wide v0, p0, Lnqo;->b:J

    return-wide v0
.end method

.method public h()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public i()Lkotlin/jvm/functions/Function1;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Lnqo;
    .registers 3

    sget-object v0, Lcro;->b:Lrso;

    invoke-virtual {v0}, Lrso;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnqo;

    invoke-virtual {v0, p0}, Lrso;->b(Ljava/lang/Object;)V

    return-object v1
.end method

.method public k()V
    .registers 1

    invoke-static {}, Lgso;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public l()V
    .registers 1

    invoke-static {}, Lgso;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public m()V
    .registers 1

    return-void
.end method

.method public n(Lw7p;)V
    .registers 2

    sget-object p0, Lcro;->a:Laro;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()V
    .registers 2

    iget v0, p0, Lnqo;->d:I

    if-ltz v0, :cond_a

    invoke-static {v0}, Lcro;->t(I)V

    const/4 v0, -0x1

    iput v0, p0, Lnqo;->d:I

    :cond_a
    return-void
.end method

.method public p()V
    .registers 1

    invoke-virtual {p0}, Lnqo;->o()V

    return-void
.end method

.method public r(Lxqo;)V
    .registers 2

    iput-object p1, p0, Lnqo;->a:Lxqo;

    return-void
.end method

.method public s(J)V
    .registers 3

    iput-wide p1, p0, Lnqo;->b:J

    return-void
.end method

.method public t(I)V
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Updating write count is not supported for this snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract u(Lkotlin/jvm/functions/Function1;)Lnqo;
.end method
