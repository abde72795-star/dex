.class public Lbkg;
.super Lnqo;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final n:[I


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public g:I

.field public h:Lxjg;

.field public i:Ljava/util/ArrayList;

.field public j:Lxqo;

.field public k:[I

.field public l:I

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lbkg;->n:[I

    return-void
.end method

.method public constructor <init>(JLxqo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Lnqo;-><init>(JLxqo;)V

    iput-object p4, p0, Lbkg;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lbkg;->f:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lxqo;->g:Lxqo;

    iput-object p1, p0, Lbkg;->j:Lxqo;

    sget-object p1, Lbkg;->n:[I

    iput-object p1, p0, Lbkg;->k:[I

    const/4 p1, 0x1

    iput p1, p0, Lbkg;->l:I

    return-void
.end method


# virtual methods
.method public final A(J)V
    .registers 5

    sget-object v0, Lcro;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lbkg;->j:Lxqo;

    invoke-virtual {v1, p1, p2}, Lxqo;->e(J)Lxqo;

    move-result-object p1

    iput-object p1, p0, Lbkg;->j:Lxqo;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    monitor-exit v0

    return-void

    :catchall_d
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public B(Lxjg;)V
    .registers 2

    iput-object p1, p0, Lbkg;->h:Lxjg;

    return-void
.end method

.method public C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lbkg;
    .registers 13

    iget-boolean v0, p0, Lnqo;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_9b

    iget-boolean v0, p0, Lbkg;->m:Z

    if-eqz v0, :cond_14

    iget v0, p0, Lnqo;->d:I

    if-ltz v0, :cond_e

    goto :goto_14

    :cond_e
    const-string p0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    throw v1

    :cond_14
    :goto_14
    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbkg;->A(J)V

    sget-object v1, Lcro;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1e
    sget-wide v3, Lcro;->e:J

    const-wide/16 v8, 0x1

    add-long v5, v3, v8

    sput-wide v5, Lcro;->e:J

    sget-object v0, Lcro;->d:Lxqo;

    invoke-virtual {v0, v3, v4}, Lxqo;->e(J)Lxqo;

    move-result-object v0

    sput-object v0, Lcro;->d:Lxqo;

    invoke-virtual {p0}, Lnqo;->d()Lxqo;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lxqo;->e(J)Lxqo;

    move-result-object v2

    invoke-virtual {p0, v2}, Lnqo;->r(Lxqo;)V

    new-instance v2, Lhvg;

    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v5

    add-long/2addr v5, v8

    invoke-static {v0, v5, v6, v3, v4}, Lcro;->a(Lxqo;JJ)Lxqo;

    move-result-object v5

    invoke-virtual {p0}, Lbkg;->y()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {p1, v0, v6}, Lcro;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-virtual {p0}, Lbkg;->i()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-static {p2, p1}, Lcro;->j(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lbkg;-><init>(JLxqo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p0, v2, Lhvg;->o:Lbkg;

    invoke-virtual {p0}, Lbkg;->k()V
    :try_end_5d
    .catchall {:try_start_1e .. :try_end_5d} :catchall_97

    monitor-exit v1

    iget-boolean p1, p0, Lbkg;->m:Z

    if-nez p1, :cond_96

    iget-boolean p1, p0, Lnqo;->c:Z

    if-nez p1, :cond_96

    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide p1

    monitor-enter v1

    :try_start_6b
    sget-wide v3, Lcro;->e:J

    add-long v5, v3, v8

    sput-wide v5, Lcro;->e:J

    invoke-virtual {p0, v3, v4}, Lnqo;->s(J)V

    sget-object v0, Lcro;->d:Lxqo;

    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lxqo;->e(J)Lxqo;

    move-result-object v0

    sput-object v0, Lcro;->d:Lxqo;
    :try_end_80
    .catchall {:try_start_6b .. :try_end_80} :catchall_92

    monitor-exit v1

    invoke-virtual {p0}, Lnqo;->d()Lxqo;

    move-result-object v0

    add-long/2addr p1, v8

    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v3

    invoke-static {v0, p1, p2, v3, v4}, Lcro;->a(Lxqo;JJ)Lxqo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnqo;->r(Lxqo;)V

    return-object v2

    :catchall_92
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_96
    return-object v2

    :catchall_97
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_9b
    const-string p0, "Cannot use a disposed snapshot"

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .registers 4

    sget-object v0, Lcro;->d:Lxqo;

    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lxqo;->b(J)Lxqo;

    move-result-object v0

    iget-object p0, p0, Lbkg;->j:Lxqo;

    invoke-virtual {v0, p0}, Lxqo;->a(Lxqo;)Lxqo;

    move-result-object p0

    sput-object p0, Lcro;->d:Lxqo;

    return-void
.end method

.method public c()V
    .registers 2

    iget-boolean v0, p0, Lnqo;->c:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnqo;->c:Z

    sget-object v0, Lcro;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    invoke-virtual {p0}, Lnqo;->o()V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_12

    monitor-exit v0

    invoke-virtual {p0}, Lbkg;->l()V

    return-void

    :catchall_12
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_15
    return-void
.end method

.method public bridge synthetic e()Lkotlin/jvm/functions/Function1;
    .registers 1

    invoke-virtual {p0}, Lbkg;->y()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public h()I
    .registers 1

    iget p0, p0, Lbkg;->g:I

    return p0
.end method

.method public i()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lbkg;->f:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public k()V
    .registers 2

    iget v0, p0, Lbkg;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbkg;->l:I

    return-void
.end method

.method public l()V
    .registers 18

    move-object/from16 v0, p0

    iget v1, v0, Lbkg;->l:I

    const/4 v2, 0x0

    if-lez v1, :cond_8e

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lbkg;->l:I

    if-nez v1, :cond_8d

    iget-boolean v1, v0, Lbkg;->m:Z

    if-nez v1, :cond_8d

    invoke-virtual {v0}, Lbkg;->x()Lxjg;

    move-result-object v1

    if-eqz v1, :cond_8a

    iget-boolean v3, v0, Lbkg;->m:Z

    if-nez v3, :cond_84

    invoke-virtual {v0, v2}, Lbkg;->B(Lxjg;)V

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v2

    iget-object v4, v1, Lvmm;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lvmm;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_8a

    const/4 v7, 0x0

    :goto_2c
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_7f

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_46
    if-ge v12, v10, :cond_7d

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_79

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    check-cast v13, Lw7p;

    invoke-interface {v13}, Lw7p;->f()Ly7p;

    move-result-object v13

    :goto_5c
    if-eqz v13, :cond_79

    iget-wide v14, v13, Ly7p;->a:J

    cmp-long v16, v14, v2

    if-eqz v16, :cond_70

    iget-object v6, v0, Lbkg;->j:Lxqo;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v14}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_76

    :cond_70
    sget-object v6, Lcro;->a:Laro;

    const-wide/16 v14, 0x0

    iput-wide v14, v13, Ly7p;->a:J

    :cond_76
    iget-object v13, v13, Ly7p;->b:Ly7p;

    goto :goto_5c

    :cond_79
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_46

    :cond_7d
    if-ne v10, v11, :cond_8a

    :cond_7f
    if-eq v7, v5, :cond_8a

    add-int/lit8 v7, v7, 0x1

    goto :goto_2c

    :cond_84
    const-string v0, "Unsupported operation on a snapshot that has been applied"

    invoke-static {v0}, Lw2k;->b(Ljava/lang/String;)V

    throw v2

    :cond_8a
    invoke-virtual {v0}, Lnqo;->a()V

    :cond_8d
    return-void

    :cond_8e
    const-string v0, "no pending nested snapshots"

    invoke-static {v0}, Lw2k;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public m()V
    .registers 2

    iget-boolean v0, p0, Lbkg;->m:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lnqo;->c:Z

    if-eqz v0, :cond_9

    goto :goto_c

    :cond_9
    invoke-virtual {p0}, Lbkg;->v()V

    :cond_c
    :goto_c
    return-void
.end method

.method public n(Lw7p;)V
    .registers 3

    invoke-virtual {p0}, Lbkg;->x()Lxjg;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, Lwmm;->a:Lxjg;

    new-instance v0, Lxjg;

    invoke-direct {v0}, Lxjg;-><init>()V

    invoke-virtual {p0, v0}, Lbkg;->B(Lxjg;)V

    :cond_10
    invoke-virtual {v0, p1}, Lxjg;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p()V
    .registers 4

    iget-object v0, p0, Lbkg;->k:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_10

    iget-object v2, p0, Lbkg;->k:[I

    aget v2, v2, v1

    invoke-static {v2}, Lcro;->t(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_10
    invoke-virtual {p0}, Lnqo;->o()V

    return-void
.end method

.method public t(I)V
    .registers 2

    iput p1, p0, Lbkg;->g:I

    return-void
.end method

.method public u(Lkotlin/jvm/functions/Function1;)Lnqo;
    .registers 13

    iget-boolean v0, p0, Lnqo;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_88

    iget-boolean v0, p0, Lbkg;->m:Z

    if-eqz v0, :cond_14

    iget v0, p0, Lnqo;->d:I

    if-ltz v0, :cond_e

    goto :goto_14

    :cond_e
    const-string p0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    throw v1

    :cond_14
    :goto_14
    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v0

    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lbkg;->A(J)V

    sget-object v2, Lcro;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_22
    sget-wide v4, Lcro;->e:J

    const-wide/16 v9, 0x1

    add-long v6, v4, v9

    sput-wide v6, Lcro;->e:J

    sget-object v3, Lcro;->d:Lxqo;

    invoke-virtual {v3, v4, v5}, Lxqo;->e(J)Lxqo;

    move-result-object v3

    sput-object v3, Lcro;->d:Lxqo;

    new-instance v3, Livg;

    invoke-virtual {p0}, Lnqo;->d()Lxqo;

    move-result-object v6

    add-long/2addr v0, v9

    invoke-static {v6, v0, v1, v4, v5}, Lcro;->a(Lxqo;JJ)Lxqo;

    move-result-object v6

    invoke-virtual {p0}, Lbkg;->y()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcro;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Livg;-><init>(JLxqo;Lkotlin/jvm/functions/Function1;Lnqo;)V
    :try_end_4a
    .catchall {:try_start_22 .. :try_end_4a} :catchall_84

    monitor-exit v2

    iget-boolean p0, v8, Lbkg;->m:Z

    if-nez p0, :cond_83

    iget-boolean p0, v8, Lnqo;->c:Z

    if-nez p0, :cond_83

    invoke-virtual {v8}, Lnqo;->g()J

    move-result-wide p0

    monitor-enter v2

    :try_start_58
    sget-wide v0, Lcro;->e:J

    add-long v4, v0, v9

    sput-wide v4, Lcro;->e:J

    invoke-virtual {v8, v0, v1}, Lnqo;->s(J)V

    sget-object v0, Lcro;->d:Lxqo;

    invoke-virtual {v8}, Lnqo;->g()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lxqo;->e(J)Lxqo;

    move-result-object v0

    sput-object v0, Lcro;->d:Lxqo;
    :try_end_6d
    .catchall {:try_start_58 .. :try_end_6d} :catchall_7f

    monitor-exit v2

    invoke-virtual {v8}, Lnqo;->d()Lxqo;

    move-result-object v0

    add-long/2addr p0, v9

    invoke-virtual {v8}, Lnqo;->g()J

    move-result-wide v1

    invoke-static {v0, p0, p1, v1, v2}, Lcro;->a(Lxqo;JJ)Lxqo;

    move-result-object p0

    invoke-virtual {v8, p0}, Lnqo;->r(Lxqo;)V

    return-object v3

    :catchall_7f
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_83
    return-object v3

    :catchall_84
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_88
    const-string p0, "Cannot use a disposed snapshot"

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public final v()V
    .registers 10

    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbkg;->A(J)V

    iget-boolean v0, p0, Lbkg;->m:Z

    if-nez v0, :cond_42

    iget-boolean v0, p0, Lnqo;->c:Z

    if-nez v0, :cond_42

    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v0

    sget-object v2, Lcro;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_16
    sget-wide v3, Lcro;->e:J

    const-wide/16 v5, 0x1

    add-long v7, v3, v5

    sput-wide v7, Lcro;->e:J

    invoke-virtual {p0, v3, v4}, Lnqo;->s(J)V

    sget-object v3, Lcro;->d:Lxqo;

    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lxqo;->e(J)Lxqo;

    move-result-object v3

    sput-object v3, Lcro;->d:Lxqo;
    :try_end_2d
    .catchall {:try_start_16 .. :try_end_2d} :catchall_3f

    monitor-exit v2

    invoke-virtual {p0}, Lnqo;->d()Lxqo;

    move-result-object v2

    add-long/2addr v0, v5

    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Lcro;->a(Lxqo;JJ)Lxqo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnqo;->r(Lxqo;)V

    return-void

    :catchall_3f
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_42
    return-void
.end method

.method public w()Lqqo;
    .registers 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lbkg;->x()Lxjg;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_19

    sget-object v1, Lcro;->j:Lnpa;

    iget-wide v1, v1, Lnqo;->b:J

    sget-object v4, Lcro;->d:Lxqo;

    invoke-virtual {v4, v1, v2}, Lxqo;->b(J)Lxqo;

    move-result-object v4

    invoke-static {v1, v2, v0, v4}, Lcro;->m(JLbkg;Lxqo;)Ljava/util/HashMap;

    move-result-object v1

    move-object v4, v1

    goto :goto_1a

    :cond_19
    move-object v4, v6

    :goto_1a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    sget-object v7, Lcro;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_21
    invoke-static {v0}, Lcro;->v(Lnqo;)V

    if-eqz v3, :cond_5a

    iget v2, v3, Lvmm;->d:I

    if-nez v2, :cond_2b

    goto :goto_5a

    :cond_2b
    sget-object v8, Lcro;->j:Lnpa;

    sget-wide v1, Lcro;->e:J

    sget-object v5, Lcro;->d:Lxqo;

    iget-wide v9, v8, Lnqo;->b:J

    invoke-virtual {v5, v9, v10}, Lxqo;->b(J)Lxqo;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lbkg;->z(JLxjg;Ljava/util/HashMap;Lxqo;)Lqqo;

    move-result-object v1

    sget-object v2, Lpqo;->a:Lpqo;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_41
    .catchall {:try_start_21 .. :try_end_41} :catchall_57

    if-nez v2, :cond_45

    monitor-exit v7

    return-object v1

    :cond_45
    :try_start_45
    invoke-virtual {v0}, Lbkg;->b()V

    iget-object v1, v8, Lbkg;->h:Lxjg;

    sget-object v2, Lcro;->a:Laro;

    invoke-static {v8, v2}, Lcro;->u(Lnpa;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {v0, v6}, Lbkg;->B(Lxjg;)V

    iput-object v6, v8, Lbkg;->h:Lxjg;

    sget-object v2, Lcro;->h:Ljava/util/List;

    goto :goto_75

    :catchall_57
    move-exception v0

    goto/16 :goto_171

    :cond_5a
    :goto_5a
    invoke-virtual {v0}, Lbkg;->b()V

    sget-object v2, Lcro;->j:Lnpa;

    iget-object v4, v2, Lbkg;->h:Lxjg;

    sget-object v5, Lcro;->a:Laro;

    invoke-static {v2, v5}, Lcro;->u(Lnpa;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    if-eqz v4, :cond_73

    invoke-virtual {v4}, Lvmm;->c()Z

    move-result v2

    if-eqz v2, :cond_73

    sget-object v1, Lcro;->h:Ljava/util/List;
    :try_end_70
    .catchall {:try_start_45 .. :try_end_70} :catchall_57

    move-object v2, v1

    move-object v1, v4

    goto :goto_75

    :cond_73
    move-object v2, v1

    move-object v1, v6

    :goto_75
    monitor-exit v7

    const/4 v4, 0x1

    iput-boolean v4, v0, Lbkg;->m:Z

    if-eqz v1, :cond_9d

    invoke-static {v1}, Lzmm;->a(Lvmm;)Lymm;

    move-result-object v5

    iget-object v7, v5, Lymm;->c:Lvmm;

    invoke-virtual {v7}, Lvmm;->b()Z

    move-result v7

    if-nez v7, :cond_9d

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_8f
    if-ge v8, v7, :cond_9d

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v9, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_8f

    :cond_9d
    if-eqz v3, :cond_bf

    invoke-virtual {v3}, Lvmm;->c()Z

    move-result v5

    if-eqz v5, :cond_bf

    invoke-static {v3}, Lzmm;->a(Lvmm;)Lymm;

    move-result-object v5

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_b1
    if-ge v8, v7, :cond_bf

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v9, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_b1

    :cond_bf
    sget-object v2, Lcro;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c2
    invoke-virtual {v0}, Lbkg;->p()V

    invoke-static {}, Lcro;->d()V

    const/4 v5, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-eqz v1, :cond_113

    iget-object v14, v1, Lvmm;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lvmm;->a:[J

    array-length v15, v1

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_113

    const/4 v4, 0x0

    const-wide/16 v16, 0x80

    :goto_de
    aget-wide v7, v1, v4

    const-wide/16 v18, 0xff

    not-long v9, v7

    shl-long/2addr v9, v5

    and-long/2addr v9, v7

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_10e

    sub-int v9, v4, v15

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_f2
    if-ge v10, v9, :cond_10c

    and-long v20, v7, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_108

    shl-int/lit8 v20, v4, 0x3

    add-int v20, v20, v10

    aget-object v20, v14, v20

    check-cast v20, Lw7p;

    invoke-static/range {v20 .. v20}, Lcro;->p(Lw7p;)V

    goto :goto_108

    :catchall_106
    move-exception v0

    goto :goto_16f

    :cond_108
    :goto_108
    shr-long/2addr v7, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_f2

    :cond_10c
    if-ne v9, v13, :cond_117

    :cond_10e
    if-eq v4, v15, :cond_117

    add-int/lit8 v4, v4, 0x1

    goto :goto_de

    :cond_113
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_117
    if-eqz v3, :cond_152

    iget-object v1, v3, Lvmm;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lvmm;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_152

    const/4 v7, 0x0

    :goto_123
    aget-wide v8, v3, v7

    not-long v14, v8

    shl-long/2addr v14, v5

    and-long/2addr v14, v8

    and-long/2addr v14, v11

    cmp-long v10, v14, v11

    if-eqz v10, :cond_14d

    sub-int v10, v7, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v14, 0x0

    :goto_135
    if-ge v14, v10, :cond_14b

    and-long v20, v8, v18

    cmp-long v15, v20, v16

    if-gez v15, :cond_147

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v14

    aget-object v15, v1, v15

    check-cast v15, Lw7p;

    invoke-static {v15}, Lcro;->p(Lw7p;)V

    :cond_147
    shr-long/2addr v8, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_135

    :cond_14b
    if-ne v10, v13, :cond_152

    :cond_14d
    if-eq v7, v4, :cond_152

    add-int/lit8 v7, v7, 0x1

    goto :goto_123

    :cond_152
    iget-object v1, v0, Lbkg;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_169

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_15b
    if-ge v4, v3, :cond_169

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw7p;

    invoke-static {v5}, Lcro;->p(Lw7p;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_15b

    :cond_169
    iput-object v6, v0, Lbkg;->i:Ljava/util/ArrayList;
    :try_end_16b
    .catchall {:try_start_c2 .. :try_end_16b} :catchall_106

    monitor-exit v2

    sget-object v0, Lpqo;->a:Lpqo;

    return-object v0

    :goto_16f
    monitor-exit v2

    throw v0

    :goto_171
    monitor-exit v7

    throw v0
.end method

.method public x()Lxjg;
    .registers 1

    iget-object p0, p0, Lbkg;->h:Lxjg;

    return-object p0
.end method

.method public y()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lbkg;->e:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final z(JLxjg;Ljava/util/HashMap;Lxqo;)Lqqo;
    .registers 33

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v0}, Lnqo;->d()Lxqo;

    move-result-object v5

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lxqo;->e(J)Lxqo;

    move-result-object v5

    iget-object v6, v0, Lbkg;->j:Lxqo;

    invoke-virtual {v5, v6}, Lxqo;->d(Lxqo;)Lxqo;

    move-result-object v5

    iget-object v6, v3, Lvmm;->b:[Ljava/lang/Object;

    iget-object v7, v3, Lvmm;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_165

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_26
    aget-wide v14, v7, v11

    const/16 v16, 0x0

    not-long v9, v14

    const/16 v17, 0x7

    shl-long v9, v9, v17

    and-long/2addr v9, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v9, v9, v17

    cmp-long v9, v9, v17

    if-eqz v9, :cond_14f

    sub-int v9, v11, v8

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move/from16 v17, v10

    const/4 v10, 0x0

    :goto_47
    if-ge v10, v9, :cond_13e

    const-wide/16 v18, 0xff

    and-long v18, v14, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_121

    shl-int/lit8 v18, v11, 0x3

    add-int v18, v18, v10

    aget-object v18, v6, v18

    move-object/from16 v19, v6

    move-object/from16 v6, v18

    check-cast v6, Lw7p;

    move-object/from16 v18, v7

    invoke-interface {v6}, Lw7p;->f()Ly7p;

    move-result-object v7

    move/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v10, p5

    invoke-static {v7, v1, v2, v10}, Lcro;->r(Ly7p;JLxqo;)Ly7p;

    move-result-object v12

    if-nez v12, :cond_76

    move-object/from16 v22, v13

    move-wide/from16 v23, v14

    goto :goto_8d

    :cond_76
    move-object/from16 v22, v13

    move-wide/from16 v23, v14

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v13

    invoke-static {v7, v13, v14, v5}, Lcro;->r(Ly7p;JLxqo;)Ly7p;

    move-result-object v13

    if-nez v13, :cond_85

    goto :goto_8d

    :cond_85
    iget-wide v14, v13, Ly7p;->a:J

    const-wide/16 v25, 0x1

    cmp-long v14, v14, v25

    if-nez v14, :cond_91

    :cond_8d
    :goto_8d
    move-object/from16 v25, v5

    goto/16 :goto_11e

    :cond_91
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8d

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v14

    move-object/from16 v25, v5

    invoke-virtual {v0}, Lnqo;->d()Lxqo;

    move-result-object v5

    invoke-static {v7, v14, v15, v5}, Lcro;->r(Ly7p;JLxqo;)Ly7p;

    move-result-object v5

    if-eqz v5, :cond_11a

    if-eqz v4, :cond_b1

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly7p;

    if-nez v7, :cond_b5

    :cond_b1
    invoke-interface {v6, v13, v12, v5}, Lw7p;->d(Ly7p;Ly7p;Ly7p;)Ly7p;

    move-result-object v7

    :cond_b5
    if-nez v7, :cond_bd

    new-instance v1, Loqo;

    invoke-direct {v1, v0}, Loqo;-><init>(Lbkg;)V

    return-object v1

    :cond_bd
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11e

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f2

    if-nez v21, :cond_d1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_d3

    :cond_d1
    move-object/from16 v5, v21

    :goto_d3
    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ly7p;->c(J)Ly7p;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v22, :cond_eb

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v7

    goto :goto_ed

    :cond_eb
    move-object/from16 v13, v22

    :goto_ed
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v12, v5

    goto :goto_131

    :cond_f2
    if-nez v21, :cond_fb

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v5

    goto :goto_fd

    :cond_fb
    move-object/from16 v12, v21

    :goto_fd
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_108

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_114

    :cond_108
    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ly7p;->c(J)Ly7p;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    :goto_114
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_117
    move-object/from16 v13, v22

    goto :goto_131

    :cond_11a
    invoke-static {}, Lcro;->q()V

    throw v16

    :cond_11e
    :goto_11e
    move-object/from16 v12, v21

    goto :goto_117

    :cond_121
    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-wide/from16 v23, v14

    move-object/from16 v10, p5

    :goto_131
    shr-long v14, v23, v17

    add-int/lit8 v5, v20, 0x1

    move v10, v5

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v25

    goto/16 :goto_47

    :cond_13e
    move-object/from16 v10, p5

    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v5, v17

    if-ne v9, v5, :cond_16b

    goto :goto_157

    :cond_14f
    move-object/from16 v10, p5

    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    :goto_157
    if-eq v11, v8, :cond_163

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v25

    goto/16 :goto_26

    :cond_163
    move-object v9, v12

    goto :goto_16a

    :cond_165
    const/16 v16, 0x0

    move-object/from16 v9, v16

    move-object v13, v9

    :goto_16a
    move-object v12, v9

    :cond_16b
    if-eqz v12, :cond_19e

    invoke-virtual {v0}, Lbkg;->v()V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_175
    if-ge v5, v4, :cond_19e

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw7p;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly7p;

    iput-wide v1, v6, Ly7p;->a:J

    sget-object v8, Lcro;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_18e
    invoke-interface {v7}, Lw7p;->f()Ly7p;

    move-result-object v9

    iput-object v9, v6, Ly7p;->b:Ly7p;

    invoke-interface {v7, v6}, Lw7p;->c(Ly7p;)V
    :try_end_197
    .catchall {:try_start_18e .. :try_end_197} :catchall_19b

    monitor-exit v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_175

    :catchall_19b
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_19e
    if-eqz v13, :cond_1be

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_1a5
    if-ge v10, v1, :cond_1b3

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7p;

    invoke-virtual {v3, v2}, Lxjg;->l(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1a5

    :cond_1b3
    iget-object v1, v0, Lbkg;->i:Ljava/util/ArrayList;

    if-nez v1, :cond_1b8

    goto :goto_1bc

    :cond_1b8
    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    :goto_1bc
    iput-object v13, v0, Lbkg;->i:Ljava/util/ArrayList;

    :cond_1be
    sget-object v0, Lpqo;->a:Lpqo;

    return-object v0
.end method
