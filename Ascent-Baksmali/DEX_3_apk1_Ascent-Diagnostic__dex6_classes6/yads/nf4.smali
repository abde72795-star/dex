.class public final Lyads/nf4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ok5;


# instance fields
.field public final a:Lyads/ow4;

.field public final b:Lyads/mc2;

.field public final c:Lyads/hq3;

.field public d:J

.field public final synthetic e:Lyads/of4;


# direct methods
.method public constructor <init>(Lyads/of4;Lyads/te;)V
    .registers 4

    iput-object p1, p0, Lyads/nf4;->e:Lyads/of4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lyads/ow4;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0}, Lyads/ow4;-><init>(Lyads/te;Lyads/oz1;Lyads/kz1;)V

    iput-object p1, p0, Lyads/nf4;->a:Lyads/ow4;

    new-instance p1, Lyads/mc2;

    invoke-direct {p1}, Lyads/mc2;-><init>()V

    iput-object p1, p0, Lyads/nf4;->b:Lyads/mc2;

    new-instance p1, Lyads/hq3;

    invoke-direct {p1}, Lyads/hq3;-><init>()V

    iput-object p1, p0, Lyads/nf4;->c:Lyads/hq3;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyads/nf4;->d:J

    return-void
.end method


# virtual methods
.method public final a(ILyads/fb4;)V
    .registers 3

    iget-object p0, p0, Lyads/nf4;->a:Lyads/ow4;

    invoke-interface {p0, p1, p2}, Lyads/ok5;->a(ILyads/fb4;)V

    return-void
.end method

.method public final a(JIIILyads/nk5;)V
    .registers 14

    iget-object v0, p0, Lyads/nf4;->a:Lyads/ow4;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lyads/ow4;->a(JIIILyads/nk5;)V

    :cond_a
    :goto_a
    iget-object p1, p0, Lyads/nf4;->a:Lyads/ow4;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lyads/ow4;->a(Z)Z

    move-result p1

    if-eqz p1, :cond_91

    iget-object p1, p0, Lyads/nf4;->c:Lyads/hq3;

    invoke-virtual {p1}, Lyads/cn0;->b()V

    iget-object p1, p0, Lyads/nf4;->a:Lyads/ow4;

    iget-object p3, p0, Lyads/nf4;->b:Lyads/mc2;

    iget-object p4, p0, Lyads/nf4;->c:Lyads/hq3;

    invoke-virtual {p1, p3, p4, p2, p2}, Lyads/ow4;->a(Lyads/mc2;Lyads/cn0;IZ)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_2d

    iget-object p1, p0, Lyads/nf4;->c:Lyads/hq3;

    invoke-virtual {p1}, Lyads/cn0;->c()V

    iget-object p1, p0, Lyads/nf4;->c:Lyads/hq3;

    goto :goto_2e

    :cond_2d
    const/4 p1, 0x0

    :goto_2e
    if-nez p1, :cond_31

    goto :goto_a

    :cond_31
    iget-wide p3, p1, Lyads/cn0;->g:J

    iget-object p5, p0, Lyads/nf4;->e:Lyads/of4;

    iget-object p5, p5, Lyads/of4;->e:Lyads/w22;

    invoke-virtual {p5, p1}, Lyads/f55;->a(Lyads/hq3;)Lyads/fq3;

    move-result-object p1

    if-nez p1, :cond_3e

    goto :goto_a

    :cond_3e
    iget-object p1, p1, Lyads/fq3;->c:[Lyads/eq3;

    aget-object p1, p1, p2

    check-cast p1, Lyads/v22;

    iget-object p2, p1, Lyads/v22;->c:Ljava/lang/String;

    iget-object p5, p1, Lyads/v22;->d:Ljava/lang/String;

    const-string p6, "urn:mpeg:dash:event:2012"

    invoke-virtual {p6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "1"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_68

    const-string p2, "2"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_68

    const-string p2, "3"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    :cond_68
    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_6d
    iget-object p1, p1, Lyads/v22;->g:[B

    invoke-static {p1}, Lyads/nq5;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lyads/nq5;->f(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_77
    .catch Lyads/ob4; {:try_start_6d .. :try_end_77} :catch_78

    goto :goto_79

    :catch_78
    move-wide p1, p5

    :goto_79
    cmp-long p5, p1, p5

    if-nez p5, :cond_7e

    goto :goto_a

    :cond_7e
    new-instance p5, Lyads/lf4;

    invoke-direct {p5, p3, p4, p1, p2}, Lyads/lf4;-><init>(JJ)V

    iget-object p1, p0, Lyads/nf4;->e:Lyads/of4;

    iget-object p1, p1, Lyads/of4;->f:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_a

    :cond_91
    iget-object p0, p0, Lyads/nf4;->a:Lyads/ow4;

    iget-object p1, p0, Lyads/ow4;->a:Lyads/lw4;

    monitor-enter p0

    :try_start_96
    iget p2, p0, Lyads/ow4;->s:I
    :try_end_98
    .catchall {:try_start_96 .. :try_end_98} :catchall_a7

    if-nez p2, :cond_9e

    monitor-exit p0

    const-wide/16 p2, -0x1

    goto :goto_a3

    :cond_9e
    :try_start_9e
    invoke-virtual {p0, p2}, Lyads/ow4;->a(I)J

    move-result-wide p2

    monitor-exit p0
    :try_end_a3
    .catchall {:try_start_9e .. :try_end_a3} :catchall_a7

    :goto_a3
    invoke-virtual {p1, p2, p3}, Lyads/lw4;->a(J)V

    return-void

    :catchall_a7
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public final a(Lyads/hc2;)V
    .registers 2

    iget-object p0, p0, Lyads/nf4;->a:Lyads/ow4;

    invoke-virtual {p0, p1}, Lyads/ow4;->a(Lyads/hc2;)V

    return-void
.end method

.method public final b(Lyads/og0;IZ)I
    .registers 4

    iget-object p0, p0, Lyads/nf4;->a:Lyads/ow4;

    invoke-interface {p0, p1, p2, p3}, Lyads/ok5;->a(Lyads/og0;IZ)I

    move-result p0

    return p0
.end method
