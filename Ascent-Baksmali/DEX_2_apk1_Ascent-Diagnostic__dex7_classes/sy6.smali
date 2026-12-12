.class public final Lsy6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Lqy6;

.field public static final i:Ljava/util/Random;


# instance fields
.field public a:Llzr;

.field public b:Lkzr;

.field public c:Ljava/util/HashMap;

.field public d:Lhaf;

.field public e:Lmzr;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lqy6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsy6;->h:Lqy6;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lsy6;->i:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public final a(Lry6;)V
    .registers 6

    iget-wide v0, p1, Lry6;->c:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_a

    iput-wide v0, p0, Lsy6;->g:J

    :cond_a
    const/4 p1, 0x0

    iput-object p1, p0, Lsy6;->f:Ljava/lang/String;

    return-void
.end method

.method public final b(ILwef;)Lry6;
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lsy6;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    :cond_16
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/16 v9, -0x1

    if-eqz v8, :cond_9f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lry6;

    iget-wide v11, v8, Lry6;->c:J

    iget-object v13, v8, Lry6;->d:Lwef;

    cmp-long v11, v11, v9

    if-nez v11, :cond_57

    iget v11, v8, Lry6;->b:I

    if-ne v1, v11, :cond_57

    if-eqz v2, :cond_57

    iget-wide v11, v2, Lwef;->d:J

    iget-object v14, v8, Lry6;->g:Lsy6;

    iget-object v15, v14, Lsy6;->c:Ljava/util/HashMap;

    move-wide/from16 v16, v9

    iget-object v9, v14, Lsy6;->f:Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lry6;

    if-eqz v9, :cond_4b

    iget-wide v9, v9, Lry6;->c:J

    cmp-long v15, v9, v16

    if-eqz v15, :cond_4b

    goto :goto_50

    :cond_4b
    iget-wide v9, v14, Lsy6;->g:J

    const-wide/16 v14, 0x1

    add-long/2addr v9, v14

    :goto_50
    cmp-long v9, v11, v9

    if-ltz v9, :cond_59

    iput-wide v11, v8, Lry6;->c:J

    goto :goto_59

    :cond_57
    move-wide/from16 v16, v9

    :cond_59
    :goto_59
    if-nez v2, :cond_60

    iget v9, v8, Lry6;->b:I

    if-ne v1, v9, :cond_16

    goto :goto_83

    :cond_60
    iget-wide v9, v2, Lwef;->d:J

    if-nez v13, :cond_71

    invoke-virtual {v2}, Lwef;->b()Z

    move-result v11

    if-nez v11, :cond_16

    iget-wide v11, v8, Lry6;->c:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_16

    goto :goto_83

    :cond_71
    iget-wide v11, v13, Lwef;->d:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_16

    iget v9, v2, Lwef;->b:I

    iget v10, v13, Lwef;->b:I

    if-ne v9, v10, :cond_16

    iget v9, v2, Lwef;->c:I

    iget v10, v13, Lwef;->c:I

    if-ne v9, v10, :cond_16

    :goto_83
    iget-wide v9, v8, Lry6;->c:J

    cmp-long v11, v9, v16

    if-eqz v11, :cond_9b

    cmp-long v11, v9, v6

    if-gez v11, :cond_8e

    goto :goto_9b

    :cond_8e
    if-nez v11, :cond_16

    sget v9, Leit;->a:I

    iget-object v9, v5, Lry6;->d:Lwef;

    if-eqz v9, :cond_16

    if-eqz v13, :cond_16

    move-object v5, v8

    goto/16 :goto_16

    :cond_9b
    :goto_9b
    move-object v5, v8

    move-wide v6, v9

    goto/16 :goto_16

    :cond_9f
    move-wide/from16 v16, v9

    if-nez v5, :cond_cc

    sget-object v4, Lsy6;->h:Lqy6;

    invoke-virtual {v4}, Lqy6;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lry6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lry6;->g:Lsy6;

    iput-object v4, v5, Lry6;->a:Ljava/lang/String;

    iput v1, v5, Lry6;->b:I

    if-nez v2, :cond_bb

    move-wide/from16 v9, v16

    goto :goto_bd

    :cond_bb
    iget-wide v9, v2, Lwef;->d:J

    :goto_bd
    iput-wide v9, v5, Lry6;->c:J

    if-eqz v2, :cond_c9

    invoke-virtual {v2}, Lwef;->b()Z

    move-result v0

    if-eqz v0, :cond_c9

    iput-object v2, v5, Lry6;->d:Lwef;

    :cond_c9
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_cc
    return-object v5
.end method

.method public final declared-synchronized c(Lmzr;Lwef;)Ljava/lang/String;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p2, Lwef;->a:Ljava/lang/Object;

    iget-object v1, p0, Lsy6;->b:Lkzr;

    invoke-virtual {p1, v0, v1}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object p1

    iget p1, p1, Lkzr;->e:I

    invoke-virtual {p0, p1, p2}, Lsy6;->b(ILwef;)Lry6;

    move-result-object p1

    iget-object p1, p1, Lry6;->a:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object p1

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public final d(Lfx;)V
    .registers 10

    iget-object v0, p0, Lsy6;->c:Ljava/util/HashMap;

    iget-object v1, p1, Lfx;->b:Lmzr;

    iget v2, p1, Lfx;->c:I

    iget-object v3, p1, Lfx;->d:Lwef;

    invoke-virtual {v1}, Lmzr;->p()Z

    move-result v1

    iget-object v4, p0, Lsy6;->f:Ljava/lang/String;

    if-eqz v1, :cond_1f

    if-eqz v4, :cond_61

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lry6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lsy6;->a(Lry6;)V

    return-void

    :cond_1f
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry6;

    invoke-virtual {p0, v2, v3}, Lsy6;->b(ILwef;)Lry6;

    move-result-object v1

    iget-object v1, v1, Lry6;->a:Ljava/lang/String;

    iput-object v1, p0, Lsy6;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lsy6;->e(Lfx;)V

    if-eqz v3, :cond_61

    iget-wide v4, v3, Lwef;->d:J

    invoke-virtual {v3}, Lwef;->b()Z

    move-result p1

    if-eqz p1, :cond_61

    if-eqz v0, :cond_52

    iget-wide v6, v0, Lry6;->c:J

    cmp-long p1, v6, v4

    if-nez p1, :cond_52

    iget-object p1, v0, Lry6;->d:Lwef;

    if-eqz p1, :cond_52

    iget v0, p1, Lwef;->b:I

    iget v1, v3, Lwef;->b:I

    if-ne v0, v1, :cond_52

    iget p1, p1, Lwef;->c:I

    iget v0, v3, Lwef;->c:I

    if-eq p1, v0, :cond_61

    :cond_52
    new-instance p1, Lwef;

    iget-object v0, v3, Lwef;->a:Ljava/lang/Object;

    invoke-direct {p1, v0, v4, v5}, Lwef;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {p0, v2, p1}, Lsy6;->b(ILwef;)Lry6;

    iget-object p0, p0, Lsy6;->d:Lhaf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_61
    return-void
.end method

.method public final declared-synchronized e(Lfx;)V
    .registers 11

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lsy6;->d:Lhaf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lfx;->b:Lmzr;

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_50

    if-eqz v0, :cond_10

    monitor-exit p0

    return-void

    :cond_10
    :try_start_10
    iget-object v0, p1, Lfx;->d:Lwef;

    if-eqz v0, :cond_53

    iget-wide v0, v0, Lwef;->d:J

    iget-object v2, p0, Lsy6;->c:Ljava/util/HashMap;

    iget-object v3, p0, Lsy6;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry6;

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_2b

    iget-wide v5, v2, Lry6;->c:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_2b

    goto :goto_30

    :cond_2b
    iget-wide v5, p0, Lsy6;->g:J
    :try_end_2d
    .catchall {:try_start_10 .. :try_end_2d} :catchall_50

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    :goto_30
    cmp-long v0, v0, v5

    if-gez v0, :cond_36

    monitor-exit p0

    return-void

    :cond_36
    :try_start_36
    iget-object v0, p0, Lsy6;->c:Ljava/util/HashMap;

    iget-object v1, p0, Lsy6;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry6;

    if-eqz v0, :cond_53

    iget-wide v1, v0, Lry6;->c:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_53

    iget v0, v0, Lry6;->b:I

    iget v1, p1, Lfx;->c:I
    :try_end_4c
    .catchall {:try_start_36 .. :try_end_4c} :catchall_50

    if-eq v0, v1, :cond_53

    monitor-exit p0

    return-void

    :catchall_50
    move-exception p1

    goto/16 :goto_ca

    :cond_53
    :try_start_53
    iget v0, p1, Lfx;->c:I

    iget-object v1, p1, Lfx;->d:Lwef;

    invoke-virtual {p0, v0, v1}, Lsy6;->b(ILwef;)Lry6;

    move-result-object v0

    iget-object v1, p0, Lsy6;->f:Ljava/lang/String;

    if-nez v1, :cond_63

    iget-object v1, v0, Lry6;->a:Ljava/lang/String;

    iput-object v1, p0, Lsy6;->f:Ljava/lang/String;

    :cond_63
    iget-object v1, p1, Lfx;->d:Lwef;

    const/4 v2, 0x1

    if-eqz v1, :cond_a6

    invoke-virtual {v1}, Lwef;->b()Z

    move-result v1

    if-eqz v1, :cond_a6

    new-instance v1, Lwef;

    iget-object v3, p1, Lfx;->d:Lwef;

    iget-object v4, v3, Lwef;->a:Ljava/lang/Object;

    iget-wide v5, v3, Lwef;->d:J

    iget v3, v3, Lwef;->b:I

    invoke-direct {v1, v4, v5, v6, v3}, Lwef;-><init>(Ljava/lang/Object;JI)V

    iget v3, p1, Lfx;->c:I

    invoke-virtual {p0, v3, v1}, Lsy6;->b(ILwef;)Lry6;

    move-result-object v1

    iget-boolean v3, v1, Lry6;->e:Z

    if-nez v3, :cond_a6

    iput-boolean v2, v1, Lry6;->e:Z

    iget-object v1, p1, Lfx;->b:Lmzr;

    iget-object v3, p1, Lfx;->d:Lwef;

    iget-object v3, v3, Lwef;->a:Ljava/lang/Object;

    iget-object v4, p0, Lsy6;->b:Lkzr;

    invoke-virtual {v1, v3, v4}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    iget-object v1, p0, Lsy6;->b:Lkzr;

    iget-object v3, p1, Lfx;->d:Lwef;

    iget v3, v3, Lwef;->b:I

    invoke-virtual {v1, v3}, Lkzr;->d(I)J

    sget v1, Leit;->a:I

    iget-object v1, p0, Lsy6;->b:Lkzr;

    iget-wide v3, v1, Lkzr;->g:J

    iget-object v1, p0, Lsy6;->d:Lhaf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a6
    iget-boolean v1, v0, Lry6;->e:Z

    if-nez v1, :cond_b1

    iput-boolean v2, v0, Lry6;->e:Z

    iget-object v1, p0, Lsy6;->d:Lhaf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b1
    iget-object v1, v0, Lry6;->a:Ljava/lang/String;

    iget-object v3, p0, Lsy6;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c8

    iget-boolean v1, v0, Lry6;->f:Z

    if-nez v1, :cond_c8

    iput-boolean v2, v0, Lry6;->f:Z

    iget-object v1, p0, Lsy6;->d:Lhaf;

    iget-object v0, v0, Lry6;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lhaf;->e(Lfx;Ljava/lang/String;)V
    :try_end_c8
    .catchall {:try_start_53 .. :try_end_c8} :catchall_50

    :cond_c8
    monitor-exit p0

    return-void

    :goto_ca
    :try_start_ca
    monitor-exit p0
    :try_end_cb
    .catchall {:try_start_ca .. :try_end_cb} :catchall_50

    throw p1
.end method
