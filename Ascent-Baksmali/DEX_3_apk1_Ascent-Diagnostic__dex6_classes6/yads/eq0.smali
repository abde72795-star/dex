.class public final Lyads/eq0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/mj3;


# instance fields
.field public final a:Lyads/dq0;

.field public final b:Lyads/rg0;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Lyads/rg0;Lyads/op0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/eq0;->b:Lyads/rg0;

    new-instance v0, Lyads/dq0;

    invoke-direct {v0, p2}, Lyads/dq0;-><init>(Lyads/op0;)V

    iput-object v0, p0, Lyads/eq0;->a:Lyads/dq0;

    iget-object p2, v0, Lyads/dq0;->e:Lyads/rg0;

    if-eq p1, p2, :cond_1c

    iput-object p1, v0, Lyads/dq0;->e:Lyads/rg0;

    iget-object p1, v0, Lyads/dq0;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, v0, Lyads/dq0;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_1c
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyads/eq0;->c:J

    iput-wide p1, p0, Lyads/eq0;->d:J

    iput-wide p1, p0, Lyads/eq0;->e:J

    const p1, -0x800001

    iput p1, p0, Lyads/eq0;->f:F

    iput p1, p0, Lyads/eq0;->g:F

    return-void
.end method

.method public static a(Ljava/lang/Class;Lyads/rg0;)Lyads/mj3;
    .registers 3

    :try_start_0
    const-class v0, Lyads/rg0;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/mj3;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_15

    return-object p0

    :catch_15
    move-exception p0

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/ui3;)Lyads/au;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lyads/ui3;->d:Lyads/oi3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lyads/ui3;->d:Lyads/oi3;

    iget-object v2, v2, Lyads/ni3;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1e

    const-string v4, "ssai"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_1e

    :cond_1d
    throw v3

    :cond_1e
    :goto_1e
    iget-object v2, v1, Lyads/ui3;->d:Lyads/oi3;

    iget-object v2, v2, Lyads/ni3;->a:Landroid/net/Uri;

    invoke-static {v2, v3}, Lyads/nq5;->a(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v2

    iget-object v4, v0, Lyads/eq0;->a:Lyads/dq0;

    iget-object v5, v4, Lyads/dq0;->d:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/mj3;

    if-eqz v5, :cond_37

    goto :goto_55

    :cond_37
    invoke-virtual {v4, v2}, Lyads/dq0;->a(I)Lyads/pd5;

    move-result-object v5

    if-nez v5, :cond_3f

    move-object v5, v3

    goto :goto_55

    :cond_3f
    invoke-interface {v5}, Lyads/pd5;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/mj3;

    iget-object v6, v4, Lyads/dq0;->f:Lyads/hp0;

    if-eqz v6, :cond_4c

    invoke-interface {v5, v6}, Lyads/mj3;->a(Lyads/hp0;)Lyads/mj3;

    :cond_4c
    iget-object v4, v4, Lyads/dq0;->d:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_55
    const-string v4, "No suitable media source factory found for content type: "

    invoke-static {v2, v4}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_1b9

    iget-object v2, v1, Lyads/ui3;->e:Lyads/mi3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v2, Lyads/mi3;->c:J

    iget-wide v8, v2, Lyads/mi3;->d:J

    iget-wide v10, v2, Lyads/mi3;->e:J

    iget v4, v2, Lyads/mi3;->f:F

    iget v2, v2, Lyads/mi3;->g:F

    iget-object v12, v1, Lyads/ui3;->e:Lyads/mi3;

    iget-wide v13, v12, Lyads/mi3;->c:J

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v13, v15

    if-nez v13, :cond_7b

    iget-wide v6, v0, Lyads/eq0;->c:J

    :cond_7b
    move-wide/from16 v18, v6

    iget v6, v12, Lyads/mi3;->f:F

    const v7, -0x800001

    cmpl-float v6, v6, v7

    if-nez v6, :cond_88

    iget v4, v0, Lyads/eq0;->f:F

    :cond_88
    move/from16 v24, v4

    iget v4, v12, Lyads/mi3;->g:F

    cmpl-float v4, v4, v7

    if-nez v4, :cond_92

    iget v2, v0, Lyads/eq0;->g:F

    :cond_92
    move/from16 v25, v2

    iget-wide v6, v12, Lyads/mi3;->d:J

    cmp-long v2, v6, v15

    if-nez v2, :cond_9c

    iget-wide v8, v0, Lyads/eq0;->d:J

    :cond_9c
    move-wide/from16 v20, v8

    iget-wide v6, v12, Lyads/mi3;->e:J

    cmp-long v2, v6, v15

    if-nez v2, :cond_a6

    iget-wide v10, v0, Lyads/eq0;->e:J

    :cond_a6
    move-wide/from16 v22, v10

    new-instance v17, Lyads/mi3;

    invoke-direct/range {v17 .. v25}, Lyads/mi3;-><init>(JJJFF)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v12}, Lyads/mi3;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13b

    new-instance v4, Lyads/ki3;

    invoke-direct {v4}, Lyads/ki3;-><init>()V

    sget-object v4, Lyads/lo4;->g:Lyads/lo4;

    sget-object v6, Lyads/qi3;->e:Lyads/qi3;

    iget-object v6, v1, Lyads/ui3;->g:Lyads/ji3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lyads/hi3;

    invoke-direct {v7, v6}, Lyads/hi3;-><init>(Lyads/ji3;)V

    iget-object v6, v1, Lyads/ui3;->c:Ljava/lang/String;

    iget-object v8, v1, Lyads/ui3;->f:Lyads/zi3;

    iget-object v9, v1, Lyads/ui3;->e:Lyads/mi3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lyads/ui3;->h:Lyads/qi3;

    iget-object v1, v1, Lyads/ui3;->d:Lyads/oi3;

    if-eqz v1, :cond_eb

    iget-object v4, v1, Lyads/ni3;->c:Ljava/lang/String;

    iget-object v10, v1, Lyads/ni3;->a:Landroid/net/Uri;

    iget-object v11, v1, Lyads/ni3;->b:Ljava/util/List;

    iget-object v1, v1, Lyads/ni3;->d:Lyads/nu2;

    new-instance v12, Lyads/ki3;

    invoke-direct {v12}, Lyads/ki3;-><init>()V

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    move-object v13, v10

    :goto_e9
    move-object v15, v11

    goto :goto_f3

    :cond_eb
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v13, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    goto :goto_e9

    :goto_f3
    iget-wide v10, v2, Lyads/mi3;->c:J

    move-object v12, v3

    iget-wide v3, v2, Lyads/mi3;->d:J

    move-object/from16 p1, v15

    iget-wide v14, v2, Lyads/mi3;->e:J

    iget v1, v2, Lyads/mi3;->f:F

    iget v2, v2, Lyads/mi3;->g:F

    if-eqz v13, :cond_110

    new-instance v12, Lyads/oi3;

    move-wide/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v15, p1

    invoke-direct/range {v12 .. v17}, Lyads/oi3;-><init>(Landroid/net/Uri;Lyads/li3;Ljava/util/List;Ljava/lang/String;Lyads/nu2;)V

    :goto_10c
    move-wide/from16 v19, v10

    move-object v13, v12

    goto :goto_113

    :cond_110
    move-wide/from16 v23, v14

    goto :goto_10c

    :goto_113
    new-instance v10, Lyads/ui3;

    if-eqz v6, :cond_119

    :goto_117
    move-object v11, v6

    goto :goto_11c

    :cond_119
    const-string v6, ""

    goto :goto_117

    :goto_11c
    new-instance v12, Lyads/ji3;

    invoke-direct {v12, v7}, Lyads/ji3;-><init>(Lyads/hi3;)V

    new-instance v14, Lyads/mi3;

    move/from16 v25, v1

    move/from16 v26, v2

    move-wide/from16 v21, v3

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v26}, Lyads/mi3;-><init>(JJJFF)V

    if-eqz v8, :cond_134

    :goto_130
    move-object v15, v8

    move-object/from16 v16, v9

    goto :goto_137

    :cond_134
    sget-object v8, Lyads/zi3;->I:Lyads/zi3;

    goto :goto_130

    :goto_137
    invoke-direct/range {v10 .. v16}, Lyads/ui3;-><init>(Ljava/lang/String;Lyads/ji3;Lyads/oi3;Lyads/mi3;Lyads/zi3;Lyads/qi3;)V

    move-object v1, v10

    :cond_13b
    invoke-interface {v5, v1}, Lyads/mj3;->a(Lyads/ui3;)Lyads/au;

    move-result-object v2

    iget-object v3, v1, Lyads/ui3;->d:Lyads/oi3;

    iget-object v3, v3, Lyads/ni3;->d:Lyads/nu2;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    new-array v4, v4, [Lyads/au;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    :goto_154
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_175

    iget-object v2, v0, Lyads/eq0;->b:Lyads/rg0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lyads/aq0;

    invoke-direct {v6}, Lyads/aq0;-><init>()V

    add-int/lit8 v7, v5, 0x1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ti3;

    new-instance v8, Lyads/c65;

    invoke-direct {v8, v5, v2, v6}, Lyads/c65;-><init>(Lyads/ti3;Lyads/rg0;Lyads/aq0;)V

    aput-object v8, v4, v7

    move v5, v7

    goto :goto_154

    :cond_175
    new-instance v2, Lyads/cq3;

    invoke-direct {v2, v4}, Lyads/cq3;-><init>([Lyads/au;)V

    :cond_17a
    move-object v6, v2

    iget-object v0, v1, Lyads/ui3;->g:Lyads/ji3;

    iget-wide v2, v0, Lyads/ii3;->c:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_192

    iget-wide v4, v0, Lyads/ii3;->d:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v4, v4, v7

    if-nez v4, :cond_192

    iget-boolean v0, v0, Lyads/ii3;->f:Z

    if-nez v0, :cond_192

    goto :goto_1ae

    :cond_192
    new-instance v5, Lyads/m30;

    invoke-static {v2, v3}, Lyads/nq5;->a(J)J

    move-result-wide v7

    iget-object v0, v1, Lyads/ui3;->g:Lyads/ji3;

    iget-wide v2, v0, Lyads/ii3;->d:J

    invoke-static {v2, v3}, Lyads/nq5;->a(J)J

    move-result-wide v9

    iget-object v0, v1, Lyads/ui3;->g:Lyads/ji3;

    iget-boolean v2, v0, Lyads/ii3;->g:Z

    xor-int/lit8 v11, v2, 0x1

    iget-boolean v12, v0, Lyads/ii3;->e:Z

    iget-boolean v13, v0, Lyads/ii3;->f:Z

    invoke-direct/range {v5 .. v13}, Lyads/m30;-><init>(Lyads/au;JJZZZ)V

    move-object v6, v5

    :goto_1ae
    iget-object v0, v1, Lyads/ui3;->d:Lyads/oi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lyads/ui3;->d:Lyads/oi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :cond_1b9
    move-object v12, v3

    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    return-object v12
.end method

.method public final a(Lyads/hp0;)Lyads/mj3;
    .registers 4

    iget-object v0, p0, Lyads/eq0;->a:Lyads/dq0;

    if-eqz p1, :cond_21

    iput-object p1, v0, Lyads/dq0;->f:Lyads/hp0;

    iget-object v0, v0, Lyads/dq0;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/mj3;

    invoke-interface {v1, p1}, Lyads/mj3;->a(Lyads/hp0;)Lyads/mj3;

    goto :goto_10

    :cond_20
    return-object p0

    :cond_21
    const-string p0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
