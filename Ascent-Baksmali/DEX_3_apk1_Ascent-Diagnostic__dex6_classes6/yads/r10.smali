.class public final Lyads/r10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pw4;


# instance fields
.field public final c:Lyads/t10;

.field public final d:Lyads/ow4;

.field public final e:I

.field public f:Z

.field public final synthetic g:Lyads/t10;


# direct methods
.method public constructor <init>(Lyads/t10;Lyads/t10;Lyads/ow4;I)V
    .registers 5

    iput-object p1, p0, Lyads/r10;->g:Lyads/t10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/r10;->c:Lyads/t10;

    iput-object p3, p0, Lyads/r10;->d:Lyads/ow4;

    iput p4, p0, Lyads/r10;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lyads/mc2;Lyads/cn0;I)I
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/r10;->g:Lyads/t10;

    invoke-virtual {v1}, Lyads/t10;->d()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, v0, Lyads/r10;->g:Lyads/t10;

    iget-object v1, v1, Lyads/t10;->x:Lyads/xt;

    const/4 v3, 0x1

    if-eqz v1, :cond_24

    iget v4, v0, Lyads/r10;->e:I

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Lyads/xt;->a(I)I

    move-result v1

    iget-object v4, v0, Lyads/r10;->d:Lyads/ow4;

    iget v5, v4, Lyads/ow4;->q:I

    iget v4, v4, Lyads/ow4;->s:I

    add-int/2addr v5, v4

    if-gt v1, v5, :cond_24

    return v2

    :cond_24
    iget-boolean v1, v0, Lyads/r10;->f:Z

    if-nez v1, :cond_4e

    iget-object v1, v0, Lyads/r10;->g:Lyads/t10;

    iget-object v2, v1, Lyads/t10;->i:Lyads/qj3;

    iget-object v4, v1, Lyads/t10;->d:[I

    iget v5, v0, Lyads/r10;->e:I

    aget v8, v4, v5

    iget-object v4, v1, Lyads/t10;->e:[Lyads/hc2;

    aget-object v9, v4, v5

    iget-wide v4, v1, Lyads/t10;->v:J

    new-instance v6, Lyads/xi3;

    invoke-virtual {v2, v4, v5}, Lyads/qj3;->a(J)J

    move-result-wide v12

    const/4 v11, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v15}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v2, v6}, Lyads/qj3;->a(Lyads/xi3;)V

    iput-boolean v3, v0, Lyads/r10;->f:Z

    :cond_4e
    iget-object v1, v0, Lyads/r10;->d:Lyads/ow4;

    iget-object v0, v0, Lyads/r10;->g:Lyads/t10;

    iget-boolean v0, v0, Lyads/t10;->y:Z

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-virtual {v1, v2, v3, v4, v0}, Lyads/ow4;->a(Lyads/mc2;Lyads/cn0;IZ)I

    move-result v0

    return v0
.end method

.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(J)I
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/r10;->g:Lyads/t10;

    invoke-virtual {v1}, Lyads/t10;->d()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    return v0

    :cond_c
    iget-object v1, v0, Lyads/r10;->d:Lyads/ow4;

    iget-object v2, v0, Lyads/r10;->g:Lyads/t10;

    iget-boolean v2, v2, Lyads/t10;->y:Z

    move-wide/from16 v3, p1

    invoke-virtual {v1, v3, v4, v2}, Lyads/ow4;->b(JZ)I

    move-result v1

    iget-object v2, v0, Lyads/r10;->g:Lyads/t10;

    iget-object v2, v2, Lyads/t10;->x:Lyads/xt;

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    iget v4, v0, Lyads/r10;->e:I

    add-int/2addr v4, v3

    invoke-virtual {v2, v4}, Lyads/xt;->a(I)I

    move-result v2

    iget-object v4, v0, Lyads/r10;->d:Lyads/ow4;

    iget v5, v4, Lyads/ow4;->q:I

    iget v4, v4, Lyads/ow4;->s:I

    add-int/2addr v5, v4

    sub-int/2addr v2, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_32
    iget-object v2, v0, Lyads/r10;->d:Lyads/ow4;

    monitor-enter v2

    if-ltz v1, :cond_70

    :try_start_37
    iget v4, v2, Lyads/ow4;->s:I

    add-int/2addr v4, v1

    iget v5, v2, Lyads/ow4;->p:I

    if-gt v4, v5, :cond_70

    iput v4, v2, Lyads/ow4;->s:I

    monitor-exit v2
    :try_end_41
    .catchall {:try_start_37 .. :try_end_41} :catchall_6e

    if-lez v1, :cond_6d

    iget-boolean v2, v0, Lyads/r10;->f:Z

    if-nez v2, :cond_6d

    iget-object v2, v0, Lyads/r10;->g:Lyads/t10;

    iget-object v4, v2, Lyads/t10;->i:Lyads/qj3;

    iget-object v5, v2, Lyads/t10;->d:[I

    iget v6, v0, Lyads/r10;->e:I

    aget v9, v5, v6

    iget-object v5, v2, Lyads/t10;->e:[Lyads/hc2;

    aget-object v10, v5, v6

    iget-wide v5, v2, Lyads/t10;->v:J

    new-instance v7, Lyads/xi3;

    invoke-virtual {v4, v5, v6}, Lyads/qj3;->a(J)J

    move-result-wide v13

    const/4 v12, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v16}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v4, v7}, Lyads/qj3;->a(Lyads/xi3;)V

    iput-boolean v3, v0, Lyads/r10;->f:Z

    :cond_6d
    return v1

    :catchall_6e
    move-exception v0

    goto :goto_76

    :cond_70
    :try_start_70
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_76
    .catchall {:try_start_70 .. :try_end_76} :catchall_6e

    :goto_76
    monitor-exit v2

    throw v0
.end method

.method public final c()Z
    .registers 2

    iget-object v0, p0, Lyads/r10;->g:Lyads/t10;

    invoke-virtual {v0}, Lyads/t10;->d()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lyads/r10;->d:Lyads/ow4;

    iget-object p0, p0, Lyads/r10;->g:Lyads/t10;

    iget-boolean p0, p0, Lyads/t10;->y:Z

    invoke-virtual {v0, p0}, Lyads/ow4;->a(Z)Z

    move-result p0

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method
