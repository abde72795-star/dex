.class public final Lyads/lq0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Lyads/pd5;

.field public static final i:Ljava/util/Random;


# instance fields
.field public final a:Lyads/kh5;

.field public final b:Lyads/ih5;

.field public final c:Ljava/util/HashMap;

.field public final d:Lyads/pd5;

.field public e:Ljava/lang/Object;

.field public f:Lyads/lh5;

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lzyv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/lq0;->h:Lyads/pd5;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lyads/lq0;->i:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Lyads/lq0;->h:Lyads/pd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/lq0;->d:Lyads/pd5;

    new-instance v0, Lyads/kh5;

    invoke-direct {v0}, Lyads/kh5;-><init>()V

    iput-object v0, p0, Lyads/lq0;->a:Lyads/kh5;

    new-instance v0, Lyads/ih5;

    invoke-direct {v0}, Lyads/ih5;-><init>()V

    iput-object v0, p0, Lyads/lq0;->b:Lyads/ih5;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyads/lq0;->c:Ljava/util/HashMap;

    sget-object v0, Lyads/lh5;->c:Lyads/hh5;

    iput-object v0, p0, Lyads/lq0;->f:Lyads/lh5;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    sget-object v1, Lyads/lq0;->i:Ljava/util/Random;

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(ILyads/nj3;)Lyads/kq0;
    .registers 12

    iget-object v0, p0, Lyads/lq0;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/kq0;

    iget-wide v5, v4, Lyads/kq0;->c:J

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-nez v5, :cond_2e

    iget v5, v4, Lyads/kq0;->b:I

    if-ne p1, v5, :cond_2e

    if-eqz p2, :cond_2e

    iget-wide v5, p2, Lyads/hj3;->d:J

    iput-wide v5, v4, Lyads/kq0;->c:J

    :cond_2e
    invoke-virtual {v4, p1, p2}, Lyads/kq0;->a(ILyads/nj3;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-wide v5, v4, Lyads/kq0;->c:J

    cmp-long v7, v5, v7

    if-eqz v7, :cond_4d

    cmp-long v7, v5, v2

    if-gez v7, :cond_3f

    goto :goto_4d

    :cond_3f
    if-nez v7, :cond_10

    sget v5, Lyads/nq5;->a:I

    iget-object v5, v1, Lyads/kq0;->d:Lyads/nj3;

    if-eqz v5, :cond_10

    iget-object v5, v4, Lyads/kq0;->d:Lyads/nj3;

    if-eqz v5, :cond_10

    move-object v1, v4

    goto :goto_10

    :cond_4d
    :goto_4d
    move-object v1, v4

    move-wide v2, v5

    goto :goto_10

    :cond_50
    if-nez v1, :cond_64

    iget-object v0, p0, Lyads/lq0;->d:Lyads/pd5;

    invoke-interface {v0}, Lyads/pd5;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lyads/kq0;

    invoke-direct {v1, p0, v0, p1, p2}, Lyads/kq0;-><init>(Lyads/lq0;Ljava/lang/String;ILyads/nj3;)V

    iget-object p0, p0, Lyads/lq0;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    return-object v1
.end method

.method public final declared-synchronized a(ILyads/cf;)V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyads/lq0;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_c

    move p1, v1

    goto :goto_d

    :cond_c
    move p1, v0

    :goto_d
    iget-object v2, p0, Lyads/lq0;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/kq0;

    invoke-virtual {v3, p2}, Lyads/kq0;->a(Lyads/cf;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-boolean v4, v3, Lyads/kq0;->e:Z

    if-eqz v4, :cond_17

    iget-object v4, v3, Lyads/kq0;->a:Ljava/lang/String;

    iget-object v5, p0, Lyads/lq0;->g:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz p1, :cond_44

    if-eqz v4, :cond_44

    iget-boolean v5, v3, Lyads/kq0;->f:Z

    if-eqz v5, :cond_44

    move v5, v1

    goto :goto_45

    :catchall_42
    move-exception p1

    goto :goto_57

    :cond_44
    move v5, v0

    :goto_45
    if-eqz v4, :cond_4a

    const/4 v4, 0x0

    iput-object v4, p0, Lyads/lq0;->g:Ljava/lang/String;

    :cond_4a
    iget-object v4, p0, Lyads/lq0;->e:Ljava/lang/Object;

    iget-object v3, v3, Lyads/kq0;->a:Ljava/lang/String;

    invoke-interface {v4, p2, v3, v5}, Lyads/bf4;->a(Lyads/cf;Ljava/lang/String;Z)V

    goto :goto_17

    :cond_52
    invoke-virtual {p0, p2}, Lyads/lq0;->b(Lyads/cf;)V
    :try_end_55
    .catchall {:try_start_1 .. :try_end_55} :catchall_42

    monitor-exit p0

    return-void

    :goto_57
    :try_start_57
    monitor-exit p0
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_42

    throw p1
.end method

.method public final declared-synchronized a(Lyads/cf;)V
    .registers 6

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, Lyads/lq0;->g:Ljava/lang/String;

    iget-object v0, p0, Lyads/lq0;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/kq0;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-boolean v2, v1, Lyads/kq0;->e:Z

    if-eqz v2, :cond_e

    iget-object v2, p0, Lyads/lq0;->e:Ljava/lang/Object;

    if-eqz v2, :cond_e

    iget-object v1, v1, Lyads/kq0;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v2, p1, v1, v3}, Lyads/bf4;->a(Lyads/cf;Ljava/lang/String;Z)V
    :try_end_2b
    .catchall {:try_start_2 .. :try_end_2b} :catchall_2c

    goto :goto_e

    :catchall_2c
    move-exception p1

    goto :goto_30

    :cond_2e
    monitor-exit p0

    return-void

    :goto_30
    :try_start_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2c

    throw p1
.end method

.method public final declared-synchronized a(Lyads/cf;Ljava/lang/String;)Z
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyads/lq0;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/kq0;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_25

    if-nez p2, :cond_e

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_e
    :try_start_e
    iget v0, p1, Lyads/cf;->c:I

    iget-object p1, p1, Lyads/cf;->d:Lyads/nj3;

    iget-wide v1, p2, Lyads/kq0;->c:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_27

    iget v1, p2, Lyads/kq0;->b:I

    if-ne v0, v1, :cond_27

    if-eqz p1, :cond_27

    iget-wide v1, p1, Lyads/hj3;->d:J

    iput-wide v1, p2, Lyads/kq0;->c:J

    goto :goto_27

    :catchall_25
    move-exception p1

    goto :goto_2d

    :cond_27
    :goto_27
    invoke-virtual {p2, v0, p1}, Lyads/kq0;->a(ILyads/nj3;)Z

    move-result p1
    :try_end_2b
    .catchall {:try_start_e .. :try_end_2b} :catchall_25

    monitor-exit p0

    return p1

    :goto_2d
    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_25

    throw p1
.end method

.method public final b(Lyads/cf;)V
    .registers 8

    iget-object v0, p1, Lyads/cf;->b:Lyads/lh5;

    invoke-virtual {v0}, Lyads/lh5;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/lq0;->g:Ljava/lang/String;

    return-void

    :cond_c
    iget-object v0, p0, Lyads/lq0;->c:Ljava/util/HashMap;

    iget-object v1, p0, Lyads/lq0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/kq0;

    iget v1, p1, Lyads/cf;->c:I

    iget-object v2, p1, Lyads/cf;->d:Lyads/nj3;

    invoke-virtual {p0, v1, v2}, Lyads/lq0;->a(ILyads/nj3;)Lyads/kq0;

    move-result-object v1

    iget-object v1, v1, Lyads/kq0;->a:Ljava/lang/String;

    iput-object v1, p0, Lyads/lq0;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lyads/lq0;->c(Lyads/cf;)V

    iget-object v1, p1, Lyads/cf;->d:Lyads/nj3;

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Lyads/hj3;->a()Z

    move-result v1

    if-eqz v1, :cond_63

    if-eqz v0, :cond_4b

    iget-wide v1, v0, Lyads/kq0;->c:J

    iget-object v3, p1, Lyads/cf;->d:Lyads/nj3;

    iget-wide v4, v3, Lyads/hj3;->d:J

    cmp-long v1, v1, v4

    if-nez v1, :cond_4b

    iget-object v0, v0, Lyads/kq0;->d:Lyads/nj3;

    if-eqz v0, :cond_4b

    iget v1, v0, Lyads/hj3;->b:I

    iget v2, v3, Lyads/hj3;->b:I

    if-ne v1, v2, :cond_4b

    iget v0, v0, Lyads/hj3;->c:I

    iget v1, v3, Lyads/hj3;->c:I

    if-eq v0, v1, :cond_63

    :cond_4b
    new-instance v0, Lyads/nj3;

    iget-object v1, p1, Lyads/cf;->d:Lyads/nj3;

    iget-object v2, v1, Lyads/hj3;->a:Ljava/lang/Object;

    iget-wide v3, v1, Lyads/hj3;->d:J

    invoke-direct {v0, v2, v3, v4}, Lyads/nj3;-><init>(Ljava/lang/Object;J)V

    iget p1, p1, Lyads/cf;->c:I

    invoke-virtual {p0, p1, v0}, Lyads/lq0;->a(ILyads/nj3;)Lyads/kq0;

    move-result-object p1

    iget-object p0, p0, Lyads/lq0;->e:Ljava/lang/Object;

    iget-object p1, p1, Lyads/kq0;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lyads/bf4;->a(Ljava/lang/String;)V

    :cond_63
    return-void
.end method

.method public final declared-synchronized c(Lyads/cf;)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_5
    iget-object v2, v1, Lyads/lq0;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lyads/cf;->b:Lyads/lh5;

    invoke-virtual {v2}, Lyads/lh5;->c()Z

    move-result v2

    if-eqz v2, :cond_14

    goto/16 :goto_ed

    :cond_14
    iget-object v2, v1, Lyads/lq0;->c:Ljava/util/HashMap;

    iget-object v3, v1, Lyads/lq0;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/kq0;

    iget-object v3, v0, Lyads/cf;->d:Lyads/nj3;

    if-eqz v3, :cond_3f

    if-eqz v2, :cond_3f

    iget-wide v4, v2, Lyads/kq0;->c:J

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-nez v6, :cond_37

    iget v2, v2, Lyads/kq0;->b:I

    iget v4, v0, Lyads/cf;->c:I

    if-eq v2, v4, :cond_3f

    goto/16 :goto_ed

    :catchall_34
    move-exception v0

    goto/16 :goto_ef

    :cond_37
    iget-wide v6, v3, Lyads/hj3;->d:J

    cmp-long v2, v6, v4

    if-gez v2, :cond_3f

    goto/16 :goto_ed

    :cond_3f
    iget v2, v0, Lyads/cf;->c:I

    invoke-virtual {v1, v2, v3}, Lyads/lq0;->a(ILyads/nj3;)Lyads/kq0;

    move-result-object v2

    iget-object v3, v1, Lyads/lq0;->g:Ljava/lang/String;

    if-nez v3, :cond_4d

    iget-object v3, v2, Lyads/kq0;->a:Ljava/lang/String;

    iput-object v3, v1, Lyads/lq0;->g:Ljava/lang/String;

    :cond_4d
    iget-object v3, v0, Lyads/cf;->d:Lyads/nj3;

    const/4 v4, 0x1

    if-eqz v3, :cond_c5

    invoke-virtual {v3}, Lyads/hj3;->a()Z

    move-result v3

    if-eqz v3, :cond_c5

    new-instance v10, Lyads/nj3;

    iget-object v3, v0, Lyads/cf;->d:Lyads/nj3;

    iget-object v5, v3, Lyads/hj3;->a:Ljava/lang/Object;

    iget-wide v6, v3, Lyads/hj3;->d:J

    iget v3, v3, Lyads/hj3;->b:I

    invoke-direct {v10, v5, v6, v7, v3}, Lyads/nj3;-><init>(Ljava/lang/Object;JI)V

    iget v3, v0, Lyads/cf;->c:I

    invoke-virtual {v1, v3, v10}, Lyads/lq0;->a(ILyads/nj3;)Lyads/kq0;

    move-result-object v3

    iget-boolean v5, v3, Lyads/kq0;->e:Z

    if-nez v5, :cond_c5

    iput-boolean v4, v3, Lyads/kq0;->e:Z

    iget-object v5, v0, Lyads/cf;->b:Lyads/lh5;

    iget-object v6, v0, Lyads/cf;->d:Lyads/nj3;

    iget-object v6, v6, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v7, v1, Lyads/lq0;->b:Lyads/ih5;

    invoke-virtual {v5, v6, v7}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget-object v5, v1, Lyads/lq0;->b:Lyads/ih5;

    iget-object v6, v0, Lyads/cf;->d:Lyads/nj3;

    iget v6, v6, Lyads/hj3;->b:I

    iget-object v5, v5, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v5, v6}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v5

    iget-wide v5, v5, Lyads/n6;->c:J

    invoke-static {v5, v6}, Lyads/nq5;->b(J)J

    move-result-wide v5

    iget-object v7, v1, Lyads/lq0;->b:Lyads/ih5;

    iget-wide v7, v7, Lyads/ih5;->g:J

    invoke-static {v7, v8}, Lyads/nq5;->b(J)J

    move-result-wide v7

    add-long/2addr v7, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    new-instance v5, Lyads/cf;

    iget-wide v6, v0, Lyads/cf;->a:J

    iget-object v8, v0, Lyads/cf;->b:Lyads/lh5;

    iget v9, v0, Lyads/cf;->c:I

    iget-object v13, v0, Lyads/cf;->f:Lyads/lh5;

    iget v14, v0, Lyads/cf;->g:I

    iget-object v15, v0, Lyads/cf;->h:Lyads/nj3;

    move-object/from16 v16, v5

    iget-wide v4, v0, Lyads/cf;->i:J

    move-wide/from16 v17, v4

    iget-wide v4, v0, Lyads/cf;->j:J

    move-wide/from16 v20, v4

    move-object/from16 v5, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v20

    invoke-direct/range {v5 .. v19}, Lyads/cf;-><init>(JLyads/lh5;ILyads/nj3;JLyads/lh5;ILyads/nj3;JJ)V

    iget-object v4, v1, Lyads/lq0;->e:Ljava/lang/Object;

    iget-object v3, v3, Lyads/kq0;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Lyads/bf4;->a(Lyads/cf;Ljava/lang/String;)V

    :cond_c5
    iget-boolean v3, v2, Lyads/kq0;->e:Z

    if-nez v3, :cond_d3

    const/4 v3, 0x1

    iput-boolean v3, v2, Lyads/kq0;->e:Z

    iget-object v3, v1, Lyads/lq0;->e:Ljava/lang/Object;

    iget-object v4, v2, Lyads/kq0;->a:Ljava/lang/String;

    invoke-interface {v3, v0, v4}, Lyads/bf4;->a(Lyads/cf;Ljava/lang/String;)V

    :cond_d3
    iget-object v3, v2, Lyads/kq0;->a:Ljava/lang/String;

    iget-object v4, v1, Lyads/lq0;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ed

    iget-boolean v3, v2, Lyads/kq0;->f:Z

    if-nez v3, :cond_ed

    const/4 v3, 0x1

    iput-boolean v3, v2, Lyads/kq0;->f:Z

    iget-object v3, v1, Lyads/lq0;->e:Ljava/lang/Object;

    iget-object v2, v2, Lyads/kq0;->a:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, Lyads/bf4;->b(Lyads/cf;Ljava/lang/String;)V
    :try_end_eb
    .catchall {:try_start_5 .. :try_end_eb} :catchall_34

    monitor-exit p0

    return-void

    :cond_ed
    :goto_ed
    monitor-exit p0

    return-void

    :goto_ef
    :try_start_ef
    monitor-exit p0
    :try_end_f0
    .catchall {:try_start_ef .. :try_end_f0} :catchall_34

    throw v0
.end method

.method public final declared-synchronized d(Lyads/cf;)V
    .registers 12

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyads/lq0;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/lq0;->f:Lyads/lh5;

    iget-object v1, p1, Lyads/cf;->b:Lyads/lh5;

    iput-object v1, p0, Lyads/lq0;->f:Lyads/lh5;

    iget-object v1, p0, Lyads/lq0;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/kq0;

    iget-object v3, p0, Lyads/lq0;->f:Lyads/lh5;

    iget v4, v2, Lyads/kq0;->b:I

    invoke-virtual {v0}, Lyads/lh5;->b()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-lt v4, v5, :cond_38

    invoke-virtual {v3}, Lyads/lh5;->b()I

    move-result v5

    if-ge v4, v5, :cond_67

    goto :goto_68

    :catchall_35
    move-exception p1

    goto/16 :goto_a2

    :cond_38
    iget-object v5, v2, Lyads/kq0;->g:Lyads/lq0;

    iget-object v5, v5, Lyads/lq0;->a:Lyads/kh5;

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v4, v5, v8, v9}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    iget-object v4, v2, Lyads/kq0;->g:Lyads/lq0;

    iget-object v4, v4, Lyads/lq0;->a:Lyads/kh5;

    iget v4, v4, Lyads/kh5;->q:I

    :goto_47
    iget-object v5, v2, Lyads/kq0;->g:Lyads/lq0;

    iget-object v5, v5, Lyads/lq0;->a:Lyads/kh5;

    iget v5, v5, Lyads/kh5;->r:I

    if-gt v4, v5, :cond_67

    invoke-virtual {v0, v4}, Lyads/lh5;->a(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v7, :cond_64

    iget-object v4, v2, Lyads/kq0;->g:Lyads/lq0;

    iget-object v4, v4, Lyads/lq0;->b:Lyads/ih5;

    invoke-virtual {v3, v5, v4, v6}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    move-result-object v4

    iget v4, v4, Lyads/ih5;->e:I

    goto :goto_68

    :cond_64
    add-int/lit8 v4, v4, 0x1

    goto :goto_47

    :cond_67
    move v4, v7

    :goto_68
    iput v4, v2, Lyads/kq0;->b:I

    if-ne v4, v7, :cond_6d

    goto :goto_80

    :cond_6d
    iget-object v4, v2, Lyads/kq0;->d:Lyads/nj3;

    if-nez v4, :cond_72

    goto :goto_7a

    :cond_72
    iget-object v4, v4, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v7, :cond_80

    :goto_7a
    invoke-virtual {v2, p1}, Lyads/kq0;->a(Lyads/cf;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_80
    :goto_80
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-boolean v3, v2, Lyads/kq0;->e:Z

    if-eqz v3, :cond_16

    iget-object v3, v2, Lyads/kq0;->a:Ljava/lang/String;

    iget-object v4, p0, Lyads/lq0;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_94

    const/4 v3, 0x0

    iput-object v3, p0, Lyads/lq0;->g:Ljava/lang/String;

    :cond_94
    iget-object v3, p0, Lyads/lq0;->e:Ljava/lang/Object;

    iget-object v2, v2, Lyads/kq0;->a:Ljava/lang/String;

    invoke-interface {v3, p1, v2, v6}, Lyads/bf4;->a(Lyads/cf;Ljava/lang/String;Z)V

    goto/16 :goto_16

    :cond_9d
    invoke-virtual {p0, p1}, Lyads/lq0;->b(Lyads/cf;)V
    :try_end_a0
    .catchall {:try_start_1 .. :try_end_a0} :catchall_35

    monitor-exit p0

    return-void

    :goto_a2
    :try_start_a2
    monitor-exit p0
    :try_end_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_35

    throw p1
.end method
