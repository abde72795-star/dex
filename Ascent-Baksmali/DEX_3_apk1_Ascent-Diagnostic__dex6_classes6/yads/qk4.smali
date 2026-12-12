.class public final Lyads/qk4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pw4;


# instance fields
.field public final c:I

.field public final synthetic d:Lyads/tk4;


# direct methods
.method public constructor <init>(Lyads/tk4;I)V
    .registers 3

    iput-object p1, p0, Lyads/qk4;->d:Lyads/tk4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lyads/qk4;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lyads/mc2;Lyads/cn0;I)I
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/qk4;->d:Lyads/tk4;

    iget v0, v0, Lyads/qk4;->c:I

    iget-boolean v2, v1, Lyads/tk4;->F:Z

    const/4 v3, -0x3

    if-nez v2, :cond_65

    iget-wide v4, v1, Lyads/tk4;->J:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-eqz v2, :cond_17

    goto :goto_65

    :cond_17
    invoke-virtual {v1}, Lyads/tk4;->c()V

    iget-object v2, v1, Lyads/tk4;->z:Lyads/sk4;

    iget-object v4, v2, Lyads/sk4;->d:[Z

    aget-boolean v5, v4, v0

    if-nez v5, :cond_4f

    iget-object v2, v2, Lyads/sk4;->a:Lyads/jk5;

    invoke-virtual {v2, v0}, Lyads/jk5;->a(I)Lyads/ik5;

    move-result-object v2

    iget-object v2, v2, Lyads/ik5;->f:[Lyads/hc2;

    const/4 v5, 0x0

    aget-object v9, v2, v5

    iget-object v2, v1, Lyads/tk4;->g:Lyads/qj3;

    iget-object v5, v9, Lyads/hc2;->n:Ljava/lang/String;

    invoke-static {v5}, Lyads/br3;->d(Ljava/lang/String;)I

    move-result v8

    iget-wide v5, v1, Lyads/tk4;->I:J

    new-instance v7, Lyads/xi3;

    invoke-virtual {v2, v5, v6}, Lyads/qj3;->a(J)J

    move-result-wide v12

    const/4 v11, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    move-object v6, v7

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v15}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v2, v6}, Lyads/qj3;->a(Lyads/xi3;)V

    const/4 v2, 0x1

    aput-boolean v2, v4, v0

    :cond_4f
    iget-object v2, v1, Lyads/tk4;->u:[Lyads/ow4;

    aget-object v2, v2, v0

    iget-boolean v4, v1, Lyads/tk4;->M:Z

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    invoke-virtual {v2, v5, v6, v7, v4}, Lyads/ow4;->a(Lyads/mc2;Lyads/cn0;IZ)I

    move-result v2

    if-ne v2, v3, :cond_64

    invoke-virtual {v1, v0}, Lyads/tk4;->a(I)V

    :cond_64
    return v2

    :cond_65
    :goto_65
    return v3
.end method

.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/qk4;->d:Lyads/tk4;

    iget p0, p0, Lyads/qk4;->c:I

    iget-object v1, v0, Lyads/tk4;->u:[Lyads/ow4;

    aget-object p0, v1, p0

    iget-object p0, p0, Lyads/ow4;->h:Lyads/s12;

    if-nez p0, :cond_1a

    iget-object p0, v0, Lyads/tk4;->m:Lyads/lc3;

    iget-object v1, v0, Lyads/tk4;->f:Lyads/aq0;

    iget v0, v0, Lyads/tk4;->D:I

    invoke-virtual {v1, v0}, Lyads/aq0;->a(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lyads/lc3;->a(I)V

    return-void

    :cond_1a
    invoke-virtual {p0}, Lyads/s12;->b()Lyads/iz1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
.end method

.method public final b(J)I
    .registers 17

    iget-object v0, p0, Lyads/qk4;->d:Lyads/tk4;

    iget p0, p0, Lyads/qk4;->c:I

    iget-boolean v1, v0, Lyads/tk4;->F:Z

    const/4 v2, 0x0

    if-nez v1, :cond_75

    iget-wide v3, v0, Lyads/tk4;->J:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    goto :goto_75

    :cond_15
    invoke-virtual {v0}, Lyads/tk4;->c()V

    iget-object v1, v0, Lyads/tk4;->z:Lyads/sk4;

    iget-object v3, v1, Lyads/sk4;->d:[Z

    aget-boolean v4, v3, p0

    if-nez v4, :cond_4c

    iget-object v1, v1, Lyads/sk4;->a:Lyads/jk5;

    invoke-virtual {v1, p0}, Lyads/jk5;->a(I)Lyads/ik5;

    move-result-object v1

    iget-object v1, v1, Lyads/ik5;->f:[Lyads/hc2;

    aget-object v7, v1, v2

    iget-object v1, v0, Lyads/tk4;->g:Lyads/qj3;

    iget-object v2, v7, Lyads/hc2;->n:Ljava/lang/String;

    invoke-static {v2}, Lyads/br3;->d(Ljava/lang/String;)I

    move-result v6

    iget-wide v4, v0, Lyads/tk4;->I:J

    new-instance v2, Lyads/xi3;

    invoke-virtual {v1, v4, v5}, Lyads/qj3;->a(J)J

    move-result-wide v10

    const/4 v9, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v1, v4}, Lyads/qj3;->a(Lyads/xi3;)V

    const/4 v1, 0x1

    aput-boolean v1, v3, p0

    :cond_4c
    iget-object v1, v0, Lyads/tk4;->u:[Lyads/ow4;

    aget-object v1, v1, p0

    iget-boolean v2, v0, Lyads/tk4;->M:Z

    move-wide v3, p1

    invoke-virtual {v1, v3, v4, v2}, Lyads/ow4;->b(JZ)I

    move-result v2

    monitor-enter v1

    if-ltz v2, :cond_6d

    :try_start_5a
    iget v3, v1, Lyads/ow4;->s:I

    add-int/2addr v3, v2

    iget v4, v1, Lyads/ow4;->p:I

    if-gt v3, v4, :cond_6d

    iput v3, v1, Lyads/ow4;->s:I

    monitor-exit v1
    :try_end_64
    .catchall {:try_start_5a .. :try_end_64} :catchall_6a

    if-nez v2, :cond_69

    invoke-virtual {v0, p0}, Lyads/tk4;->a(I)V

    :cond_69
    return v2

    :catchall_6a
    move-exception v0

    move-object p0, v0

    goto :goto_73

    :cond_6d
    :try_start_6d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
    :try_end_73
    .catchall {:try_start_6d .. :try_end_73} :catchall_6a

    :goto_73
    monitor-exit v1

    throw p0

    :cond_75
    :goto_75
    return v2
.end method

.method public final c()Z
    .registers 6

    iget-object v0, p0, Lyads/qk4;->d:Lyads/tk4;

    iget p0, p0, Lyads/qk4;->c:I

    iget-boolean v1, v0, Lyads/tk4;->F:Z

    if-nez v1, :cond_22

    iget-wide v1, v0, Lyads/tk4;->J:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_14

    goto :goto_22

    :cond_14
    iget-object v1, v0, Lyads/tk4;->u:[Lyads/ow4;

    aget-object p0, v1, p0

    iget-boolean v0, v0, Lyads/tk4;->M:Z

    invoke-virtual {p0, v0}, Lyads/ow4;->a(Z)Z

    move-result p0

    if-eqz p0, :cond_22

    const/4 p0, 0x1

    return p0

    :cond_22
    :goto_22
    const/4 p0, 0x0

    return p0
.end method
