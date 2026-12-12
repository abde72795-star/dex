.class public final Lytj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwks;


# instance fields
.field public a:Lehm;

.field public b:Lb3a;

.field public c:Liqf;

.field public d:J

.field public synthetic e:Lztj;


# virtual methods
.method public final a(Lxpi;II)V
    .registers 4

    iget-object p0, p0, Lytj;->a:Lehm;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lehm;->a(Lxpi;II)V

    return-void
.end method

.method public final b(Lkg6;IZ)I
    .registers 4

    iget-object p0, p0, Lytj;->a:Lehm;

    invoke-virtual {p0, p1, p2, p3}, Lehm;->b(Lkg6;IZ)I

    move-result p0

    return p0
.end method

.method public final c(JIIILvks;)V
    .registers 14

    iget-object v0, p0, Lytj;->a:Lehm;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lehm;->c(JIIILvks;)V

    :cond_a
    :goto_a
    iget-object p1, p0, Lytj;->a:Lehm;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lehm;->q(Z)Z

    move-result p1

    if-eqz p1, :cond_90

    iget-object p1, p0, Lytj;->c:Liqf;

    invoke-virtual {p1}, Lir6;->g()V

    iget-object p3, p0, Lytj;->a:Lehm;

    iget-object p4, p0, Lytj;->b:Lb3a;

    invoke-virtual {p3, p4, p1, p2, p2}, Lehm;->v(Lb3a;Lir6;IZ)I

    move-result p3

    const/4 p4, -0x4

    if-ne p3, p4, :cond_27

    invoke-virtual {p1}, Lir6;->j()V

    goto :goto_28

    :cond_27
    const/4 p1, 0x0

    :goto_28
    if-nez p1, :cond_2b

    goto :goto_a

    :cond_2b
    iget-wide p3, p1, Lir6;->h:J

    iget-object p5, p0, Lytj;->e:Lztj;

    iget-object p5, p5, Lztj;->e:Lnp8;

    invoke-virtual {p5, p1}, Lmco;->a(Liqf;)Landroidx/media3/common/Metadata;

    move-result-object p1

    if-nez p1, :cond_38

    goto :goto_a

    :cond_38
    iget-object p1, p1, Landroidx/media3/common/Metadata;->c:[Landroidx/media3/common/Metadata$Entry;

    aget-object p1, p1, p2

    check-cast p1, Landroidx/media3/extractor/metadata/emsg/EventMessage;

    iget-object p2, p1, Landroidx/media3/extractor/metadata/emsg/EventMessage;->c:Ljava/lang/String;

    iget-object p5, p1, Landroidx/media3/extractor/metadata/emsg/EventMessage;->d:Ljava/lang/String;

    const-string/jumbo p6, "urn:mpeg:dash:event:2012"

    invoke-virtual {p6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "1"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_63

    const-string p2, "2"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_63

    const-string p2, "3"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    :cond_63
    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_68
    iget-object p1, p1, Landroidx/media3/extractor/metadata/emsg/EventMessage;->g:[B

    invoke-static {p1}, Leit;->n([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leit;->N(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_72
    .catch Landroidx/media3/common/ParserException; {:try_start_68 .. :try_end_72} :catch_73

    goto :goto_74

    :catch_73
    move-wide p1, p5

    :goto_74
    cmp-long p5, p1, p5

    if-nez p5, :cond_79

    goto :goto_a

    :cond_79
    new-instance p5, Lxtj;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p5, Lxtj;->a:J

    iput-wide p1, p5, Lxtj;->b:J

    iget-object p1, p0, Lytj;->e:Lztj;

    iget-object p1, p1, Lztj;->f:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_a

    :cond_90
    iget-object p0, p0, Lytj;->a:Lehm;

    iget-object p1, p0, Lehm;->a:Lzgm;

    monitor-enter p0

    :try_start_95
    iget p2, p0, Lehm;->s:I
    :try_end_97
    .catchall {:try_start_95 .. :try_end_97} :catchall_a6

    if-nez p2, :cond_9d

    monitor-exit p0

    const-wide/16 p2, -0x1

    goto :goto_a2

    :cond_9d
    :try_start_9d
    invoke-virtual {p0, p2}, Lehm;->e(I)J

    move-result-wide p2
    :try_end_a1
    .catchall {:try_start_9d .. :try_end_a1} :catchall_a6

    monitor-exit p0

    :goto_a2
    invoke-virtual {p1, p2, p3}, Lzgm;->b(J)V

    return-void

    :catchall_a6
    move-exception v0

    move-object p1, v0

    :try_start_a8
    monitor-exit p0
    :try_end_a9
    .catchall {:try_start_a8 .. :try_end_a9} :catchall_a6

    throw p1
.end method

.method public final d(Landroidx/media3/common/b;)V
    .registers 2

    iget-object p0, p0, Lytj;->a:Lehm;

    invoke-virtual {p0, p1}, Lehm;->d(Landroidx/media3/common/b;)V

    return-void
.end method
