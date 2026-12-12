.class public final Lyads/b65;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/fj3;
.implements Lyads/ec3;


# instance fields
.field public final c:Lyads/wg0;

.field public final d:Lyads/rg0;

.field public final e:Lyads/xl5;

.field public final f:Lyads/aq0;

.field public final g:Lyads/qj3;

.field public final h:Lyads/jk5;

.field public final i:Ljava/util/ArrayList;

.field public final j:J

.field public final k:Lyads/lc3;

.field public final l:Lyads/hc2;

.field public final m:Z

.field public n:Z

.field public o:[B

.field public p:I


# direct methods
.method public constructor <init>(Lyads/wg0;Lyads/rg0;Lyads/xl5;Lyads/hc2;JLyads/aq0;Lyads/qj3;Z)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/b65;->c:Lyads/wg0;

    iput-object p2, p0, Lyads/b65;->d:Lyads/rg0;

    iput-object p3, p0, Lyads/b65;->e:Lyads/xl5;

    iput-object p4, p0, Lyads/b65;->l:Lyads/hc2;

    iput-wide p5, p0, Lyads/b65;->j:J

    iput-object p7, p0, Lyads/b65;->f:Lyads/aq0;

    iput-object p8, p0, Lyads/b65;->g:Lyads/qj3;

    iput-boolean p9, p0, Lyads/b65;->m:Z

    new-instance p1, Lyads/jk5;

    new-instance p2, Lyads/ik5;

    filled-new-array {p4}, [Lyads/hc2;

    move-result-object p3

    const-string p4, ""

    invoke-direct {p2, p4, p3}, Lyads/ik5;-><init>(Ljava/lang/String;[Lyads/hc2;)V

    filled-new-array {p2}, [Lyads/ik5;

    move-result-object p2

    invoke-direct {p1, p2}, Lyads/jk5;-><init>([Lyads/ik5;)V

    iput-object p1, p0, Lyads/b65;->h:Lyads/jk5;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/b65;->i:Ljava/util/ArrayList;

    new-instance p1, Lyads/lc3;

    const-string p2, "SingleSampleMediaPeriod"

    invoke-direct {p1, p2}, Lyads/lc3;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyads/b65;->k:Lyads/lc3;

    return-void
.end method


# virtual methods
.method public final a(JLyads/s15;)J
    .registers 4

    return-wide p1
.end method

.method public final a([Lyads/y42;[Z[Lyads/pw4;[ZJ)J
    .registers 10

    const/4 v0, 0x0

    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_32

    aget-object v1, p3, v0

    if-eqz v1, :cond_18

    aget-object v2, p1, v0

    if-eqz v2, :cond_10

    aget-boolean v2, p2, v0

    if-nez v2, :cond_18

    :cond_10
    iget-object v2, p0, Lyads/b65;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    aput-object v1, p3, v0

    :cond_18
    aget-object v1, p3, v0

    if-nez v1, :cond_2f

    aget-object v1, p1, v0

    if-eqz v1, :cond_2f

    new-instance v1, Lyads/z55;

    invoke-direct {v1, p0}, Lyads/z55;-><init>(Lyads/b65;)V

    iget-object v2, p0, Lyads/b65;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v1, p3, v0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    :cond_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_32
    return-wide p5
.end method

.method public final a(Lyads/hc3;JJLjava/io/IOException;I)Lyads/fc3;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move/from16 v2, p7

    move-object/from16 v3, p1

    check-cast v3, Lyads/a65;

    iget-object v3, v3, Lyads/a65;->b:Lyads/mb5;

    new-instance v4, Lyads/vb3;

    iget-object v3, v3, Lyads/mb5;->c:Landroid/net/Uri;

    invoke-direct {v4}, Lyads/vb3;-><init>()V

    sget v3, Lyads/nq5;->a:I

    iget-object v3, v0, Lyads/b65;->f:Lyads/aq0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lyads/ob4;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v3, :cond_51

    instance-of v3, v1, Ljava/io/FileNotFoundException;

    if-nez v3, :cond_51

    instance-of v3, v1, Lyads/oo2;

    if-nez v3, :cond_51

    instance-of v3, v1, Lyads/kc3;

    if-nez v3, :cond_51

    move-object v3, v1

    :goto_30
    if-eqz v3, :cond_45

    instance-of v7, v3, Lyads/tg0;

    if-eqz v7, :cond_40

    move-object v7, v3

    check-cast v7, Lyads/tg0;

    iget v7, v7, Lyads/tg0;->c:I

    const/16 v8, 0x7d8

    if-ne v7, v8, :cond_40

    goto :goto_51

    :cond_40
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_30

    :cond_45
    add-int/lit8 v3, v2, -0x1

    mul-int/lit16 v3, v3, 0x3e8

    const/16 v7, 0x1388

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v7, v3

    goto :goto_52

    :cond_51
    :goto_51
    move-wide v7, v5

    :goto_52
    cmp-long v3, v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_63

    iget-object v9, v0, Lyads/b65;->f:Lyads/aq0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x3

    if-lt v2, v9, :cond_61

    goto :goto_63

    :cond_61
    move v2, v5

    goto :goto_64

    :cond_63
    :goto_63
    move v2, v6

    :goto_64
    iget-boolean v9, v0, Lyads/b65;->m:Z

    if-eqz v9, :cond_7a

    if-eqz v2, :cond_7a

    const-string v2, "Loading failed, treating as end-of-stream."

    invoke-static {v2, v1}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SingleSampleMediaPeriod"

    invoke-static {v3, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v0, Lyads/b65;->n:Z

    sget-object v2, Lyads/lc3;->d:Lyads/fc3;

    goto :goto_84

    :cond_7a
    if-eqz v3, :cond_82

    new-instance v2, Lyads/fc3;

    invoke-direct {v2, v5, v7, v8}, Lyads/fc3;-><init>(IJ)V

    goto :goto_84

    :cond_82
    sget-object v2, Lyads/lc3;->e:Lyads/fc3;

    :goto_84
    iget v3, v2, Lyads/fc3;->a:I

    if-eqz v3, :cond_8a

    if-ne v3, v6, :cond_8b

    :cond_8a
    move v5, v6

    :cond_8b
    xor-int/lit8 v3, v5, 0x1

    iget-object v6, v0, Lyads/b65;->g:Lyads/qj3;

    iget-object v10, v0, Lyads/b65;->l:Lyads/hc2;

    iget-wide v7, v0, Lyads/b65;->j:J

    new-instance v9, Lyads/xi3;

    const-wide/16 v11, 0x0

    invoke-virtual {v6, v11, v12}, Lyads/qj3;->a(J)J

    move-result-wide v13

    invoke-virtual {v6, v7, v8}, Lyads/qj3;->a(J)J

    move-result-wide v15

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x1

    move-object v7, v9

    const/4 v9, -0x1

    invoke-direct/range {v7 .. v16}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v6, v4, v7, v1, v3}, Lyads/qj3;->a(Lyads/vb3;Lyads/xi3;Ljava/io/IOException;Z)V

    if-nez v5, :cond_b1

    iget-object v0, v0, Lyads/b65;->f:Lyads/aq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b1
    return-object v2
.end method

.method public final a(J)V
    .registers 3

    return-void
.end method

.method public final a(Lyads/ej3;J)V
    .registers 4

    invoke-interface {p1, p0}, Lyads/ej3;->a(Lyads/fj3;)V

    return-void
.end method

.method public final a(Lyads/hc3;JJ)V
    .registers 16

    check-cast p1, Lyads/a65;

    iget-object p2, p1, Lyads/a65;->b:Lyads/mb5;

    iget-wide p2, p2, Lyads/mb5;->b:J

    long-to-int p2, p2

    iput p2, p0, Lyads/b65;->p:I

    iget-object p2, p1, Lyads/a65;->c:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lyads/b65;->o:[B

    const/4 p2, 0x1

    iput-boolean p2, p0, Lyads/b65;->n:Z

    iget-object p1, p1, Lyads/a65;->b:Lyads/mb5;

    new-instance p2, Lyads/vb3;

    iget-object p1, p1, Lyads/mb5;->c:Landroid/net/Uri;

    invoke-direct {p2}, Lyads/vb3;-><init>()V

    iget-object p1, p0, Lyads/b65;->f:Lyads/aq0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lyads/b65;->g:Lyads/qj3;

    iget-object v3, p0, Lyads/b65;->l:Lyads/hc2;

    iget-wide p3, p0, Lyads/b65;->j:J

    new-instance v0, Lyads/xi3;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Lyads/qj3;->a(J)J

    move-result-wide v6

    invoke-virtual {p1, p3, p4}, Lyads/qj3;->a(J)J

    move-result-wide v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v9}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {p1, p2, v0}, Lyads/qj3;->b(Lyads/vb3;Lyads/xi3;)V

    return-void
.end method

.method public final a(Lyads/hc3;JJZ)V
    .registers 20

    check-cast p1, Lyads/a65;

    iget-object p1, p1, Lyads/a65;->b:Lyads/mb5;

    new-instance v0, Lyads/vb3;

    iget-object p1, p1, Lyads/mb5;->c:Landroid/net/Uri;

    invoke-direct {v0}, Lyads/vb3;-><init>()V

    iget-object p1, p0, Lyads/b65;->f:Lyads/aq0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lyads/b65;->g:Lyads/qj3;

    iget-wide v1, p0, Lyads/b65;->j:J

    new-instance v3, Lyads/xi3;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v4, v5}, Lyads/qj3;->a(J)J

    move-result-wide v9

    invoke-virtual {p1, v1, v2}, Lyads/qj3;->a(J)J

    move-result-wide v11

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v12}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {p1, v0, v3}, Lyads/qj3;->a(Lyads/vb3;Lyads/xi3;)V

    return-void
.end method

.method public final c(J)Z
    .registers 14

    iget-boolean p1, p0, Lyads/b65;->n:Z

    if-nez p1, :cond_58

    iget-object p1, p0, Lyads/b65;->k:Lyads/lc3;

    invoke-virtual {p1}, Lyads/lc3;->b()Z

    move-result p1

    if-nez p1, :cond_58

    iget-object p1, p0, Lyads/b65;->k:Lyads/lc3;

    iget-object p1, p1, Lyads/lc3;->c:Ljava/io/IOException;

    if-eqz p1, :cond_13

    goto :goto_58

    :cond_13
    iget-object p1, p0, Lyads/b65;->d:Lyads/rg0;

    invoke-interface {p1}, Lyads/rg0;->a()Lyads/sg0;

    move-result-object p1

    iget-object p2, p0, Lyads/b65;->e:Lyads/xl5;

    if-eqz p2, :cond_20

    invoke-interface {p1, p2}, Lyads/sg0;->a(Lyads/xl5;)V

    :cond_20
    new-instance p2, Lyads/a65;

    iget-object v0, p0, Lyads/b65;->c:Lyads/wg0;

    invoke-direct {p2, p1, v0}, Lyads/a65;-><init>(Lyads/sg0;Lyads/wg0;)V

    iget-object p1, p0, Lyads/b65;->k:Lyads/lc3;

    iget-object v0, p0, Lyads/b65;->f:Lyads/aq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-virtual {p1, p2, p0, v0}, Lyads/lc3;->a(Lyads/hc3;Lyads/ec3;I)J

    iget-object p1, p0, Lyads/b65;->g:Lyads/qj3;

    new-instance p2, Lyads/vb3;

    iget-object v0, p0, Lyads/b65;->c:Lyads/wg0;

    invoke-direct {p2, v0}, Lyads/vb3;-><init>(Lyads/wg0;)V

    iget-object v4, p0, Lyads/b65;->l:Lyads/hc2;

    iget-wide v0, p0, Lyads/b65;->j:J

    move-wide v2, v0

    new-instance v1, Lyads/xi3;

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v5, v6}, Lyads/qj3;->a(J)J

    move-result-wide v7

    invoke-virtual {p1, v2, v3}, Lyads/qj3;->a(J)J

    move-result-wide v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    invoke-direct/range {v1 .. v10}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {p1, p2, v1}, Lyads/qj3;->c(Lyads/vb3;Lyads/xi3;)V

    const/4 p0, 0x1

    return p0

    :cond_58
    :goto_58
    const/4 p0, 0x0

    return p0
.end method

.method public final getBufferedPositionUs()J
    .registers 3

    iget-boolean p0, p0, Lyads/b65;->n:Z

    if-eqz p0, :cond_7

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_7
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .registers 3

    iget-boolean v0, p0, Lyads/b65;->n:Z

    if-nez v0, :cond_10

    iget-object p0, p0, Lyads/b65;->k:Lyads/lc3;

    invoke-virtual {p0}, Lyads/lc3;->b()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_10

    :cond_d
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_10
    :goto_10
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final getTrackGroups()Lyads/jk5;
    .registers 1

    iget-object p0, p0, Lyads/b65;->h:Lyads/jk5;

    return-object p0
.end method

.method public final isLoading()Z
    .registers 1

    iget-object p0, p0, Lyads/b65;->k:Lyads/lc3;

    invoke-virtual {p0}, Lyads/lc3;->b()Z

    move-result p0

    return p0
.end method

.method public final maybeThrowPrepareError()V
    .registers 1

    return-void
.end method

.method public final readDiscontinuity()J
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .registers 3

    return-void
.end method

.method public final seekToUs(J)J
    .registers 7

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lyads/b65;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1c

    iget-object v1, p0, Lyads/b65;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/z55;

    iget v2, v1, Lyads/z55;->c:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_19

    const/4 v2, 0x1

    iput v2, v1, Lyads/z55;->c:I

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1c
    return-wide p1
.end method
