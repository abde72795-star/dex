.class public final Lvc60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Ljava/util/Random;


# instance fields
.field public a:Ldwy;

.field public b:Lpuy;

.field public c:Ljava/util/HashMap;

.field public d:Laf60;

.field public e:Lpxy;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lvc60;->h:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lpxy;Lq770;)Ljava/lang/String;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p2, Lq770;->a:Ljava/lang/Object;

    iget-object v1, p0, Lvc60;->b:Lpuy;

    invoke-virtual {p1, v0, v1}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object p1

    iget p1, p1, Lpuy;->c:I

    invoke-virtual {p0, p1, p2}, Lvc60;->e(ILq770;)Lqc60;

    move-result-object p1

    iget-object p1, p1, Lqc60;->a:Ljava/lang/String;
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

.method public final declared-synchronized b(Lxz50;)V
    .registers 12

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lvc60;->d:Laf60;

    if-eqz v0, :cond_b2

    iget-object v0, p1, Lxz50;->b:Lpxy;

    invoke-virtual {v0}, Lpxy;->g()Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_b0

    :cond_f
    iget-object v1, p1, Lxz50;->d:Lq770;

    if-eqz v1, :cond_52

    iget-wide v2, v1, Lq770;->d:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_37

    iget-object v6, p0, Lvc60;->c:Ljava/util/HashMap;

    iget-object v7, p0, Lvc60;->f:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqc60;

    if-eqz v6, :cond_2e

    iget-wide v6, v6, Lqc60;->c:J

    cmp-long v8, v6, v4

    if-eqz v8, :cond_2e

    goto :goto_33

    :cond_2e
    iget-wide v6, p0, Lvc60;->g:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    :goto_33
    cmp-long v2, v2, v6

    if-ltz v2, :cond_b0

    :cond_37
    iget-object v2, p0, Lvc60;->c:Ljava/util/HashMap;

    iget-object v3, p0, Lvc60;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqc60;

    if-eqz v2, :cond_52

    iget-wide v6, v2, Lqc60;->c:J

    cmp-long v3, v6, v4

    if-nez v3, :cond_52

    iget v2, v2, Lqc60;->b:I

    iget v3, p1, Lxz50;->c:I

    if-ne v2, v3, :cond_b0

    goto :goto_52

    :catchall_50
    move-exception p1

    goto :goto_b4

    :cond_52
    :goto_52
    iget v2, p1, Lxz50;->c:I

    invoke-virtual {p0, v2, v1}, Lvc60;->e(ILq770;)Lqc60;

    move-result-object v3

    iget-object v4, p0, Lvc60;->f:Ljava/lang/String;

    if-nez v4, :cond_60

    iget-object v4, v3, Lqc60;->a:Ljava/lang/String;

    iput-object v4, p0, Lvc60;->f:Ljava/lang/String;

    :cond_60
    const/4 v4, 0x1

    if-eqz v1, :cond_91

    invoke-virtual {v1}, Lq770;->b()Z

    move-result v5

    if-eqz v5, :cond_91

    iget-object v5, v1, Lq770;->a:Ljava/lang/Object;

    iget-wide v6, v1, Lq770;->d:J

    iget v1, v1, Lq770;->b:I

    new-instance v8, Lq770;

    invoke-direct {v8, v5, v6, v7, v1}, Lq770;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v2, v8}, Lvc60;->e(ILq770;)Lqc60;

    move-result-object v2

    iget-boolean v6, v2, Lqc60;->e:Z

    if-nez v6, :cond_91

    iput-boolean v4, v2, Lqc60;->e:Z

    iget-object v2, p0, Lvc60;->b:Lpuy;

    invoke-virtual {v0, v5, v2}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxnz;->b:Lxnz;

    invoke-virtual {v0, v1}, Lxnz;->a(I)Lcvw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    :cond_91
    iget-boolean v0, v3, Lqc60;->e:Z

    if-nez v0, :cond_97

    iput-boolean v4, v3, Lqc60;->e:Z

    :cond_97
    iget-object v0, v3, Lqc60;->a:Ljava/lang/String;

    iget-object v1, p0, Lvc60;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    iget-boolean v0, v3, Lqc60;->f:Z

    if-nez v0, :cond_b0

    iput-boolean v4, v3, Lqc60;->f:Z

    iget-object v0, p0, Lvc60;->d:Laf60;

    iget-object v1, v3, Lqc60;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Laf60;->p(Lxz50;Ljava/lang/String;)V
    :try_end_ae
    .catchall {:try_start_1 .. :try_end_ae} :catchall_50

    monitor-exit p0

    return-void

    :cond_b0
    :goto_b0
    monitor-exit p0

    return-void

    :cond_b2
    const/4 p1, 0x0

    :try_start_b3
    throw p1

    :goto_b4
    monitor-exit p0
    :try_end_b5
    .catchall {:try_start_b3 .. :try_end_b5} :catchall_50

    throw p1
.end method

.method public final c(Lxz50;)V
    .registers 9

    iget-object v0, p0, Lvc60;->c:Ljava/util/HashMap;

    iget-object v1, p1, Lxz50;->b:Lpxy;

    invoke-virtual {v1}, Lpxy;->g()Z

    move-result v1

    iget-object v2, p0, Lvc60;->f:Ljava/lang/String;

    if-eqz v1, :cond_1b

    if-eqz v2, :cond_5c

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqc60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lvc60;->d(Lqc60;)V

    return-void

    :cond_1b
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc60;

    iget v1, p1, Lxz50;->c:I

    iget-object v2, p1, Lxz50;->d:Lq770;

    invoke-virtual {p0, v1, v2}, Lvc60;->e(ILq770;)Lqc60;

    move-result-object v3

    iget-object v3, v3, Lqc60;->a:Ljava/lang/String;

    iput-object v3, p0, Lvc60;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lvc60;->b(Lxz50;)V

    if-eqz v2, :cond_5c

    iget-wide v3, v2, Lq770;->d:J

    invoke-virtual {v2}, Lq770;->b()Z

    move-result p1

    if-eqz p1, :cond_5c

    if-eqz v0, :cond_52

    iget-wide v5, v0, Lqc60;->c:J

    cmp-long p1, v5, v3

    if-nez p1, :cond_52

    iget-object p1, v0, Lqc60;->d:Lq770;

    if-eqz p1, :cond_52

    iget v0, v2, Lq770;->b:I

    iget v5, p1, Lq770;->b:I

    if-ne v5, v0, :cond_52

    iget v0, v2, Lq770;->c:I

    iget p1, p1, Lq770;->c:I

    if-eq p1, v0, :cond_5c

    :cond_52
    iget-object p1, v2, Lq770;->a:Ljava/lang/Object;

    new-instance v0, Lq770;

    invoke-direct {v0, p1, v3, v4}, Lq770;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {p0, v1, v0}, Lvc60;->e(ILq770;)Lqc60;

    :cond_5c
    return-void
.end method

.method public final d(Lqc60;)V
    .registers 6

    iget-wide v0, p1, Lqc60;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_e

    iget-boolean p1, p1, Lqc60;->e:Z

    if-eqz p1, :cond_e

    iput-wide v0, p0, Lvc60;->g:J

    :cond_e
    const/4 p1, 0x0

    iput-object p1, p0, Lvc60;->f:Ljava/lang/String;

    return-void
.end method

.method public final e(ILq770;)Lqc60;
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lvc60;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    :cond_16
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/16 v9, -0x1

    if-eqz v8, :cond_a4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqc60;

    iget-wide v11, v8, Lqc60;->c:J

    iget-object v13, v8, Lqc60;->d:Lq770;

    cmp-long v11, v11, v9

    if-nez v11, :cond_57

    iget v11, v8, Lqc60;->b:I

    if-ne v1, v11, :cond_57

    if-eqz v2, :cond_57

    iget-object v11, v8, Lqc60;->g:Lvc60;

    iget-wide v14, v2, Lq770;->d:J

    iget-object v12, v11, Lvc60;->c:Ljava/util/HashMap;

    move-wide/from16 v16, v9

    iget-object v9, v11, Lvc60;->f:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqc60;

    if-eqz v9, :cond_4b

    iget-wide v9, v9, Lqc60;->c:J

    cmp-long v12, v9, v16

    if-eqz v12, :cond_4b

    goto :goto_50

    :cond_4b
    iget-wide v9, v11, Lvc60;->g:J

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    :goto_50
    cmp-long v9, v14, v9

    if-ltz v9, :cond_59

    iput-wide v14, v8, Lqc60;->c:J

    goto :goto_59

    :cond_57
    move-wide/from16 v16, v9

    :cond_59
    :goto_59
    if-eqz v2, :cond_84

    iget-wide v9, v2, Lq770;->d:J

    cmp-long v11, v9, v16

    if-nez v11, :cond_62

    goto :goto_84

    :cond_62
    if-nez v13, :cond_71

    invoke-virtual {v2}, Lq770;->b()Z

    move-result v11

    if-nez v11, :cond_16

    iget-wide v11, v8, Lqc60;->c:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_16

    goto :goto_88

    :cond_71
    iget-wide v11, v13, Lq770;->d:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_16

    iget v9, v2, Lq770;->b:I

    iget v10, v13, Lq770;->b:I

    if-ne v9, v10, :cond_16

    iget v9, v2, Lq770;->c:I

    iget v10, v13, Lq770;->c:I

    if-ne v9, v10, :cond_16

    goto :goto_88

    :cond_84
    :goto_84
    iget v9, v8, Lqc60;->b:I

    if-ne v1, v9, :cond_16

    :goto_88
    iget-wide v9, v8, Lqc60;->c:J

    cmp-long v11, v9, v16

    if-eqz v11, :cond_a0

    cmp-long v11, v9, v5

    if-gez v11, :cond_93

    goto :goto_a0

    :cond_93
    if-nez v11, :cond_16

    sget-object v9, Ljn20;->a:Ljava/lang/String;

    iget-object v9, v7, Lqc60;->d:Lq770;

    if-eqz v9, :cond_16

    if-eqz v13, :cond_16

    move-object v7, v8

    goto/16 :goto_16

    :cond_a0
    :goto_a0
    move-object v7, v8

    move-wide v5, v9

    goto/16 :goto_16

    :cond_a4
    move-wide/from16 v16, v9

    if-nez v7, :cond_d9

    const/16 v4, 0xc

    new-array v4, v4, [B

    sget-object v5, Lvc60;->h:Ljava/util/Random;

    invoke-virtual {v5, v4}, Ljava/util/Random;->nextBytes([B)V

    const/16 v5, 0xa

    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lqc60;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lqc60;->g:Lvc60;

    iput-object v4, v5, Lqc60;->a:Ljava/lang/String;

    iput v1, v5, Lqc60;->b:I

    if-nez v2, :cond_c7

    move-wide/from16 v9, v16

    goto :goto_c9

    :cond_c7
    iget-wide v9, v2, Lq770;->d:J

    :goto_c9
    iput-wide v9, v5, Lqc60;->c:J

    if-eqz v2, :cond_d5

    invoke-virtual {v2}, Lq770;->b()Z

    move-result v0

    if-eqz v0, :cond_d5

    iput-object v2, v5, Lqc60;->d:Lq770;

    :cond_d5
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_d9
    return-object v7
.end method
