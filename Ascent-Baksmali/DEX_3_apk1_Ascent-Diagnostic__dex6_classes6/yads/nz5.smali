.class public final Lyads/nz5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ff4;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lyads/ff4;

    invoke-direct {v0}, Lyads/ff4;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/nz5;->a:Lyads/ff4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lyads/nz5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lyads/t32;)Lyads/mz5;
    .registers 27

    move-object/from16 v0, p0

    if-eqz p1, :cond_13

    iget-object v1, v0, Lyads/nz5;->a:Lyads/ff4;

    move-object/from16 v2, p1

    check-cast v2, Lyads/z32;

    iget-object v2, v2, Lyads/z32;->p:Lyads/ve;

    check-cast v2, Lyads/rn0;

    iget-object v2, v2, Lyads/rn0;->f:Lyads/rb3;

    invoke-virtual {v2, v1}, Lyads/rb3;->b(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v0, Lyads/nz5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    return-object v2

    :cond_1d
    iget-object v1, v0, Lyads/nz5;->a:Lyads/ff4;

    iget-object v3, v1, Lyads/ff4;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    new-array v3, v3, [Lyads/df4;

    iget-object v5, v1, Lyads/ff4;->e:Lyads/df4;

    const/4 v6, 0x0

    aput-object v5, v3, v6

    iget-object v1, v1, Lyads/ff4;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v4

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/ef4;

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v7, v6}, Lyads/ef4;->a(Z)Lyads/df4;

    move-result-object v7

    aput-object v7, v3, v5

    move v5, v8

    goto :goto_39

    :cond_4f
    invoke-static {v3}, Lyads/df4;->a([Lyads/df4;)Lyads/df4;

    move-result-object v1

    iget-object v3, v1, Lyads/df4;->H:[J

    const/4 v5, 0x3

    aget-wide v8, v3, v5

    iget v3, v1, Lyads/df4;->h:I

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v3, :cond_63

    move-wide v12, v10

    goto :goto_67

    :cond_63
    iget-wide v12, v1, Lyads/df4;->g:J

    int-to-long v14, v3

    div-long/2addr v12, v14

    :goto_67
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v5, v12, v10

    if-eqz v5, :cond_71

    move-object v10, v3

    goto :goto_72

    :cond_71
    move-object v10, v2

    :goto_72
    iget-wide v11, v1, Lyads/df4;->C:J

    iget v13, v1, Lyads/df4;->l:I

    iget-object v3, v1, Lyads/df4;->H:[J

    const/4 v5, 0x6

    aget-wide v14, v3, v5

    move-object/from16 p1, v2

    iget-wide v2, v1, Lyads/df4;->o:J

    const-wide/16 v23, 0x0

    cmp-long v5, v2, v23

    const/4 v7, -0x1

    if-nez v5, :cond_88

    move v2, v7

    goto :goto_8c

    :cond_88
    iget-wide v4, v1, Lyads/df4;->p:J

    div-long/2addr v4, v2

    long-to-int v2, v4

    :goto_8c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eq v2, v7, :cond_95

    move-object/from16 v16, v3

    goto :goto_97

    :cond_95
    move-object/from16 v16, p1

    :goto_97
    iget-wide v2, v1, Lyads/df4;->q:J

    cmp-long v4, v2, v23

    if-nez v4, :cond_9f

    move v2, v7

    goto :goto_a3

    :cond_9f
    iget-wide v4, v1, Lyads/df4;->r:J

    div-long/2addr v4, v2

    long-to-int v2, v4

    :goto_a3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eq v2, v7, :cond_ac

    move-object/from16 v17, v3

    goto :goto_ae

    :cond_ac
    move-object/from16 v17, p1

    :goto_ae
    iget-wide v2, v1, Lyads/df4;->D:J

    iget v4, v1, Lyads/df4;->F:I

    iget v5, v1, Lyads/df4;->G:I

    iget v1, v1, Lyads/df4;->e:I

    if-lez v1, :cond_bb

    const/16 v22, 0x1

    goto :goto_bd

    :cond_bb
    move/from16 v22, v6

    :goto_bd
    new-instance v7, Lyads/mz5;

    move-wide/from16 v18, v2

    move/from16 v20, v4

    move/from16 v21, v5

    invoke-direct/range {v7 .. v22}, Lyads/mz5;-><init>(JLjava/lang/Long;JIJLjava/lang/Integer;Ljava/lang/Integer;JIIZ)V

    cmp-long v1, v8, v23

    if-nez v1, :cond_cf

    if-nez v20, :cond_cf

    return-object p1

    :cond_cf
    iget-object v0, v0, Lyads/nz5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d9

    return-object v7

    :cond_d9
    return-object p1
.end method
