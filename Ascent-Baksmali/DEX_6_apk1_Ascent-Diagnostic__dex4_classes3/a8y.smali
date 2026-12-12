.class public final La8y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La9y;


# instance fields
.field public a:Lxy60;

.field public b:Lnk20;

.field public c:Lcmx;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ler60;

    invoke-direct {v0}, Ler60;-><init>()V

    const-string v1, "video/mp2t"

    invoke-virtual {v0, v1}, Ler60;->b(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ler60;->c(Ljava/lang/String;)V

    new-instance p1, Lxy60;

    invoke-direct {p1, v0}, Lxy60;-><init>(Ler60;)V

    iput-object p1, p0, La8y;->a:Lxy60;

    return-void
.end method


# virtual methods
.method public final b(Lnk20;Lcix;Ly9y;)V
    .registers 4

    iput-object p1, p0, La8y;->b:Lnk20;

    invoke-virtual {p3}, Ly9y;->a()V

    invoke-virtual {p3}, Ly9y;->b()V

    iget p1, p3, Ly9y;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lcix;->t(II)Lcmx;

    move-result-object p1

    iput-object p1, p0, La8y;->c:Lcmx;

    iget-object p0, p0, La8y;->a:Lxy60;

    invoke-interface {p1, p0}, Lcmx;->f(Lxy60;)V

    return-void
.end method

.method public final c(Lq120;)V
    .registers 15

    iget-object v0, p0, La8y;->b:Lnk20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    iget-object v1, p0, La8y;->b:Lnk20;

    monitor-enter v1

    :try_start_a
    iget-wide v2, v1, Lnk20;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1d

    iget-wide v6, v1, Lnk20;->b:J

    add-long/2addr v2, v6

    :goto_18
    move-wide v7, v2

    goto :goto_22

    :catchall_1a
    move-exception v0

    move-object p0, v0

    goto :goto_63

    :cond_1d
    invoke-virtual {v1}, Lnk20;->a()J

    move-result-wide v2
    :try_end_21
    .catchall {:try_start_a .. :try_end_21} :catchall_1a

    goto :goto_18

    :goto_22
    monitor-exit v1

    iget-object v2, p0, La8y;->b:Lnk20;

    monitor-enter v2

    :try_start_26
    iget-wide v0, v2, Lnk20;->b:J
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_5f

    monitor-exit v2

    cmp-long v2, v7, v4

    if-eqz v2, :cond_5e

    cmp-long v2, v0, v4

    if-nez v2, :cond_32

    goto :goto_5e

    :cond_32
    iget-object v2, p0, La8y;->a:Lxy60;

    iget-wide v3, v2, Lxy60;->t:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_4d

    new-instance v3, Ler60;

    invoke-direct {v3, v2}, Ler60;-><init>(Lxy60;)V

    iput-wide v0, v3, Ler60;->s:J

    new-instance v0, Lxy60;

    invoke-direct {v0, v3}, Lxy60;-><init>(Ler60;)V

    iput-object v0, p0, La8y;->a:Lxy60;

    iget-object v1, p0, La8y;->c:Lcmx;

    invoke-interface {v1, v0}, Lcmx;->f(Lxy60;)V

    :cond_4d
    invoke-virtual {p1}, Lq120;->t()I

    move-result v10

    iget-object v0, p0, La8y;->c:Lcmx;

    invoke-interface {v0, v10, p1}, Lcmx;->a(ILq120;)V

    iget-object v6, p0, La8y;->c:Lcmx;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lcmx;->d(JIIILzlx;)V

    :cond_5e
    :goto_5e
    return-void

    :catchall_5f
    move-exception v0

    move-object p0, v0

    :try_start_61
    monitor-exit v2
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_5f

    throw p0

    :goto_63
    :try_start_63
    monitor-exit v1
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_1a

    throw p0
.end method
