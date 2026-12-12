.class public final Lyads/tk4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/fj3;
.implements Lyads/q62;
.implements Lyads/ec3;
.implements Lyads/ic3;


# static fields
.field public static final O:Ljava/util/Map;

.field public static final P:Lyads/hc2;


# instance fields
.field public A:Lyads/r15;

.field public B:J

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Z

.field public G:I

.field public H:Z

.field public I:J

.field public J:J

.field public K:Z

.field public L:I

.field public M:Z

.field public N:Z

.field public final c:Landroid/net/Uri;

.field public final d:Lyads/sg0;

.field public final e:Lyads/oz1;

.field public final f:Lyads/aq0;

.field public final g:Lyads/qj3;

.field public final h:Lyads/kz1;

.field public final i:Lyads/wk4;

.field public final j:Lyads/te;

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:Lyads/lc3;

.field public final n:Lyads/rx;

.field public final o:Lyads/z70;

.field public final p:Ljava/lang/Runnable;

.field public final q:Ljava/lang/Runnable;

.field public final r:Landroid/os/Handler;

.field public s:Lyads/ej3;

.field public t:Lyads/oq2;

.field public u:[Lyads/ow4;

.field public v:[Lyads/rk4;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lyads/sk4;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lyads/tk4;->O:Ljava/util/Map;

    new-instance v0, Lyads/gc2;

    invoke-direct {v0}, Lyads/gc2;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lyads/gc2;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    iput-object v1, v0, Lyads/gc2;->k:Ljava/lang/String;

    new-instance v1, Lyads/hc2;

    invoke-direct {v1, v0}, Lyads/hc2;-><init>(Lyads/gc2;)V

    sput-object v1, Lyads/tk4;->P:Lyads/hc2;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lyads/sg0;Lyads/rx;Lyads/oz1;Lyads/kz1;Lyads/aq0;Lyads/qj3;Lyads/wk4;Lyads/te;Ljava/lang/String;I)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/tk4;->c:Landroid/net/Uri;

    iput-object p2, p0, Lyads/tk4;->d:Lyads/sg0;

    iput-object p4, p0, Lyads/tk4;->e:Lyads/oz1;

    iput-object p5, p0, Lyads/tk4;->h:Lyads/kz1;

    iput-object p6, p0, Lyads/tk4;->f:Lyads/aq0;

    iput-object p7, p0, Lyads/tk4;->g:Lyads/qj3;

    iput-object p8, p0, Lyads/tk4;->i:Lyads/wk4;

    iput-object p9, p0, Lyads/tk4;->j:Lyads/te;

    iput-object p10, p0, Lyads/tk4;->k:Ljava/lang/String;

    int-to-long p1, p11

    iput-wide p1, p0, Lyads/tk4;->l:J

    new-instance p1, Lyads/lc3;

    const-string p2, "ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, Lyads/lc3;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyads/tk4;->m:Lyads/lc3;

    iput-object p3, p0, Lyads/tk4;->n:Lyads/rx;

    new-instance p1, Lyads/z70;

    invoke-direct {p1}, Lyads/z70;-><init>()V

    iput-object p1, p0, Lyads/tk4;->o:Lyads/z70;

    new-instance p1, Lvew;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lvew;-><init>(B)V

    iput-object p0, p1, Lvew;->d:Lyads/tk4;

    iput-object p1, p0, Lyads/tk4;->p:Ljava/lang/Runnable;

    new-instance p1, Lvew;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lvew;-><init>(B)V

    iput-object p0, p1, Lvew;->d:Lyads/tk4;

    iput-object p1, p0, Lyads/tk4;->q:Ljava/lang/Runnable;

    const/4 p1, 0x0

    invoke-static {p1}, Lyads/nq5;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lyads/tk4;->r:Landroid/os/Handler;

    new-array p1, p2, [Lyads/rk4;

    iput-object p1, p0, Lyads/tk4;->v:[Lyads/rk4;

    new-array p1, p2, [Lyads/ow4;

    iput-object p1, p0, Lyads/tk4;->u:[Lyads/ow4;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyads/tk4;->J:J

    iput-wide p1, p0, Lyads/tk4;->B:J

    iput p3, p0, Lyads/tk4;->D:I

    return-void
.end method


# virtual methods
.method public final a(JLyads/s15;)J
    .registers 12

    invoke-virtual {p0}, Lyads/tk4;->c()V

    iget-object v0, p0, Lyads/tk4;->A:Lyads/r15;

    invoke-interface {v0}, Lyads/r15;->b()Z

    move-result v0

    if-nez v0, :cond_e

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_e
    iget-object p0, p0, Lyads/tk4;->A:Lyads/r15;

    invoke-interface {p0, p1, p2}, Lyads/r15;->b(J)Lyads/p15;

    move-result-object p0

    iget-object v0, p0, Lyads/p15;->a:Lyads/t15;

    iget-wide v4, v0, Lyads/t15;->a:J

    iget-object p0, p0, Lyads/p15;->b:Lyads/t15;

    iget-wide v6, p0, Lyads/t15;->a:J

    move-wide v2, p1

    move-object v1, p3

    invoke-virtual/range {v1 .. v7}, Lyads/s15;->a(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(Z)J
    .registers 8

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_3
    iget-object v3, p0, Lyads/tk4;->u:[Lyads/ow4;

    array-length v3, v3

    if-ge v2, v3, :cond_27

    if-nez p1, :cond_15

    iget-object v3, p0, Lyads/tk4;->z:Lyads/sk4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lyads/sk4;->c:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_21

    :cond_15
    iget-object v3, p0, Lyads/tk4;->u:[Lyads/ow4;

    aget-object v3, v3, v2

    monitor-enter v3

    :try_start_1a
    iget-wide v4, v3, Lyads/ow4;->v:J

    monitor-exit v3
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_24

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catchall_24
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_27
    return-wide v0
.end method

.method public final a([Lyads/y42;[Z[Lyads/pw4;[ZJ)J
    .registers 20

    move-object/from16 v0, p3

    move-wide/from16 v1, p5

    invoke-virtual {p0}, Lyads/tk4;->c()V

    iget-object v3, p0, Lyads/tk4;->z:Lyads/sk4;

    iget-object v4, v3, Lyads/sk4;->a:Lyads/jk5;

    iget-object v3, v3, Lyads/sk4;->c:[Z

    iget v5, p0, Lyads/tk4;->G:I

    const/4 v6, 0x0

    move v7, v6

    :goto_11
    array-length v8, p1

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    if-ge v7, v8, :cond_3d

    aget-object v8, v0, v7

    if-eqz v8, :cond_3a

    aget-object v12, p1, v7

    if-eqz v12, :cond_23

    aget-boolean v12, p2, v7

    if-nez v12, :cond_3a

    :cond_23
    check-cast v8, Lyads/qk4;

    iget v8, v8, Lyads/qk4;->c:I

    aget-boolean v12, v3, v8

    if-eqz v12, :cond_36

    iget v9, p0, Lyads/tk4;->G:I

    sub-int/2addr v9, v11

    iput v9, p0, Lyads/tk4;->G:I

    aput-boolean v6, v3, v8

    const/4 v8, 0x0

    aput-object v8, v0, v7

    goto :goto_3a

    :cond_36
    invoke-static {}, Lguv;->q()V

    return-wide v9

    :cond_3a
    :goto_3a
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_3d
    iget-boolean v7, p0, Lyads/tk4;->E:Z

    if-eqz v7, :cond_44

    if-nez v5, :cond_4a

    goto :goto_48

    :cond_44
    cmp-long v5, v1, v9

    if-eqz v5, :cond_4a

    :goto_48
    move v5, v11

    goto :goto_4b

    :cond_4a
    move v5, v6

    :goto_4b
    move v7, v6

    :goto_4c
    array-length v8, p1

    if-ge v7, v8, :cond_ab

    aget-object v8, v0, v7

    if-nez v8, :cond_a8

    aget-object v8, p1, v7

    if-eqz v8, :cond_a8

    invoke-interface {v8}, Lyads/y42;->length()I

    move-result v12

    if-ne v12, v11, :cond_a4

    invoke-interface {v8, v6}, Lyads/y42;->b(I)I

    move-result v12

    if-nez v12, :cond_a0

    invoke-interface {v8}, Lyads/y42;->a()Lyads/ik5;

    move-result-object v8

    iget-object v12, v4, Lyads/jk5;->d:Lyads/lo4;

    invoke-virtual {v12, v8}, Lyads/nu2;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_70

    goto :goto_71

    :cond_70
    const/4 v8, -0x1

    :goto_71
    aget-boolean v12, v3, v8

    if-nez v12, :cond_9c

    iget v12, p0, Lyads/tk4;->G:I

    add-int/2addr v12, v11

    iput v12, p0, Lyads/tk4;->G:I

    aput-boolean v11, v3, v8

    new-instance v12, Lyads/qk4;

    invoke-direct {v12, p0, v8}, Lyads/qk4;-><init>(Lyads/tk4;I)V

    aput-object v12, v0, v7

    aput-boolean v11, p4, v7

    if-nez v5, :cond_a8

    iget-object v5, p0, Lyads/tk4;->u:[Lyads/ow4;

    aget-object v5, v5, v8

    invoke-virtual {v5, v1, v2, v11}, Lyads/ow4;->c(JZ)Z

    move-result v8

    if-nez v8, :cond_9a

    iget v8, v5, Lyads/ow4;->q:I

    iget v5, v5, Lyads/ow4;->s:I

    add-int/2addr v8, v5

    if-eqz v8, :cond_9a

    move v5, v11

    goto :goto_a8

    :cond_9a
    move v5, v6

    goto :goto_a8

    :cond_9c
    invoke-static {}, Lguv;->q()V

    return-wide v9

    :cond_a0
    invoke-static {}, Lguv;->q()V

    return-wide v9

    :cond_a4
    invoke-static {}, Lguv;->q()V

    return-wide v9

    :cond_a8
    :goto_a8
    add-int/lit8 v7, v7, 0x1

    goto :goto_4c

    :cond_ab
    iget p1, p0, Lyads/tk4;->G:I

    if-nez p1, :cond_e3

    iput-boolean v6, p0, Lyads/tk4;->K:Z

    iput-boolean v6, p0, Lyads/tk4;->F:Z

    iget-object p1, p0, Lyads/tk4;->m:Lyads/lc3;

    invoke-virtual {p1}, Lyads/lc3;->b()Z

    move-result p1

    iget-object v0, p0, Lyads/tk4;->u:[Lyads/ow4;

    if-eqz p1, :cond_d7

    array-length p1, v0

    move v3, v6

    :goto_bf
    if-ge v3, p1, :cond_c9

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lyads/ow4;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_bf

    :cond_c9
    iget-object p1, p0, Lyads/tk4;->m:Lyads/lc3;

    iget-object p1, p1, Lyads/lc3;->b:Lyads/gc3;

    if-eqz p1, :cond_d3

    invoke-virtual {p1, v6}, Lyads/gc3;->a(Z)V

    goto :goto_f5

    :cond_d3
    invoke-static {}, Lguv;->q()V

    return-wide v9

    :cond_d7
    array-length p1, v0

    move v3, v6

    :goto_d9
    if-ge v3, p1, :cond_f5

    aget-object v4, v0, v3

    invoke-virtual {v4, v6}, Lyads/ow4;->b(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d9

    :cond_e3
    if-eqz v5, :cond_f5

    invoke-virtual {p0, v1, v2}, Lyads/tk4;->seekToUs(J)J

    move-result-wide v1

    :goto_e9
    array-length p1, v0

    if-ge v6, p1, :cond_f5

    aget-object p1, v0, v6

    if-eqz p1, :cond_f2

    aput-boolean v11, p4, v6

    :cond_f2
    add-int/lit8 v6, v6, 0x1

    goto :goto_e9

    :cond_f5
    :goto_f5
    iput-boolean v11, p0, Lyads/tk4;->E:Z

    return-wide v1
.end method

.method public final a(Lyads/hc3;JJLjava/io/IOException;I)Lyads/fc3;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p1

    check-cast v2, Lyads/pk4;

    iget-object v3, v2, Lyads/pk4;->b:Lyads/mb5;

    new-instance v4, Lyads/vb3;

    iget-object v3, v3, Lyads/mb5;->c:Landroid/net/Uri;

    invoke-direct {v4}, Lyads/vb3;-><init>()V

    sget v3, Lyads/nq5;->a:I

    iget-object v3, v0, Lyads/tk4;->f:Lyads/aq0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lyads/ob4;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    if-nez v3, :cond_50

    instance-of v3, v1, Ljava/io/FileNotFoundException;

    if-nez v3, :cond_50

    instance-of v3, v1, Lyads/oo2;

    if-nez v3, :cond_50

    instance-of v3, v1, Lyads/kc3;

    if-nez v3, :cond_50

    move-object v3, v1

    :goto_2f
    if-eqz v3, :cond_44

    instance-of v8, v3, Lyads/tg0;

    if-eqz v8, :cond_3f

    move-object v8, v3

    check-cast v8, Lyads/tg0;

    iget v8, v8, Lyads/tg0;->c:I

    const/16 v9, 0x7d8

    if-ne v8, v9, :cond_3f

    goto :goto_50

    :cond_3f
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_2f

    :cond_44
    add-int/lit8 v3, p7, -0x1

    mul-int/lit16 v3, v3, 0x3e8

    const/16 v8, 0x1388

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v8, v3

    goto :goto_51

    :cond_50
    :goto_50
    move-wide v8, v5

    :goto_51
    cmp-long v3, v8, v5

    const/4 v10, 0x0

    if-nez v3, :cond_59

    sget-object v3, Lyads/lc3;->e:Lyads/fc3;

    goto :goto_b1

    :cond_59
    invoke-virtual {v0}, Lyads/tk4;->d()I

    move-result v3

    iget v11, v0, Lyads/tk4;->L:I

    if-le v3, v11, :cond_63

    move v11, v7

    goto :goto_64

    :cond_63
    move v11, v10

    :goto_64
    iget-boolean v12, v0, Lyads/tk4;->H:Z

    if-nez v12, :cond_aa

    iget-object v12, v0, Lyads/tk4;->A:Lyads/r15;

    if-eqz v12, :cond_75

    invoke-interface {v12}, Lyads/r15;->c()J

    move-result-wide v12

    cmp-long v12, v12, v5

    if-eqz v12, :cond_75

    goto :goto_aa

    :cond_75
    iget-boolean v3, v0, Lyads/tk4;->x:Z

    if-eqz v3, :cond_89

    iget-boolean v12, v0, Lyads/tk4;->F:Z

    if-nez v12, :cond_89

    iget-wide v12, v0, Lyads/tk4;->J:J

    cmp-long v5, v12, v5

    if-eqz v5, :cond_84

    goto :goto_89

    :cond_84
    iput-boolean v7, v0, Lyads/tk4;->K:Z

    sget-object v3, Lyads/lc3;->d:Lyads/fc3;

    goto :goto_b1

    :cond_89
    :goto_89
    iput-boolean v3, v0, Lyads/tk4;->F:Z

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lyads/tk4;->I:J

    iput v10, v0, Lyads/tk4;->L:I

    iget-object v3, v0, Lyads/tk4;->u:[Lyads/ow4;

    array-length v12, v3

    move v13, v10

    :goto_95
    if-ge v13, v12, :cond_9f

    aget-object v14, v3, v13

    invoke-virtual {v14, v10}, Lyads/ow4;->b(Z)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_95

    :cond_9f
    iget-object v3, v2, Lyads/pk4;->f:Lyads/ng4;

    iput-wide v5, v3, Lyads/ng4;->a:J

    iput-wide v5, v2, Lyads/pk4;->i:J

    iput-boolean v7, v2, Lyads/pk4;->h:Z

    iput-boolean v10, v2, Lyads/pk4;->l:Z

    goto :goto_ac

    :cond_aa
    :goto_aa
    iput v3, v0, Lyads/tk4;->L:I

    :goto_ac
    new-instance v3, Lyads/fc3;

    invoke-direct {v3, v11, v8, v9}, Lyads/fc3;-><init>(IJ)V

    :goto_b1
    iget v5, v3, Lyads/fc3;->a:I

    if-eqz v5, :cond_b9

    if-ne v5, v7, :cond_b8

    goto :goto_b9

    :cond_b8
    move v7, v10

    :cond_b9
    :goto_b9
    xor-int/lit8 v5, v7, 0x1

    iget-object v6, v0, Lyads/tk4;->g:Lyads/qj3;

    iget-wide v8, v2, Lyads/pk4;->i:J

    iget-wide v10, v0, Lyads/tk4;->B:J

    new-instance v12, Lyads/xi3;

    invoke-virtual {v6, v8, v9}, Lyads/qj3;->a(J)J

    move-result-wide v18

    invoke-virtual {v6, v10, v11}, Lyads/qj3;->a(J)J

    move-result-wide v20

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x1

    const/4 v14, -0x1

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v21}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v6, v4, v12, v1, v5}, Lyads/qj3;->a(Lyads/vb3;Lyads/xi3;Ljava/io/IOException;Z)V

    if-nez v7, :cond_df

    iget-object v0, v0, Lyads/tk4;->f:Lyads/aq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_df
    return-object v3
.end method

.method public final a(II)Lyads/ok5;
    .registers 4

    new-instance p2, Lyads/rk4;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lyads/rk4;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lyads/tk4;->a(Lyads/rk4;)Lyads/ow4;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/rk4;)Lyads/ow4;
    .registers 7

    iget-object v0, p0, Lyads/tk4;->u:[Lyads/ow4;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_18

    iget-object v2, p0, Lyads/tk4;->v:[Lyads/rk4;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lyads/rk4;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object p0, p0, Lyads/tk4;->u:[Lyads/ow4;

    aget-object p0, p0, v1

    return-object p0

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_18
    iget-object v1, p0, Lyads/tk4;->j:Lyads/te;

    iget-object v2, p0, Lyads/tk4;->e:Lyads/oz1;

    iget-object v3, p0, Lyads/tk4;->h:Lyads/kz1;

    new-instance v4, Lyads/ow4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v1, v2, v3}, Lyads/ow4;-><init>(Lyads/te;Lyads/oz1;Lyads/kz1;)V

    iput-object p0, v4, Lyads/ow4;->f:Lyads/tk4;

    iget-object v1, p0, Lyads/tk4;->v:[Lyads/rk4;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lyads/rk4;

    aput-object p1, v1, v0

    iput-object v1, p0, Lyads/tk4;->v:[Lyads/rk4;

    iget-object p1, p0, Lyads/tk4;->u:[Lyads/ow4;

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lyads/ow4;

    aput-object v4, p1, v0

    iput-object p1, p0, Lyads/tk4;->u:[Lyads/ow4;

    return-object v4
.end method

.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/tk4;->w:Z

    iget-object v0, p0, Lyads/tk4;->r:Landroid/os/Handler;

    iget-object p0, p0, Lyads/tk4;->p:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(I)V
    .registers 6

    invoke-virtual {p0}, Lyads/tk4;->c()V

    iget-object v0, p0, Lyads/tk4;->z:Lyads/sk4;

    iget-object v0, v0, Lyads/sk4;->b:[Z

    iget-boolean v1, p0, Lyads/tk4;->K:Z

    if-eqz v1, :cond_3e

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lyads/tk4;->u:[Lyads/ow4;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyads/ow4;->a(Z)Z

    move-result p1

    if-eqz p1, :cond_1b

    goto :goto_3e

    :cond_1b
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lyads/tk4;->J:J

    iput-boolean v0, p0, Lyads/tk4;->K:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/tk4;->F:Z

    iput-wide v1, p0, Lyads/tk4;->I:J

    iput v0, p0, Lyads/tk4;->L:I

    iget-object p1, p0, Lyads/tk4;->u:[Lyads/ow4;

    array-length v1, p1

    move v2, v0

    :goto_2c
    if-ge v2, v1, :cond_36

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lyads/ow4;->b(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_36
    iget-object p1, p0, Lyads/tk4;->s:Lyads/ej3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lyads/v25;->a(Lyads/w25;)V

    :cond_3e
    :goto_3e
    return-void
.end method

.method public final a(J)V
    .registers 8

    invoke-virtual {p0}, Lyads/tk4;->c()V

    iget-wide v0, p0, Lyads/tk4;->J:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_f

    goto :goto_25

    :cond_f
    iget-object v0, p0, Lyads/tk4;->z:Lyads/sk4;

    iget-object v0, v0, Lyads/sk4;->c:[Z

    iget-object v1, p0, Lyads/tk4;->u:[Lyads/ow4;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v1, :cond_25

    iget-object v3, p0, Lyads/tk4;->u:[Lyads/ow4;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, v4}, Lyads/ow4;->a(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_25
    :goto_25
    return-void
.end method

.method public final a(Lyads/ej3;J)V
    .registers 4

    iput-object p1, p0, Lyads/tk4;->s:Lyads/ej3;

    iget-object p1, p0, Lyads/tk4;->o:Lyads/z70;

    invoke-virtual {p1}, Lyads/z70;->d()Z

    invoke-virtual {p0}, Lyads/tk4;->i()V

    return-void
.end method

.method public final a(Lyads/hc3;JJ)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lyads/pk4;

    iget-wide v2, v0, Lyads/tk4;->B:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-nez v2, :cond_6c

    iget-object v2, v0, Lyads/tk4;->A:Lyads/r15;

    if-eqz v2, :cond_6c

    invoke-interface {v2}, Lyads/r15;->b()Z

    move-result v2

    invoke-virtual {v0, v3}, Lyads/tk4;->a(Z)J

    move-result-wide v6

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v8, v6, v8

    if-nez v8, :cond_27

    const-wide/16 v6, 0x0

    goto :goto_2a

    :cond_27
    const-wide/16 v8, 0x2710

    add-long/2addr v6, v8

    :goto_2a
    iput-wide v6, v0, Lyads/tk4;->B:J

    iget-object v8, v0, Lyads/tk4;->i:Lyads/wk4;

    iget-boolean v9, v0, Lyads/tk4;->C:Z

    cmp-long v4, v6, v4

    if-nez v4, :cond_36

    iget-wide v6, v8, Lyads/wk4;->p:J

    :cond_36
    iget-boolean v4, v8, Lyads/wk4;->o:Z

    if-nez v4, :cond_49

    iget-wide v4, v8, Lyads/wk4;->p:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_49

    iget-boolean v4, v8, Lyads/wk4;->q:Z

    if-ne v4, v2, :cond_49

    iget-boolean v4, v8, Lyads/wk4;->r:Z

    if-ne v4, v9, :cond_49

    goto :goto_6c

    :cond_49
    iput-wide v6, v8, Lyads/wk4;->p:J

    iput-boolean v2, v8, Lyads/wk4;->q:Z

    iput-boolean v9, v8, Lyads/wk4;->r:Z

    const/4 v2, 0x0

    iput-boolean v2, v8, Lyads/wk4;->o:Z

    new-instance v9, Lyads/x55;

    iget-wide v10, v8, Lyads/wk4;->p:J

    iget-boolean v12, v8, Lyads/wk4;->q:Z

    iget-boolean v13, v8, Lyads/wk4;->r:Z

    iget-object v14, v8, Lyads/wk4;->h:Lyads/ui3;

    invoke-direct/range {v9 .. v14}, Lyads/x55;-><init>(JZZLyads/ui3;)V

    iget-boolean v2, v8, Lyads/wk4;->o:Z

    if-eqz v2, :cond_69

    new-instance v2, Lyads/uk4;

    invoke-direct {v2, v9}, Lyads/uk4;-><init>(Lyads/x55;)V

    move-object v9, v2

    :cond_69
    invoke-virtual {v8, v9}, Lyads/au;->a(Lyads/lh5;)V

    :cond_6c
    :goto_6c
    iget-object v2, v1, Lyads/pk4;->b:Lyads/mb5;

    new-instance v4, Lyads/vb3;

    iget-object v2, v2, Lyads/mb5;->c:Landroid/net/Uri;

    invoke-direct {v4}, Lyads/vb3;-><init>()V

    iget-object v2, v0, Lyads/tk4;->f:Lyads/aq0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lyads/tk4;->g:Lyads/qj3;

    iget-wide v5, v1, Lyads/pk4;->i:J

    iget-wide v7, v0, Lyads/tk4;->B:J

    new-instance v9, Lyads/xi3;

    invoke-virtual {v2, v5, v6}, Lyads/qj3;->a(J)J

    move-result-wide v15

    invoke-virtual {v2, v7, v8}, Lyads/qj3;->a(J)J

    move-result-wide v17

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v18}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v2, v4, v9}, Lyads/qj3;->b(Lyads/vb3;Lyads/xi3;)V

    iput-boolean v3, v0, Lyads/tk4;->M:Z

    iget-object v1, v0, Lyads/tk4;->s:Lyads/ej3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lyads/v25;->a(Lyads/w25;)V

    return-void
.end method

.method public final a(Lyads/hc3;JJZ)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lyads/pk4;

    iget-object v2, v1, Lyads/pk4;->b:Lyads/mb5;

    new-instance v3, Lyads/vb3;

    iget-object v2, v2, Lyads/mb5;->c:Landroid/net/Uri;

    invoke-direct {v3}, Lyads/vb3;-><init>()V

    iget-object v2, v0, Lyads/tk4;->f:Lyads/aq0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lyads/tk4;->g:Lyads/qj3;

    iget-wide v4, v1, Lyads/pk4;->i:J

    iget-wide v6, v0, Lyads/tk4;->B:J

    new-instance v8, Lyads/xi3;

    invoke-virtual {v2, v4, v5}, Lyads/qj3;->a(J)J

    move-result-wide v14

    invoke-virtual {v2, v6, v7}, Lyads/qj3;->a(J)J

    move-result-wide v16

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v17}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v2, v3, v8}, Lyads/qj3;->a(Lyads/vb3;Lyads/xi3;)V

    if-nez p6, :cond_4c

    iget-object v1, v0, Lyads/tk4;->u:[Lyads/ow4;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_36
    if-ge v4, v2, :cond_40

    aget-object v5, v1, v4

    invoke-virtual {v5, v3}, Lyads/ow4;->b(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_36

    :cond_40
    iget v1, v0, Lyads/tk4;->G:I

    if-lez v1, :cond_4c

    iget-object v1, v0, Lyads/tk4;->s:Lyads/ej3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lyads/v25;->a(Lyads/w25;)V

    :cond_4c
    return-void
.end method

.method public final a(Lyads/r15;)V
    .registers 4

    iget-object v0, p0, Lyads/tk4;->r:Landroid/os/Handler;

    new-instance v1, Luew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Luew;->c:Lyads/tk4;

    iput-object p1, v1, Luew;->d:Lyads/r15;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Lyads/tk4;->u:[Lyads/ow4;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lyads/ow4;->b(Z)V

    invoke-virtual {v3}, Lyads/ow4;->d()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_12
    iget-object p0, p0, Lyads/tk4;->n:Lyads/rx;

    iget-object v0, p0, Lyads/rx;->b:Lyads/n62;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iput-object v1, p0, Lyads/rx;->b:Lyads/n62;

    :cond_1b
    iput-object v1, p0, Lyads/rx;->c:Lyads/lp0;

    return-void
.end method

.method public final b(Lyads/r15;)V
    .registers 15

    iget-object v0, p0, Lyads/tk4;->t:Lyads/oq2;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_b

    move-object v0, p1

    goto :goto_12

    :cond_b
    new-instance v0, Lyads/q15;

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/q15;-><init>(JJ)V

    :goto_12
    iput-object v0, p0, Lyads/tk4;->A:Lyads/r15;

    invoke-interface {p1}, Lyads/r15;->c()J

    move-result-wide v3

    iput-wide v3, p0, Lyads/tk4;->B:J

    iget-boolean v0, p0, Lyads/tk4;->H:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2a

    invoke-interface {p1}, Lyads/r15;->c()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_2a

    move v0, v4

    goto :goto_2b

    :cond_2a
    move v0, v3

    :goto_2b
    iput-boolean v0, p0, Lyads/tk4;->C:Z

    if-eqz v0, :cond_30

    const/4 v4, 0x7

    :cond_30
    iput v4, p0, Lyads/tk4;->D:I

    iget-object v0, p0, Lyads/tk4;->i:Lyads/wk4;

    iget-wide v4, p0, Lyads/tk4;->B:J

    invoke-interface {p1}, Lyads/r15;->b()Z

    move-result p1

    iget-boolean v6, p0, Lyads/tk4;->C:Z

    cmp-long v1, v4, v1

    if-nez v1, :cond_42

    iget-wide v4, v0, Lyads/wk4;->p:J

    :cond_42
    iget-boolean v1, v0, Lyads/wk4;->o:Z

    if-nez v1, :cond_55

    iget-wide v1, v0, Lyads/wk4;->p:J

    cmp-long v1, v1, v4

    if-nez v1, :cond_55

    iget-boolean v1, v0, Lyads/wk4;->q:Z

    if-ne v1, p1, :cond_55

    iget-boolean v1, v0, Lyads/wk4;->r:Z

    if-ne v1, v6, :cond_55

    goto :goto_77

    :cond_55
    iput-wide v4, v0, Lyads/wk4;->p:J

    iput-boolean p1, v0, Lyads/wk4;->q:Z

    iput-boolean v6, v0, Lyads/wk4;->r:Z

    iput-boolean v3, v0, Lyads/wk4;->o:Z

    new-instance v7, Lyads/x55;

    iget-wide v8, v0, Lyads/wk4;->p:J

    iget-boolean v10, v0, Lyads/wk4;->q:Z

    iget-boolean v11, v0, Lyads/wk4;->r:Z

    iget-object v12, v0, Lyads/wk4;->h:Lyads/ui3;

    invoke-direct/range {v7 .. v12}, Lyads/x55;-><init>(JZZLyads/ui3;)V

    iget-boolean p1, v0, Lyads/wk4;->o:Z

    if-eqz p1, :cond_74

    new-instance p1, Lyads/uk4;

    invoke-direct {p1, v7}, Lyads/uk4;-><init>(Lyads/x55;)V

    move-object v7, p1

    :cond_74
    invoke-virtual {v0, v7}, Lyads/au;->a(Lyads/lh5;)V

    :goto_77
    iget-boolean p1, p0, Lyads/tk4;->x:Z

    if-nez p1, :cond_7e

    invoke-virtual {p0}, Lyads/tk4;->g()V

    :cond_7e
    return-void
.end method

.method public final c()V
    .registers 2

    iget-boolean v0, p0, Lyads/tk4;->x:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lyads/tk4;->z:Lyads/sk4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/tk4;->A:Lyads/r15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_f
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final c(J)Z
    .registers 3

    iget-boolean p1, p0, Lyads/tk4;->M:Z

    if-nez p1, :cond_2c

    iget-object p1, p0, Lyads/tk4;->m:Lyads/lc3;

    iget-object p1, p1, Lyads/lc3;->c:Ljava/io/IOException;

    if-eqz p1, :cond_b

    goto :goto_2c

    :cond_b
    iget-boolean p1, p0, Lyads/tk4;->K:Z

    if-nez p1, :cond_2c

    iget-boolean p1, p0, Lyads/tk4;->x:Z

    if-eqz p1, :cond_18

    iget p1, p0, Lyads/tk4;->G:I

    if-nez p1, :cond_18

    goto :goto_2c

    :cond_18
    iget-object p1, p0, Lyads/tk4;->o:Lyads/z70;

    invoke-virtual {p1}, Lyads/z70;->d()Z

    move-result p1

    iget-object p2, p0, Lyads/tk4;->m:Lyads/lc3;

    invoke-virtual {p2}, Lyads/lc3;->b()Z

    move-result p2

    if-nez p2, :cond_2b

    invoke-virtual {p0}, Lyads/tk4;->i()V

    const/4 p0, 0x1

    return p0

    :cond_2b
    return p1

    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .registers 6

    iget-object p0, p0, Lyads/tk4;->u:[Lyads/ow4;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v1, v0, :cond_12

    aget-object v3, p0, v1

    iget v4, v3, Lyads/ow4;->q:I

    iget v3, v3, Lyads/ow4;->p:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    return v2
.end method

.method public final e()V
    .registers 2

    iget-boolean v0, p0, Lyads/tk4;->N:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lyads/tk4;->s:Lyads/ej3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lyads/v25;->a(Lyads/w25;)V

    :cond_c
    return-void
.end method

.method public final synthetic f()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/tk4;->H:Z

    return-void
.end method

.method public final g()V
    .registers 12

    iget-boolean v0, p0, Lyads/tk4;->N:Z

    if-nez v0, :cond_fd

    iget-boolean v0, p0, Lyads/tk4;->x:Z

    if-nez v0, :cond_fd

    iget-boolean v0, p0, Lyads/tk4;->w:Z

    if-eqz v0, :cond_fd

    iget-object v0, p0, Lyads/tk4;->A:Lyads/r15;

    if-nez v0, :cond_12

    goto/16 :goto_fd

    :cond_12
    iget-object v0, p0, Lyads/tk4;->u:[Lyads/ow4;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_17
    if-ge v3, v1, :cond_26

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lyads/ow4;->c()Lyads/hc2;

    move-result-object v4

    if-nez v4, :cond_23

    goto/16 :goto_fd

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_26
    iget-object v0, p0, Lyads/tk4;->o:Lyads/z70;

    monitor-enter v0

    :try_start_29
    iput-boolean v2, v0, Lyads/z70;->a:Z

    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_fa

    iget-object v0, p0, Lyads/tk4;->u:[Lyads/ow4;

    array-length v0, v0

    new-array v1, v0, [Lyads/ik5;

    new-array v3, v0, [Z

    move v4, v2

    :goto_34
    const/4 v5, 0x1

    if-ge v4, v0, :cond_e3

    iget-object v6, p0, Lyads/tk4;->u:[Lyads/ow4;

    aget-object v6, v6, v4

    invoke-virtual {v6}, Lyads/ow4;->c()Lyads/hc2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lyads/hc2;->n:Ljava/lang/String;

    invoke-static {v7}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "audio"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5f

    invoke-static {v7}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "video"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5d

    goto :goto_5f

    :cond_5d
    move v7, v2

    goto :goto_60

    :cond_5f
    :goto_5f
    move v7, v5

    :goto_60
    aput-boolean v7, v3, v4

    iget-boolean v9, p0, Lyads/tk4;->y:Z

    or-int/2addr v7, v9

    iput-boolean v7, p0, Lyads/tk4;->y:Z

    iget-object v7, p0, Lyads/tk4;->t:Lyads/oq2;

    if-eqz v7, :cond_be

    if-nez v8, :cond_75

    iget-object v9, p0, Lyads/tk4;->v:[Lyads/rk4;

    aget-object v9, v9, v4

    iget-boolean v9, v9, Lyads/rk4;->b:Z

    if-eqz v9, :cond_a1

    :cond_75
    iget-object v9, v6, Lyads/hc2;->l:Lyads/fq3;

    if-nez v9, :cond_83

    new-instance v9, Lyads/fq3;

    new-array v5, v5, [Lyads/eq3;

    aput-object v7, v5, v2

    invoke-direct {v9, v5}, Lyads/fq3;-><init>([Lyads/eq3;)V

    goto :goto_95

    :cond_83
    new-array v5, v5, [Lyads/eq3;

    aput-object v7, v5, v2

    new-instance v10, Lyads/fq3;

    iget-object v9, v9, Lyads/fq3;->c:[Lyads/eq3;

    invoke-static {v9, v5}, Lyads/nq5;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lyads/eq3;

    invoke-direct {v10, v5}, Lyads/fq3;-><init>([Lyads/eq3;)V

    move-object v9, v10

    :goto_95
    new-instance v5, Lyads/gc2;

    invoke-direct {v5, v6}, Lyads/gc2;-><init>(Lyads/hc2;)V

    iput-object v9, v5, Lyads/gc2;->i:Lyads/fq3;

    new-instance v6, Lyads/hc2;

    invoke-direct {v6, v5}, Lyads/hc2;-><init>(Lyads/gc2;)V

    :cond_a1
    if-eqz v8, :cond_be

    iget v5, v6, Lyads/hc2;->h:I

    const/4 v8, -0x1

    if-ne v5, v8, :cond_be

    iget v5, v6, Lyads/hc2;->i:I

    if-ne v5, v8, :cond_be

    iget v5, v7, Lyads/oq2;->c:I

    if-eq v5, v8, :cond_be

    new-instance v5, Lyads/gc2;

    invoke-direct {v5, v6}, Lyads/gc2;-><init>(Lyads/hc2;)V

    iget v6, v7, Lyads/oq2;->c:I

    iput v6, v5, Lyads/gc2;->f:I

    new-instance v6, Lyads/hc2;

    invoke-direct {v6, v5}, Lyads/hc2;-><init>(Lyads/gc2;)V

    :cond_be
    iget-object v5, p0, Lyads/tk4;->e:Lyads/oz1;

    invoke-interface {v5, v6}, Lyads/oz1;->a(Lyads/hc2;)I

    move-result v5

    new-instance v7, Lyads/gc2;

    invoke-direct {v7, v6}, Lyads/gc2;-><init>(Lyads/hc2;)V

    iput v5, v7, Lyads/gc2;->D:I

    new-instance v5, Lyads/hc2;

    invoke-direct {v5, v7}, Lyads/hc2;-><init>(Lyads/gc2;)V

    new-instance v6, Lyads/ik5;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5}, [Lyads/hc2;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lyads/ik5;-><init>(Ljava/lang/String;[Lyads/hc2;)V

    aput-object v6, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_34

    :cond_e3
    new-instance v0, Lyads/sk4;

    new-instance v2, Lyads/jk5;

    invoke-direct {v2, v1}, Lyads/jk5;-><init>([Lyads/ik5;)V

    invoke-direct {v0, v2, v3}, Lyads/sk4;-><init>(Lyads/jk5;[Z)V

    iput-object v0, p0, Lyads/tk4;->z:Lyads/sk4;

    iput-boolean v5, p0, Lyads/tk4;->x:Z

    iget-object v0, p0, Lyads/tk4;->s:Lyads/ej3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lyads/ej3;->a(Lyads/fj3;)V

    return-void

    :catchall_fa
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_fd
    :goto_fd
    return-void
.end method

.method public final getBufferedPositionUs()J
    .registers 12

    invoke-virtual {p0}, Lyads/tk4;->c()V

    iget-boolean v0, p0, Lyads/tk4;->M:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_67

    iget v0, p0, Lyads/tk4;->G:I

    if-nez v0, :cond_e

    goto :goto_67

    :cond_e
    iget-wide v3, p0, Lyads/tk4;->J:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1a

    return-wide v3

    :cond_1a
    iget-boolean v0, p0, Lyads/tk4;->y:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_56

    iget-object v0, p0, Lyads/tk4;->u:[Lyads/ow4;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_29
    if-ge v6, v0, :cond_57

    iget-object v9, p0, Lyads/tk4;->z:Lyads/sk4;

    iget-object v10, v9, Lyads/sk4;->b:[Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_53

    iget-object v9, v9, Lyads/sk4;->c:[Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_53

    iget-object v9, p0, Lyads/tk4;->u:[Lyads/ow4;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_3e
    iget-boolean v10, v9, Lyads/ow4;->w:Z

    monitor-exit v9
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_50

    if-nez v10, :cond_53

    iget-object v9, p0, Lyads/tk4;->u:[Lyads/ow4;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lyads/ow4;->b()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_53

    :catchall_50
    move-exception p0

    monitor-exit v9

    throw p0

    :cond_53
    :goto_53
    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :cond_56
    move-wide v7, v4

    :cond_57
    cmp-long v0, v7, v4

    if-nez v0, :cond_5f

    invoke-virtual {p0, v3}, Lyads/tk4;->a(Z)J

    move-result-wide v7

    :cond_5f
    cmp-long v0, v7, v1

    if-nez v0, :cond_66

    iget-wide v0, p0, Lyads/tk4;->I:J

    return-wide v0

    :cond_66
    return-wide v7

    :cond_67
    :goto_67
    return-wide v1
.end method

.method public final getNextLoadPositionUs()J
    .registers 3

    invoke-virtual {p0}, Lyads/tk4;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Lyads/jk5;
    .registers 1

    invoke-virtual {p0}, Lyads/tk4;->c()V

    iget-object p0, p0, Lyads/tk4;->z:Lyads/sk4;

    iget-object p0, p0, Lyads/sk4;->a:Lyads/jk5;

    return-object p0
.end method

.method public final h()V
    .registers 4

    iget-object v0, p0, Lyads/tk4;->r:Landroid/os/Handler;

    new-instance v1, Lvew;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lvew;-><init>(B)V

    iput-object p0, v1, Lvew;->d:Lyads/tk4;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i()V
    .registers 18

    move-object/from16 v1, p0

    new-instance v0, Lyads/pk4;

    iget-object v2, v1, Lyads/tk4;->c:Landroid/net/Uri;

    iget-object v3, v1, Lyads/tk4;->d:Lyads/sg0;

    iget-object v4, v1, Lyads/tk4;->n:Lyads/rx;

    iget-object v6, v1, Lyads/tk4;->o:Lyads/z70;

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Lyads/pk4;-><init>(Lyads/tk4;Landroid/net/Uri;Lyads/sg0;Lyads/rx;Lyads/tk4;Lyads/z70;)V

    iget-boolean v2, v1, Lyads/tk4;->x:Z

    if-eqz v2, :cond_61

    iget-wide v2, v1, Lyads/tk4;->J:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_5d

    iget-wide v6, v1, Lyads/tk4;->B:J

    cmp-long v8, v6, v4

    const/4 v9, 0x1

    if-eqz v8, :cond_30

    cmp-long v2, v2, v6

    if-lez v2, :cond_30

    iput-boolean v9, v1, Lyads/tk4;->M:Z

    iput-wide v4, v1, Lyads/tk4;->J:J

    return-void

    :cond_30
    iget-object v2, v1, Lyads/tk4;->A:Lyads/r15;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v1, Lyads/tk4;->J:J

    invoke-interface {v2, v6, v7}, Lyads/r15;->b(J)Lyads/p15;

    move-result-object v2

    iget-object v2, v2, Lyads/p15;->a:Lyads/t15;

    iget-wide v2, v2, Lyads/t15;->b:J

    iget-wide v6, v1, Lyads/tk4;->J:J

    iget-object v8, v0, Lyads/pk4;->f:Lyads/ng4;

    iput-wide v2, v8, Lyads/ng4;->a:J

    iput-wide v6, v0, Lyads/pk4;->i:J

    iput-boolean v9, v0, Lyads/pk4;->h:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lyads/pk4;->l:Z

    iget-object v3, v1, Lyads/tk4;->u:[Lyads/ow4;

    array-length v6, v3

    :goto_4f
    if-ge v2, v6, :cond_5a

    aget-object v7, v3, v2

    iget-wide v8, v1, Lyads/tk4;->J:J

    iput-wide v8, v7, Lyads/ow4;->t:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_4f

    :cond_5a
    iput-wide v4, v1, Lyads/tk4;->J:J

    goto :goto_61

    :cond_5d
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_61
    :goto_61
    invoke-virtual {v1}, Lyads/tk4;->d()I

    move-result v2

    iput v2, v1, Lyads/tk4;->L:I

    iget-object v2, v1, Lyads/tk4;->m:Lyads/lc3;

    iget-object v3, v1, Lyads/tk4;->f:Lyads/aq0;

    iget v4, v1, Lyads/tk4;->D:I

    invoke-virtual {v3, v4}, Lyads/aq0;->a(I)I

    move-result v3

    invoke-virtual {v2, v0, v1, v3}, Lyads/lc3;->a(Lyads/hc3;Lyads/ec3;I)J

    iget-object v2, v0, Lyads/pk4;->j:Lyads/wg0;

    iget-object v3, v1, Lyads/tk4;->g:Lyads/qj3;

    new-instance v4, Lyads/vb3;

    invoke-direct {v4, v2}, Lyads/vb3;-><init>(Lyads/wg0;)V

    iget-wide v5, v0, Lyads/pk4;->i:J

    iget-wide v0, v1, Lyads/tk4;->B:J

    new-instance v7, Lyads/xi3;

    invoke-virtual {v3, v5, v6}, Lyads/qj3;->a(J)J

    move-result-wide v13

    invoke-virtual {v3, v0, v1}, Lyads/qj3;->a(J)J

    move-result-wide v15

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v16}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v3, v4, v7}, Lyads/qj3;->c(Lyads/vb3;Lyads/xi3;)V

    return-void
.end method

.method public final isLoading()Z
    .registers 2

    iget-object v0, p0, Lyads/tk4;->m:Lyads/lc3;

    invoke-virtual {v0}, Lyads/lc3;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lyads/tk4;->o:Lyads/z70;

    monitor-enter p0

    :try_start_b
    iget-boolean v0, p0, Lyads/z70;->a:Z

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_12

    if-eqz v0, :cond_15

    const/4 p0, 0x1

    return p0

    :catchall_12
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final maybeThrowPrepareError()V
    .registers 4

    iget-object v0, p0, Lyads/tk4;->m:Lyads/lc3;

    iget-object v1, p0, Lyads/tk4;->f:Lyads/aq0;

    iget v2, p0, Lyads/tk4;->D:I

    invoke-virtual {v1, v2}, Lyads/aq0;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lyads/lc3;->a(I)V

    iget-boolean v0, p0, Lyads/tk4;->M:Z

    if-eqz v0, :cond_1c

    iget-boolean p0, p0, Lyads/tk4;->x:Z

    if-eqz p0, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1c
    :goto_1c
    return-void
.end method

.method public final readDiscontinuity()J
    .registers 3

    iget-boolean v0, p0, Lyads/tk4;->F:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lyads/tk4;->M:Z

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lyads/tk4;->d()I

    move-result v0

    iget v1, p0, Lyads/tk4;->L:I

    if-le v0, v1, :cond_16

    :cond_10
    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/tk4;->F:Z

    iget-wide v0, p0, Lyads/tk4;->I:J

    return-wide v0

    :cond_16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .registers 3

    return-void
.end method

.method public final seekToUs(J)J
    .registers 11

    invoke-virtual {p0}, Lyads/tk4;->c()V

    iget-object v0, p0, Lyads/tk4;->z:Lyads/sk4;

    iget-object v0, v0, Lyads/sk4;->b:[Z

    iget-object v1, p0, Lyads/tk4;->A:Lyads/r15;

    invoke-interface {v1}, Lyads/r15;->b()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_12

    goto :goto_13

    :cond_12
    move-wide p1, v2

    :goto_13
    const/4 v1, 0x0

    iput-boolean v1, p0, Lyads/tk4;->F:Z

    iput-wide p1, p0, Lyads/tk4;->I:J

    iget-wide v4, p0, Lyads/tk4;->J:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    if-eqz v4, :cond_26

    iput-wide p1, p0, Lyads/tk4;->J:J

    return-wide p1

    :cond_26
    iget v4, p0, Lyads/tk4;->D:I

    const/4 v5, 0x7

    if-eq v4, v5, :cond_47

    iget-object v4, p0, Lyads/tk4;->u:[Lyads/ow4;

    array-length v4, v4

    move v5, v1

    :goto_2f
    if-ge v5, v4, :cond_84

    iget-object v6, p0, Lyads/tk4;->u:[Lyads/ow4;

    aget-object v6, v6, v5

    invoke-virtual {v6, p1, p2, v1}, Lyads/ow4;->c(JZ)Z

    move-result v6

    if-nez v6, :cond_44

    aget-boolean v6, v0, v5

    if-nez v6, :cond_47

    iget-boolean v6, p0, Lyads/tk4;->y:Z

    if-nez v6, :cond_44

    goto :goto_47

    :cond_44
    add-int/lit8 v5, v5, 0x1

    goto :goto_2f

    :cond_47
    :goto_47
    iput-boolean v1, p0, Lyads/tk4;->K:Z

    iput-wide p1, p0, Lyads/tk4;->J:J

    iput-boolean v1, p0, Lyads/tk4;->M:Z

    iget-object v0, p0, Lyads/tk4;->m:Lyads/lc3;

    invoke-virtual {v0}, Lyads/lc3;->b()Z

    move-result v0

    if-eqz v0, :cond_71

    iget-object v0, p0, Lyads/tk4;->u:[Lyads/ow4;

    array-length v4, v0

    move v5, v1

    :goto_59
    if-ge v5, v4, :cond_63

    aget-object v6, v0, v5

    invoke-virtual {v6}, Lyads/ow4;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_59

    :cond_63
    iget-object p0, p0, Lyads/tk4;->m:Lyads/lc3;

    iget-object p0, p0, Lyads/lc3;->b:Lyads/gc3;

    if-eqz p0, :cond_6d

    invoke-virtual {p0, v1}, Lyads/gc3;->a(Z)V

    return-wide p1

    :cond_6d
    invoke-static {}, Lguv;->q()V

    return-wide v2

    :cond_71
    iget-object v0, p0, Lyads/tk4;->m:Lyads/lc3;

    const/4 v2, 0x0

    iput-object v2, v0, Lyads/lc3;->c:Ljava/io/IOException;

    iget-object p0, p0, Lyads/tk4;->u:[Lyads/ow4;

    array-length v0, p0

    move v2, v1

    :goto_7a
    if-ge v2, v0, :cond_84

    aget-object v3, p0, v2

    invoke-virtual {v3, v1}, Lyads/ow4;->b(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7a

    :cond_84
    return-wide p1
.end method
