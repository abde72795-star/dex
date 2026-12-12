.class public final Lyads/t10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pw4;
.implements Lyads/w25;
.implements Lyads/ec3;
.implements Lyads/ic3;


# instance fields
.field public final c:I

.field public final d:[I

.field public final e:[Lyads/hc2;

.field public final f:[Z

.field public final g:Lyads/yo0;

.field public final h:Lyads/kg0;

.field public final i:Lyads/qj3;

.field public final j:Lyads/aq0;

.field public final k:Lyads/lc3;

.field public final l:Lyads/o10;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/List;

.field public final o:Lyads/ow4;

.field public final p:[Lyads/ow4;

.field public final q:Lyads/zt;

.field public r:Lyads/l10;

.field public s:Lyads/hc2;

.field public t:Lyads/s10;

.field public u:J

.field public v:J

.field public w:I

.field public x:Lyads/xt;

.field public y:Z


# direct methods
.method public constructor <init>(I[I[Lyads/hc2;Lyads/yo0;Lyads/kg0;Lyads/te;JLyads/oz1;Lyads/kz1;Lyads/aq0;Lyads/qj3;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/t10;->c:I

    iput-object p2, p0, Lyads/t10;->d:[I

    iput-object p3, p0, Lyads/t10;->e:[Lyads/hc2;

    iput-object p4, p0, Lyads/t10;->g:Lyads/yo0;

    iput-object p5, p0, Lyads/t10;->h:Lyads/kg0;

    iput-object p12, p0, Lyads/t10;->i:Lyads/qj3;

    iput-object p11, p0, Lyads/t10;->j:Lyads/aq0;

    new-instance p3, Lyads/lc3;

    const-string p4, "ChunkSampleStream"

    invoke-direct {p3, p4}, Lyads/lc3;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lyads/t10;->k:Lyads/lc3;

    new-instance p3, Lyads/o10;

    invoke-direct {p3}, Lyads/o10;-><init>()V

    iput-object p3, p0, Lyads/t10;->l:Lyads/o10;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lyads/t10;->n:Ljava/util/List;

    array-length p2, p2

    new-array p3, p2, [Lyads/ow4;

    iput-object p3, p0, Lyads/t10;->p:[Lyads/ow4;

    new-array p3, p2, [Z

    iput-object p3, p0, Lyads/t10;->f:[Z

    add-int/lit8 p3, p2, 0x1

    new-array p4, p3, [I

    new-array p3, p3, [Lyads/ow4;

    new-instance p5, Lyads/ow4;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p5, p6, p9, p10}, Lyads/ow4;-><init>(Lyads/te;Lyads/oz1;Lyads/kz1;)V

    iput-object p5, p0, Lyads/t10;->o:Lyads/ow4;

    const/4 p9, 0x0

    aput p1, p4, p9

    aput-object p5, p3, p9

    :goto_4c
    if-ge p9, p2, :cond_64

    new-instance p1, Lyads/ow4;

    const/4 p5, 0x0

    invoke-direct {p1, p6, p5, p5}, Lyads/ow4;-><init>(Lyads/te;Lyads/oz1;Lyads/kz1;)V

    iget-object p5, p0, Lyads/t10;->p:[Lyads/ow4;

    aput-object p1, p5, p9

    add-int/lit8 p5, p9, 0x1

    aput-object p1, p3, p5

    iget-object p1, p0, Lyads/t10;->d:[I

    aget p1, p1, p9

    aput p1, p4, p5

    move p9, p5

    goto :goto_4c

    :cond_64
    new-instance p1, Lyads/zt;

    invoke-direct {p1, p4, p3}, Lyads/zt;-><init>([I[Lyads/ow4;)V

    iput-object p1, p0, Lyads/t10;->q:Lyads/zt;

    iput-wide p7, p0, Lyads/t10;->u:J

    iput-wide p7, p0, Lyads/t10;->v:J

    return-void
.end method


# virtual methods
.method public final a(II)I
    .registers 5

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    if-ge p2, v0, :cond_1c

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/xt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/xt;->a(I)I

    move-result v0

    if-le v0, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final a(Lyads/mc2;Lyads/cn0;I)I
    .registers 8

    invoke-virtual {p0}, Lyads/t10;->d()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Lyads/t10;->x:Lyads/xt;

    if-eqz v0, :cond_1b

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lyads/xt;->a(I)I

    move-result v0

    iget-object v2, p0, Lyads/t10;->o:Lyads/ow4;

    iget v3, v2, Lyads/ow4;->q:I

    iget v2, v2, Lyads/ow4;->s:I

    add-int/2addr v3, v2

    if-gt v0, v3, :cond_1b

    return v1

    :cond_1b
    invoke-virtual {p0}, Lyads/t10;->e()V

    iget-object v0, p0, Lyads/t10;->o:Lyads/ow4;

    iget-boolean p0, p0, Lyads/t10;->y:Z

    invoke-virtual {v0, p1, p2, p3, p0}, Lyads/ow4;->a(Lyads/mc2;Lyads/cn0;IZ)I

    move-result p0

    return p0
.end method

.method public final a(Lyads/hc3;JJLjava/io/IOException;I)Lyads/fc3;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p1

    check-cast v2, Lyads/l10;

    iget-object v3, v2, Lyads/l10;->i:Lyads/mb5;

    iget-wide v3, v3, Lyads/mb5;->b:J

    instance-of v5, v2, Lyads/xt;

    iget-object v6, v0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_27

    if-eqz v5, :cond_27

    invoke-virtual {v0, v6}, Lyads/t10;->b(I)Z

    move-result v3

    if-nez v3, :cond_25

    goto :goto_27

    :cond_25
    const/4 v3, 0x0

    goto :goto_28

    :cond_27
    :goto_27
    move v3, v7

    :goto_28
    new-instance v10, Lyads/vb3;

    iget-object v11, v2, Lyads/l10;->i:Lyads/mb5;

    iget-object v11, v11, Lyads/mb5;->c:Landroid/net/Uri;

    invoke-direct {v10}, Lyads/vb3;-><init>()V

    iget-wide v11, v2, Lyads/l10;->g:J

    sget v13, Lyads/nq5;->a:I

    iget-object v13, v0, Lyads/t10;->g:Lyads/yo0;

    iget-object v14, v0, Lyads/t10;->j:Lyads/aq0;

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 p1, v8

    if-nez v3, :cond_4c

    move/from16 p3, v5

    move-wide/from16 v17, v15

    const/16 p1, 0x0

    move/from16 v16, v3

    goto/16 :goto_259

    :cond_4c
    iget-object v9, v13, Lyads/yo0;->h:Lyads/nf4;

    move/from16 p3, v5

    if-eqz v9, :cond_91

    iget-wide v4, v9, Lyads/nf4;->d:J

    cmp-long v17, v4, v15

    if-eqz v17, :cond_5e

    cmp-long v4, v4, v11

    if-gez v4, :cond_5e

    move v4, v7

    goto :goto_5f

    :cond_5e
    const/4 v4, 0x0

    :goto_5f
    iget-object v5, v9, Lyads/nf4;->e:Lyads/of4;

    iget-object v9, v5, Lyads/of4;->h:Lyads/fg0;

    iget-boolean v9, v9, Lyads/fg0;->d:Z

    if-nez v9, :cond_68

    goto :goto_91

    :cond_68
    iget-boolean v9, v5, Lyads/of4;->j:Z

    if-eqz v9, :cond_74

    :goto_6c
    move-wide/from16 v17, v15

    const/16 p1, 0x0

    :goto_70
    move/from16 v16, v3

    goto/16 :goto_257

    :cond_74
    if-eqz v4, :cond_91

    iget-boolean v4, v5, Lyads/of4;->i:Z

    if-nez v4, :cond_7b

    goto :goto_6c

    :cond_7b
    iput-boolean v7, v5, Lyads/of4;->j:Z

    const/4 v4, 0x0

    iput-boolean v4, v5, Lyads/of4;->i:Z

    iget-object v4, v5, Lyads/of4;->d:Lyads/mf4;

    check-cast v4, Lcom/monetization/ads/exo/source/dash/c;

    iget-object v4, v4, Lcom/monetization/ads/exo/source/dash/c;->a:Lcom/monetization/ads/exo/source/dash/i;

    iget-object v5, v4, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    iget-object v9, v4, Lcom/monetization/ads/exo/source/dash/i;->w:Ljava/lang/Runnable;

    invoke-virtual {v5, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Lcom/monetization/ads/exo/source/dash/i;->h()V

    goto :goto_6c

    :cond_91
    :goto_91
    iget-object v4, v13, Lyads/yo0;->k:Lyads/fg0;

    iget-boolean v4, v4, Lyads/fg0;->d:Z

    const/16 v5, 0x194

    if-nez v4, :cond_ea

    if-eqz p3, :cond_ea

    instance-of v4, v1, Lyads/ro2;

    if-eqz v4, :cond_ea

    move-object v4, v1

    check-cast v4, Lyads/ro2;

    iget v4, v4, Lyads/ro2;->e:I

    if-ne v4, v5, :cond_ea

    iget-object v4, v13, Lyads/yo0;->i:[Lyads/wo0;

    iget-object v9, v13, Lyads/yo0;->j:Lyads/y42;

    iget-object v11, v2, Lyads/l10;->d:Lyads/hc2;

    invoke-interface {v9, v11}, Lyads/y42;->a(Lyads/hc2;)I

    move-result v9

    aget-object v4, v4, v9

    iget-object v9, v4, Lyads/wo0;->d:Lyads/lg0;

    iget-wide v11, v4, Lyads/wo0;->e:J

    invoke-interface {v9, v11, v12}, Lyads/lg0;->c(J)J

    move-result-wide v11

    const-wide/16 v17, -0x1

    cmp-long v9, v11, v17

    if-eqz v9, :cond_ea

    cmp-long v9, v11, p1

    if-eqz v9, :cond_ea

    iget-object v9, v4, Lyads/wo0;->d:Lyads/lg0;

    invoke-interface {v9}, Lyads/lg0;->b()J

    move-result-wide v17

    const/16 p1, 0x0

    iget-wide v8, v4, Lyads/wo0;->f:J

    add-long v17, v17, v8

    add-long v17, v17, v11

    const-wide/16 v8, 0x1

    sub-long v17, v17, v8

    move-object v4, v2

    check-cast v4, Lyads/xt;

    invoke-virtual {v4}, Lyads/xt;->c()J

    move-result-wide v8

    cmp-long v4, v8, v17

    if-lez v4, :cond_ec

    iput-boolean v7, v13, Lyads/yo0;->n:Z

    move v4, v7

    move-wide/from16 v17, v15

    move/from16 v16, v3

    goto/16 :goto_25a

    :cond_ea
    const/16 p1, 0x0

    :cond_ec
    iget-object v4, v13, Lyads/yo0;->j:Lyads/y42;

    iget-object v8, v2, Lyads/l10;->d:Lyads/hc2;

    invoke-interface {v4, v8}, Lyads/y42;->a(Lyads/hc2;)I

    move-result v4

    iget-object v8, v13, Lyads/yo0;->i:[Lyads/wo0;

    aget-object v4, v8, v4

    iget-object v8, v13, Lyads/yo0;->b:Lyads/nu;

    iget-object v9, v4, Lyads/wo0;->b:Lyads/oq4;

    iget-object v9, v9, Lyads/oq4;->b:Lyads/nu2;

    invoke-virtual {v8, v9}, Lyads/nu;->b(Ljava/util/List;)Lyads/mu;

    move-result-object v8

    if-eqz v8, :cond_110

    iget-object v9, v4, Lyads/wo0;->c:Lyads/mu;

    invoke-virtual {v9, v8}, Lyads/mu;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_110

    move-wide/from16 v17, v15

    goto/16 :goto_70

    :cond_110
    iget-object v8, v13, Lyads/yo0;->j:Lyads/y42;

    iget-object v9, v4, Lyads/wo0;->b:Lyads/oq4;

    iget-object v9, v9, Lyads/oq4;->b:Lyads/nu2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-wide/from16 v17, v15

    invoke-interface {v8}, Lyads/y42;->length()I

    move-result v15

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_122
    if-ge v5, v15, :cond_12f

    invoke-interface {v8, v5, v11, v12}, Lyads/y42;->b(IJ)Z

    move-result v16

    if-eqz v16, :cond_12c

    add-int/lit8 v7, v7, 0x1

    :cond_12c
    add-int/lit8 v5, v5, 0x1

    goto :goto_122

    :cond_12f
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x0

    :goto_135
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v8, v11, :cond_14d

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/mu;

    iget v11, v11, Lyads/mu;->c:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_135

    :cond_14d
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v5

    new-instance v8, Lyads/tb3;

    iget-object v11, v13, Lyads/yo0;->b:Lyads/nu;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11, v9}, Lyads/nu;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    move/from16 v16, v3

    const/4 v11, 0x0

    :goto_164
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v11, v3, :cond_17c

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/mu;

    iget v3, v3, Lyads/mu;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_164

    :cond_17c
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    move-result v3

    sub-int v3, v5, v3

    invoke-direct {v8, v5, v3, v15, v7}, Lyads/tb3;-><init>(IIII)V

    const/4 v3, 0x2

    invoke-virtual {v8, v3}, Lyads/tb3;->a(I)Z

    move-result v5

    if-nez v5, :cond_195

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Lyads/tb3;->a(I)Z

    move-result v7

    if-nez v7, :cond_195

    goto/16 :goto_259

    :cond_195
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, Lyads/ro2;

    if-nez v5, :cond_19d

    goto :goto_1d9

    :cond_19d
    move-object v5, v1

    check-cast v5, Lyads/ro2;

    iget v5, v5, Lyads/ro2;->e:I

    const/16 v7, 0x193

    if-eq v5, v7, :cond_1ba

    const/16 v7, 0x194

    if-eq v5, v7, :cond_1ba

    const/16 v7, 0x19a

    if-eq v5, v7, :cond_1ba

    const/16 v7, 0x1a0

    if-eq v5, v7, :cond_1ba

    const/16 v7, 0x1f4

    if-eq v5, v7, :cond_1ba

    const/16 v7, 0x1f7

    if-ne v5, v7, :cond_1d9

    :cond_1ba
    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Lyads/tb3;->a(I)Z

    move-result v7

    if-eqz v7, :cond_1ca

    new-instance v7, Lyads/ub3;

    const-wide/32 v11, 0x493e0

    invoke-direct {v7, v5, v11, v12}, Lyads/ub3;-><init>(IJ)V

    goto :goto_1db

    :cond_1ca
    invoke-virtual {v8, v3}, Lyads/tb3;->a(I)Z

    move-result v5

    if-eqz v5, :cond_1d9

    new-instance v7, Lyads/ub3;

    const-wide/32 v11, 0xea60

    invoke-direct {v7, v3, v11, v12}, Lyads/ub3;-><init>(IJ)V

    goto :goto_1db

    :cond_1d9
    :goto_1d9
    move-object/from16 v7, p1

    :goto_1db
    if-eqz v7, :cond_259

    iget v5, v7, Lyads/ub3;->a:I

    invoke-virtual {v8, v5}, Lyads/tb3;->a(I)Z

    move-result v5

    if-nez v5, :cond_1e7

    goto/16 :goto_259

    :cond_1e7
    iget v5, v7, Lyads/ub3;->a:I

    if-ne v5, v3, :cond_1fa

    iget-object v3, v13, Lyads/yo0;->j:Lyads/y42;

    iget-object v4, v2, Lyads/l10;->d:Lyads/hc2;

    invoke-interface {v3, v4}, Lyads/y42;->a(Lyads/hc2;)I

    move-result v4

    iget-wide v7, v7, Lyads/ub3;->b:J

    invoke-interface {v3, v4, v7, v8}, Lyads/y42;->a(IJ)Z

    move-result v4

    goto :goto_25a

    :cond_1fa
    const/4 v3, 0x1

    if-ne v5, v3, :cond_259

    iget-object v3, v13, Lyads/yo0;->b:Lyads/nu;

    iget-object v4, v4, Lyads/wo0;->c:Lyads/mu;

    iget-wide v7, v7, Lyads/ub3;->b:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    add-long/2addr v11, v7

    iget-object v5, v4, Lyads/mu;->b:Ljava/lang/String;

    iget-object v7, v3, Lyads/nu;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_226

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    sget v9, Lyads/nq5;->a:I

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_227

    :cond_226
    move-wide v8, v11

    :goto_227
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v4, Lyads/mu;->c:I

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_257

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, Lyads/nu;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_250

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    sget v7, Lyads/nq5;->a:I

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :cond_250
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_257
    :goto_257
    const/4 v4, 0x1

    goto :goto_25a

    :cond_259
    :goto_259
    const/4 v4, 0x0

    :goto_25a
    if-eqz v4, :cond_280

    if-eqz v16, :cond_279

    sget-object v3, Lyads/lc3;->d:Lyads/fc3;

    if-eqz p3, :cond_282

    invoke-virtual {v0, v6}, Lyads/t10;->a(I)Lyads/xt;

    move-result-object v4

    if-ne v4, v2, :cond_275

    iget-object v4, v0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_282

    iget-wide v4, v0, Lyads/t10;->v:J

    iput-wide v4, v0, Lyads/t10;->u:J

    goto :goto_282

    :cond_275
    invoke-static {}, Lguv;->q()V

    return-object p1

    :cond_279
    const-string v3, "ChunkSampleStream"

    const-string v4, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v3, v4}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_280
    move-object/from16 v3, p1

    :cond_282
    :goto_282
    if-nez v3, :cond_2ce

    iget-object v3, v0, Lyads/t10;->j:Lyads/aq0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lyads/ob4;

    if-nez v3, :cond_2bc

    instance-of v3, v1, Ljava/io/FileNotFoundException;

    if-nez v3, :cond_2bc

    instance-of v3, v1, Lyads/oo2;

    if-nez v3, :cond_2bc

    instance-of v3, v1, Lyads/kc3;

    if-nez v3, :cond_2bc

    move-object v3, v1

    :goto_29a
    if-eqz v3, :cond_2af

    instance-of v4, v3, Lyads/tg0;

    if-eqz v4, :cond_2aa

    move-object v4, v3

    check-cast v4, Lyads/tg0;

    iget v4, v4, Lyads/tg0;->c:I

    const/16 v5, 0x7d8

    if-ne v4, v5, :cond_2aa

    goto :goto_2bc

    :cond_2aa
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_29a

    :cond_2af
    const/4 v5, 0x1

    add-int/lit8 v3, p7, -0x1

    mul-int/lit16 v3, v3, 0x3e8

    const/16 v4, 0x1388

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v3, v3

    goto :goto_2be

    :cond_2bc
    :goto_2bc
    move-wide/from16 v3, v17

    :goto_2be
    cmp-long v5, v3, v17

    if-eqz v5, :cond_2ca

    new-instance v5, Lyads/fc3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v3, v4}, Lyads/fc3;-><init>(IJ)V

    move-object v3, v5

    goto :goto_2cf

    :cond_2ca
    const/4 v6, 0x0

    sget-object v3, Lyads/lc3;->e:Lyads/fc3;

    goto :goto_2cf

    :cond_2ce
    const/4 v6, 0x0

    :goto_2cf
    iget v4, v3, Lyads/fc3;->a:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2d9

    if-ne v4, v5, :cond_2d7

    goto :goto_2d9

    :cond_2d7
    move v7, v6

    goto :goto_2da

    :cond_2d9
    :goto_2d9
    move v7, v5

    :goto_2da
    xor-int/lit8 v4, v7, 0x1

    iget-object v5, v0, Lyads/t10;->i:Lyads/qj3;

    iget v12, v2, Lyads/l10;->c:I

    iget v13, v0, Lyads/t10;->c:I

    iget-object v14, v2, Lyads/l10;->d:Lyads/hc2;

    iget v15, v2, Lyads/l10;->e:I

    iget-object v6, v2, Lyads/l10;->f:Ljava/lang/Object;

    iget-wide v8, v2, Lyads/l10;->g:J

    move-object/from16 p2, v3

    iget-wide v2, v2, Lyads/l10;->h:J

    new-instance v11, Lyads/xi3;

    invoke-virtual {v5, v8, v9}, Lyads/qj3;->a(J)J

    move-result-wide v17

    invoke-virtual {v5, v2, v3}, Lyads/qj3;->a(J)J

    move-result-wide v19

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v20}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v5, v10, v11, v1, v4}, Lyads/qj3;->a(Lyads/vb3;Lyads/xi3;Ljava/io/IOException;Z)V

    if-nez v7, :cond_312

    move-object/from16 v1, p1

    iput-object v1, v0, Lyads/t10;->r:Lyads/l10;

    iget-object v1, v0, Lyads/t10;->j:Lyads/aq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyads/t10;->h:Lyads/kg0;

    iget-object v1, v0, Lyads/kg0;->t:Lyads/ej3;

    invoke-interface {v1, v0}, Lyads/v25;->a(Lyads/w25;)V

    :cond_312
    return-object p2
.end method

.method public final a(I)Lyads/xt;
    .registers 6

    iget-object v0, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/xt;

    iget-object v1, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget v3, Lyads/nq5;->a:I

    if-ltz p1, :cond_4d

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v2, v3, :cond_4d

    if-gt p1, v2, :cond_4d

    if-eq p1, v2, :cond_23

    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_23
    iget p1, p0, Lyads/t10;->w:I

    iget-object v1, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lyads/t10;->w:I

    iget-object p1, p0, Lyads/t10;->o:Lyads/ow4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/xt;->a(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lyads/ow4;->b(I)V

    :goto_3b
    iget-object p1, p0, Lyads/t10;->p:[Lyads/ow4;

    array-length v2, p1

    if-ge v1, v2, :cond_4c

    aget-object p1, p1, v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lyads/xt;->a(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lyads/ow4;->b(I)V

    goto :goto_3b

    :cond_4c
    return-object v0

    :cond_4d
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/t10;->k:Lyads/lc3;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Lyads/lc3;->a(I)V

    iget-object v0, p0, Lyads/t10;->o:Lyads/ow4;

    iget-object v0, v0, Lyads/ow4;->h:Lyads/s12;

    if-nez v0, :cond_23

    iget-object v0, p0, Lyads/t10;->k:Lyads/lc3;

    invoke-virtual {v0}, Lyads/lc3;->b()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object p0, p0, Lyads/t10;->g:Lyads/yo0;

    iget-object v0, p0, Lyads/yo0;->m:Lyads/xu;

    if-nez v0, :cond_21

    iget-object p0, p0, Lyads/yo0;->a:Lyads/mc3;

    invoke-interface {p0}, Lyads/mc3;->a()V

    return-void

    :cond_21
    throw v0

    :cond_22
    return-void

    :cond_23
    invoke-virtual {v0}, Lyads/s12;->b()Lyads/iz1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
.end method

.method public final a(Lyads/hc3;JJ)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lyads/l10;

    const/4 v2, 0x0

    iput-object v2, v0, Lyads/t10;->r:Lyads/l10;

    iget-object v3, v0, Lyads/t10;->g:Lyads/yo0;

    instance-of v4, v1, Lyads/hw2;

    if-eqz v4, :cond_4a

    move-object v4, v1

    check-cast v4, Lyads/hw2;

    iget-object v5, v3, Lyads/yo0;->j:Lyads/y42;

    iget-object v4, v4, Lyads/l10;->d:Lyads/hc2;

    invoke-interface {v5, v4}, Lyads/y42;->a(Lyads/hc2;)I

    move-result v4

    iget-object v5, v3, Lyads/yo0;->i:[Lyads/wo0;

    aget-object v6, v5, v4

    iget-object v7, v6, Lyads/wo0;->d:Lyads/lg0;

    if-nez v7, :cond_4a

    iget-object v13, v6, Lyads/wo0;->a:Lyads/n10;

    move-object v7, v13

    check-cast v7, Lyads/qx;

    iget-object v7, v7, Lyads/qx;->j:Lyads/r15;

    instance-of v8, v7, Lyads/p10;

    if-eqz v8, :cond_30

    move-object v2, v7

    check-cast v2, Lyads/p10;

    :cond_30
    if-eqz v2, :cond_4a

    new-instance v7, Lyads/ng0;

    iget-object v11, v6, Lyads/wo0;->b:Lyads/oq4;

    iget-wide v8, v11, Lyads/oq4;->c:J

    invoke-direct {v7, v2, v8, v9}, Lyads/ng0;-><init>(Lyads/p10;J)V

    new-instance v8, Lyads/wo0;

    iget-wide v9, v6, Lyads/wo0;->e:J

    iget-object v12, v6, Lyads/wo0;->c:Lyads/mu;

    iget-wide v14, v6, Lyads/wo0;->f:J

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v16}, Lyads/wo0;-><init>(JLyads/oq4;Lyads/mu;Lyads/n10;JLyads/lg0;)V

    aput-object v8, v5, v4

    :cond_4a
    iget-object v2, v3, Lyads/yo0;->h:Lyads/nf4;

    if-eqz v2, :cond_68

    iget-wide v3, v2, Lyads/nf4;->d:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_5f

    iget-wide v5, v1, Lyads/l10;->h:J

    cmp-long v3, v5, v3

    if-lez v3, :cond_63

    :cond_5f
    iget-wide v3, v1, Lyads/l10;->h:J

    iput-wide v3, v2, Lyads/nf4;->d:J

    :cond_63
    iget-object v2, v2, Lyads/nf4;->e:Lyads/of4;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lyads/of4;->i:Z

    :cond_68
    new-instance v2, Lyads/vb3;

    iget-wide v3, v1, Lyads/l10;->a:J

    iget-object v3, v1, Lyads/l10;->i:Lyads/mb5;

    iget-object v3, v3, Lyads/mb5;->c:Landroid/net/Uri;

    invoke-direct {v2}, Lyads/vb3;-><init>()V

    iget-object v3, v0, Lyads/t10;->j:Lyads/aq0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lyads/t10;->i:Lyads/qj3;

    iget v5, v1, Lyads/l10;->c:I

    iget v6, v0, Lyads/t10;->c:I

    iget-object v7, v1, Lyads/l10;->d:Lyads/hc2;

    iget v8, v1, Lyads/l10;->e:I

    iget-object v9, v1, Lyads/l10;->f:Ljava/lang/Object;

    iget-wide v10, v1, Lyads/l10;->g:J

    iget-wide v12, v1, Lyads/l10;->h:J

    new-instance v4, Lyads/xi3;

    invoke-virtual {v3, v10, v11}, Lyads/qj3;->a(J)J

    move-result-wide v10

    invoke-virtual {v3, v12, v13}, Lyads/qj3;->a(J)J

    move-result-wide v12

    invoke-direct/range {v4 .. v13}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v3, v2, v4}, Lyads/qj3;->b(Lyads/vb3;Lyads/xi3;)V

    iget-object v0, v0, Lyads/t10;->h:Lyads/kg0;

    iget-object v1, v0, Lyads/kg0;->t:Lyads/ej3;

    invoke-interface {v1, v0}, Lyads/v25;->a(Lyads/w25;)V

    return-void
.end method

.method public final a(Lyads/hc3;JJZ)V
    .registers 19

    check-cast p1, Lyads/l10;

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/t10;->r:Lyads/l10;

    iput-object v0, p0, Lyads/t10;->x:Lyads/xt;

    new-instance v0, Lyads/vb3;

    iget-wide v1, p1, Lyads/l10;->a:J

    iget-object v1, p1, Lyads/l10;->i:Lyads/mb5;

    iget-object v1, v1, Lyads/mb5;->c:Landroid/net/Uri;

    invoke-direct {v0}, Lyads/vb3;-><init>()V

    iget-object v1, p0, Lyads/t10;->j:Lyads/aq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lyads/t10;->i:Lyads/qj3;

    iget v3, p1, Lyads/l10;->c:I

    iget v4, p0, Lyads/t10;->c:I

    iget-object v5, p1, Lyads/l10;->d:Lyads/hc2;

    iget v6, p1, Lyads/l10;->e:I

    iget-object v7, p1, Lyads/l10;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lyads/l10;->g:J

    iget-wide v10, p1, Lyads/l10;->h:J

    new-instance v2, Lyads/xi3;

    invoke-virtual {v1, v8, v9}, Lyads/qj3;->a(J)J

    move-result-wide v8

    invoke-virtual {v1, v10, v11}, Lyads/qj3;->a(J)J

    move-result-wide v10

    invoke-direct/range {v2 .. v11}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v1, v0, v2}, Lyads/qj3;->a(Lyads/vb3;Lyads/xi3;)V

    if-nez p6, :cond_75

    invoke-virtual {p0}, Lyads/t10;->d()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object p1, p0, Lyads/t10;->o:Lyads/ow4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyads/ow4;->b(Z)V

    iget-object p1, p0, Lyads/t10;->p:[Lyads/ow4;

    array-length v1, p1

    move v2, v0

    :goto_49
    if-ge v2, v1, :cond_6e

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lyads/ow4;->b(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    :cond_53
    instance-of p1, p1, Lyads/xt;

    if-eqz p1, :cond_6e

    iget-object p1, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lyads/t10;->a(I)Lyads/xt;

    iget-object p1, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6e

    iget-wide v0, p0, Lyads/t10;->v:J

    iput-wide v0, p0, Lyads/t10;->u:J

    :cond_6e
    iget-object p0, p0, Lyads/t10;->h:Lyads/kg0;

    iget-object p1, p0, Lyads/kg0;->t:Lyads/ej3;

    invoke-interface {p1, p0}, Lyads/v25;->a(Lyads/w25;)V

    :cond_75
    return-void
.end method

.method public final b(J)I
    .registers 6

    invoke-virtual {p0}, Lyads/t10;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Lyads/t10;->o:Lyads/ow4;

    iget-boolean v2, p0, Lyads/t10;->y:Z

    invoke-virtual {v0, p1, p2, v2}, Lyads/ow4;->b(JZ)I

    move-result p1

    iget-object p2, p0, Lyads/t10;->x:Lyads/xt;

    if-eqz p2, :cond_24

    invoke-virtual {p2, v1}, Lyads/xt;->a(I)I

    move-result p2

    iget-object v0, p0, Lyads/t10;->o:Lyads/ow4;

    iget v1, v0, Lyads/ow4;->q:I

    iget v0, v0, Lyads/ow4;->s:I

    add-int/2addr v1, v0

    sub-int/2addr p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_24
    iget-object p2, p0, Lyads/t10;->o:Lyads/ow4;

    monitor-enter p2

    if-ltz p1, :cond_39

    :try_start_29
    iget v0, p2, Lyads/ow4;->s:I

    add-int/2addr v0, p1

    iget v1, p2, Lyads/ow4;->p:I

    if-gt v0, v1, :cond_39

    iput v0, p2, Lyads/ow4;->s:I

    monitor-exit p2
    :try_end_33
    .catchall {:try_start_29 .. :try_end_33} :catchall_37

    invoke-virtual {p0}, Lyads/t10;->e()V

    return p1

    :catchall_37
    move-exception p0

    goto :goto_3f

    :cond_39
    :try_start_39
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
    :try_end_3f
    .catchall {:try_start_39 .. :try_end_3f} :catchall_37

    :goto_3f
    monitor-exit p2

    throw p0
.end method

.method public final b()V
    .registers 7

    iget-object v0, p0, Lyads/t10;->o:Lyads/ow4;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/ow4;->b(Z)V

    invoke-virtual {v0}, Lyads/ow4;->d()V

    iget-object v0, p0, Lyads/t10;->p:[Lyads/ow4;

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_e
    if-ge v4, v2, :cond_1b

    aget-object v5, v0, v4

    invoke-virtual {v5, v1}, Lyads/ow4;->b(Z)V

    invoke-virtual {v5}, Lyads/ow4;->d()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1b
    iget-object v0, p0, Lyads/t10;->g:Lyads/yo0;

    iget-object v0, v0, Lyads/yo0;->i:[Lyads/wo0;

    array-length v2, v0

    :goto_20
    if-ge v3, v2, :cond_32

    aget-object v4, v0, v3

    iget-object v4, v4, Lyads/wo0;->a:Lyads/n10;

    if-eqz v4, :cond_2f

    check-cast v4, Lyads/qx;

    iget-object v4, v4, Lyads/qx;->c:Lyads/n62;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_32
    iget-object v0, p0, Lyads/t10;->t:Lyads/s10;

    if-eqz v0, :cond_53

    check-cast v0, Lyads/kg0;

    monitor-enter v0

    :try_start_39
    iget-object v2, v0, Lyads/kg0;->p:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nf4;

    if-eqz p0, :cond_4f

    iget-object p0, p0, Lyads/nf4;->a:Lyads/ow4;

    invoke-virtual {p0, v1}, Lyads/ow4;->b(Z)V

    invoke-virtual {p0}, Lyads/ow4;->d()V

    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_39 .. :try_end_4c} :catchall_4d

    return-void

    :catchall_4d
    move-exception p0

    goto :goto_51

    :cond_4f
    monitor-exit v0

    return-void

    :goto_51
    monitor-exit v0

    throw p0

    :cond_53
    return-void
.end method

.method public final b(I)Z
    .registers 7

    iget-object v0, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/xt;

    iget-object v0, p0, Lyads/t10;->o:Lyads/ow4;

    iget v1, v0, Lyads/ow4;->q:I

    iget v0, v0, Lyads/ow4;->s:I

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyads/xt;->a(I)I

    move-result v2

    const/4 v3, 0x1

    if-le v1, v2, :cond_18

    return v3

    :cond_18
    move v1, v0

    :cond_19
    iget-object v2, p0, Lyads/t10;->p:[Lyads/ow4;

    array-length v4, v2

    if-ge v1, v4, :cond_2e

    aget-object v2, v2, v1

    iget v4, v2, Lyads/ow4;->q:I

    iget v2, v2, Lyads/ow4;->s:I

    add-int/2addr v4, v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Lyads/xt;->a(I)I

    move-result v2

    if-le v4, v2, :cond_19

    return v3

    :cond_2e
    return v0
.end method

.method public final c()Z
    .registers 2

    invoke-virtual {p0}, Lyads/t10;->d()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lyads/t10;->o:Lyads/ow4;

    iget-boolean p0, p0, Lyads/t10;->y:Z

    invoke-virtual {v0, p0}, Lyads/ow4;->a(Z)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final c(J)Z
    .registers 51

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lyads/t10;->y:Z

    if-nez v1, :cond_14

    iget-object v1, v0, Lyads/t10;->k:Lyads/lc3;

    invoke-virtual {v1}, Lyads/lc3;->b()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, Lyads/t10;->k:Lyads/lc3;

    iget-object v1, v1, Lyads/lc3;->c:Ljava/io/IOException;

    if-eqz v1, :cond_18

    :cond_14
    :goto_14
    const/16 v25, 0x0

    goto/16 :goto_4f9

    :cond_18
    invoke-virtual {v0}, Lyads/t10;->d()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_25

    iget-wide v4, v0, Lyads/t10;->u:J

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_23
    move-object v13, v6

    goto :goto_32

    :cond_25
    iget-object v6, v0, Lyads/t10;->n:Ljava/util/List;

    iget-object v4, v0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/xt;

    iget-wide v4, v4, Lyads/l10;->h:J

    goto :goto_23

    :goto_32
    iget-object v15, v0, Lyads/t10;->g:Lyads/yo0;

    iget-object v6, v0, Lyads/t10;->l:Lyads/o10;

    iget-object v7, v15, Lyads/yo0;->m:Lyads/xu;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v7, :cond_45

    move/from16 v27, v1

    move-wide/from16 v18, v9

    goto/16 :goto_44b

    :cond_45
    move-wide v11, v9

    sub-long v9, v4, p1

    iget-object v7, v15, Lyads/yo0;->k:Lyads/fg0;

    move-wide/from16 v16, v9

    iget-wide v8, v7, Lyads/fg0;->a:J

    invoke-static {v8, v9}, Lyads/nq5;->a(J)J

    move-result-wide v7

    iget-object v9, v15, Lyads/yo0;->k:Lyads/fg0;

    iget v10, v15, Lyads/yo0;->l:I

    iget-object v9, v9, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/oc4;

    iget-wide v9, v9, Lyads/oc4;->b:J

    invoke-static {v9, v10}, Lyads/nq5;->a(J)J

    move-result-wide v9

    add-long/2addr v9, v7

    add-long/2addr v9, v4

    iget-object v7, v15, Lyads/yo0;->h:Lyads/nf4;

    if-eqz v7, :cond_78

    iget-object v7, v7, Lyads/nf4;->e:Lyads/of4;

    invoke-virtual {v7, v9, v10}, Lyads/of4;->a(J)Z

    move-result v7

    if-eqz v7, :cond_78

    move/from16 v27, v1

    move-wide/from16 v18, v11

    goto/16 :goto_44b

    :cond_78
    iget-wide v7, v15, Lyads/yo0;->f:J

    cmp-long v9, v7, v11

    if-nez v9, :cond_83

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    goto :goto_88

    :cond_83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    add-long/2addr v7, v9

    :goto_88
    invoke-static {v7, v8}, Lyads/nq5;->a(J)J

    move-result-wide v7

    iget-object v9, v15, Lyads/yo0;->k:Lyads/fg0;

    move-wide/from16 v18, v11

    iget-wide v11, v9, Lyads/fg0;->a:J

    cmp-long v10, v11, v18

    if-nez v10, :cond_99

    move-wide/from16 v20, v18

    goto :goto_ae

    :cond_99
    iget v10, v15, Lyads/yo0;->l:I

    iget-object v9, v9, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/oc4;

    iget-wide v9, v9, Lyads/oc4;->b:J

    add-long/2addr v11, v9

    invoke-static {v11, v12}, Lyads/nq5;->a(J)J

    move-result-wide v9

    sub-long v9, v7, v9

    move-wide/from16 v20, v9

    :goto_ae
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b7

    const/16 v22, 0x0

    goto :goto_c4

    :cond_b7
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v3

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/xt;

    move-object/from16 v22, v9

    :goto_c4
    iget-object v9, v15, Lyads/yo0;->j:Lyads/y42;

    invoke-interface {v9}, Lyads/y42;->length()I

    move-result v9

    const/4 v10, 0x0

    new-array v14, v9, [Lyads/og3;

    const/4 v11, 0x0

    :goto_ce
    const-wide/16 v23, 0x1

    if-ge v11, v9, :cond_1a0

    iget-object v12, v15, Lyads/yo0;->i:[Lyads/wo0;

    aget-object v12, v12, v11

    iget-object v10, v12, Lyads/wo0;->d:Lyads/lg0;

    if-nez v10, :cond_eb

    sget-object v10, Lyads/og3;->a:Lyads/ng3;

    aput-object v10, v14, v11

    move/from16 v27, v1

    move/from16 v28, v9

    move v1, v11

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const/16 v25, 0x0

    goto/16 :goto_192

    :cond_eb
    const/16 v25, 0x0

    iget-wide v2, v12, Lyads/wo0;->e:J

    invoke-interface {v10, v2, v3, v7, v8}, Lyads/lg0;->b(JJ)J

    move-result-wide v2

    move/from16 v27, v1

    move-wide/from16 v28, v2

    iget-wide v1, v12, Lyads/wo0;->f:J

    add-long v2, v28, v1

    iget-object v1, v12, Lyads/wo0;->d:Lyads/lg0;

    move/from16 v28, v9

    iget-wide v9, v12, Lyads/wo0;->e:J

    invoke-interface {v1, v9, v10, v7, v8}, Lyads/lg0;->b(JJ)J

    move-result-wide v9

    move-wide/from16 v29, v9

    iget-wide v9, v12, Lyads/wo0;->f:J

    add-long v9, v29, v9

    iget-object v1, v12, Lyads/wo0;->d:Lyads/lg0;

    move-wide/from16 v29, v9

    iget-wide v9, v12, Lyads/wo0;->e:J

    invoke-interface {v1, v9, v10, v7, v8}, Lyads/lg0;->e(JJ)J

    move-result-wide v9

    add-long v9, v9, v29

    sub-long v9, v9, v23

    if-eqz v22, :cond_127

    invoke-virtual/range {v22 .. v22}, Lyads/xt;->c()J

    move-result-wide v23

    move v1, v11

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    :goto_124
    move-wide/from16 v31, v23

    goto :goto_142

    :cond_127
    iget-object v1, v12, Lyads/wo0;->d:Lyads/lg0;

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    iget-wide v13, v12, Lyads/wo0;->e:J

    invoke-interface {v1, v4, v5, v13, v14}, Lyads/lg0;->d(JJ)J

    move-result-wide v13

    move v1, v11

    iget-wide v11, v12, Lyads/wo0;->f:J

    add-long/2addr v13, v11

    sget v11, Lyads/nq5;->a:I

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v23

    goto :goto_124

    :goto_142
    cmp-long v2, v31, v2

    if-gez v2, :cond_14b

    sget-object v2, Lyads/og3;->a:Lyads/ng3;

    aput-object v2, v36, v1

    goto :goto_192

    :cond_14b
    iget-object v2, v15, Lyads/yo0;->i:[Lyads/wo0;

    aget-object v2, v2, v1

    iget-object v3, v15, Lyads/yo0;->b:Lyads/nu;

    iget-object v11, v2, Lyads/wo0;->b:Lyads/oq4;

    iget-object v11, v11, Lyads/oq4;->b:Lyads/nu2;

    invoke-virtual {v3, v11}, Lyads/nu;->b(Ljava/util/List;)Lyads/mu;

    move-result-object v3

    if-eqz v3, :cond_187

    iget-object v11, v2, Lyads/wo0;->c:Lyads/mu;

    invoke-virtual {v3, v11}, Lyads/mu;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_187

    new-instance v37, Lyads/wo0;

    iget-wide v11, v2, Lyads/wo0;->e:J

    iget-object v13, v2, Lyads/wo0;->b:Lyads/oq4;

    iget-object v14, v2, Lyads/wo0;->a:Lyads/n10;

    move-wide/from16 v33, v9

    iget-wide v9, v2, Lyads/wo0;->f:J

    iget-object v2, v2, Lyads/wo0;->d:Lyads/lg0;

    move-object/from16 v45, v2

    move-object/from16 v41, v3

    move-wide/from16 v43, v9

    move-wide/from16 v38, v11

    move-object/from16 v40, v13

    move-object/from16 v42, v14

    invoke-direct/range {v37 .. v45}, Lyads/wo0;-><init>(JLyads/oq4;Lyads/mu;Lyads/n10;JLyads/lg0;)V

    iget-object v2, v15, Lyads/yo0;->i:[Lyads/wo0;

    aput-object v37, v2, v1

    move-object/from16 v30, v37

    goto :goto_18b

    :cond_187
    move-wide/from16 v33, v9

    move-object/from16 v30, v2

    :goto_18b
    new-instance v29, Lyads/xo0;

    invoke-direct/range {v29 .. v34}, Lyads/xo0;-><init>(Lyads/wo0;JJ)V

    aput-object v29, v36, v1

    :goto_192
    add-int/lit8 v11, v1, 0x1

    move/from16 v1, v27

    move/from16 v9, v28

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    const/4 v3, 0x1

    const/4 v10, 0x0

    goto/16 :goto_ce

    :cond_1a0
    move/from16 v27, v1

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const/16 v25, 0x0

    iget-object v1, v15, Lyads/yo0;->k:Lyads/fg0;

    iget-boolean v1, v1, Lyads/fg0;->d:Z

    const-wide/16 v2, 0x0

    if-nez v1, :cond_1b4

    move-wide/from16 v11, v18

    :goto_1b2
    move-object v1, v6

    goto :goto_200

    :cond_1b4
    iget-object v1, v15, Lyads/yo0;->i:[Lyads/wo0;

    aget-object v1, v1, v25

    iget-object v9, v1, Lyads/wo0;->d:Lyads/lg0;

    iget-wide v10, v1, Lyads/wo0;->e:J

    invoke-interface {v9, v10, v11, v7, v8}, Lyads/lg0;->b(JJ)J

    move-result-wide v9

    iget-wide v11, v1, Lyads/wo0;->f:J

    add-long/2addr v9, v11

    iget-object v11, v1, Lyads/wo0;->d:Lyads/lg0;

    iget-wide v12, v1, Lyads/wo0;->e:J

    invoke-interface {v11, v12, v13, v7, v8}, Lyads/lg0;->e(JJ)J

    move-result-wide v11

    add-long/2addr v11, v9

    sub-long v11, v11, v23

    iget-object v1, v15, Lyads/yo0;->i:[Lyads/wo0;

    aget-object v1, v1, v25

    invoke-virtual {v1, v11, v12}, Lyads/wo0;->a(J)J

    move-result-wide v9

    iget-object v1, v15, Lyads/yo0;->k:Lyads/fg0;

    iget-wide v11, v1, Lyads/fg0;->a:J

    cmp-long v13, v11, v18

    if-nez v13, :cond_1e1

    move-wide/from16 v11, v18

    goto :goto_1f4

    :cond_1e1
    iget v13, v15, Lyads/yo0;->l:I

    iget-object v1, v1, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/oc4;

    iget-wide v13, v1, Lyads/oc4;->b:J

    add-long/2addr v11, v13

    invoke-static {v11, v12}, Lyads/nq5;->a(J)J

    move-result-wide v11

    sub-long v11, v7, v11

    :goto_1f4
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    sub-long v9, v9, p1

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    move-wide v11, v9

    goto :goto_1b2

    :goto_200
    iget-object v6, v15, Lyads/yo0;->j:Lyads/y42;

    move-wide/from16 v46, v7

    move-wide/from16 v9, v16

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-wide/from16 v7, p1

    move-wide/from16 v16, v2

    move-object v2, v1

    const/4 v1, 0x0

    invoke-interface/range {v6 .. v14}, Lyads/y42;->a(JJJLjava/util/List;[Lyads/og3;)V

    iget-object v3, v15, Lyads/yo0;->j:Lyads/y42;

    invoke-interface {v3}, Lyads/y42;->b()I

    move-result v3

    iget-object v6, v15, Lyads/yo0;->i:[Lyads/wo0;

    aget-object v6, v6, v3

    iget-object v7, v15, Lyads/yo0;->b:Lyads/nu;

    iget-object v8, v6, Lyads/wo0;->b:Lyads/oq4;

    iget-object v8, v8, Lyads/oq4;->b:Lyads/nu2;

    invoke-virtual {v7, v8}, Lyads/nu;->b(Ljava/util/List;)Lyads/mu;

    move-result-object v7

    if-eqz v7, :cond_254

    iget-object v8, v6, Lyads/wo0;->c:Lyads/mu;

    invoke-virtual {v7, v8}, Lyads/mu;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_254

    new-instance v28, Lyads/wo0;

    iget-wide v8, v6, Lyads/wo0;->e:J

    iget-object v10, v6, Lyads/wo0;->b:Lyads/oq4;

    iget-object v11, v6, Lyads/wo0;->a:Lyads/n10;

    move-object v12, v2

    iget-wide v1, v6, Lyads/wo0;->f:J

    iget-object v6, v6, Lyads/wo0;->d:Lyads/lg0;

    move-wide/from16 v34, v1

    move-object/from16 v36, v6

    move-object/from16 v32, v7

    move-wide/from16 v29, v8

    move-object/from16 v31, v10

    move-object/from16 v33, v11

    invoke-direct/range {v28 .. v36}, Lyads/wo0;-><init>(JLyads/oq4;Lyads/mu;Lyads/n10;JLyads/lg0;)V

    iget-object v1, v15, Lyads/yo0;->i:[Lyads/wo0;

    aput-object v28, v1, v3

    move-object/from16 v6, v28

    goto :goto_255

    :cond_254
    move-object v12, v2

    :goto_255
    iget-object v1, v6, Lyads/wo0;->a:Lyads/n10;

    if-eqz v1, :cond_274

    iget-object v2, v6, Lyads/wo0;->b:Lyads/oq4;

    check-cast v1, Lyads/qx;

    iget-object v1, v1, Lyads/qx;->k:[Lyads/hc2;

    if-nez v1, :cond_264

    iget-object v8, v2, Lyads/oq4;->e:Lyads/vm4;

    goto :goto_265

    :cond_264
    const/4 v8, 0x0

    :goto_265
    iget-object v1, v6, Lyads/wo0;->d:Lyads/lg0;

    if-nez v1, :cond_26e

    invoke-virtual {v2}, Lyads/oq4;->e()Lyads/vm4;

    move-result-object v1

    goto :goto_26f

    :cond_26e
    const/4 v1, 0x0

    :goto_26f
    if-nez v8, :cond_276

    if-eqz v1, :cond_274

    goto :goto_276

    :cond_274
    move-object v1, v12

    goto :goto_2b6

    :cond_276
    :goto_276
    iget-object v2, v15, Lyads/yo0;->e:Lyads/sg0;

    iget-object v3, v15, Lyads/yo0;->j:Lyads/y42;

    invoke-interface {v3}, Lyads/y42;->e()Lyads/hc2;

    move-result-object v31

    iget-object v3, v15, Lyads/yo0;->j:Lyads/y42;

    invoke-interface {v3}, Lyads/y42;->f()I

    move-result v32

    iget-object v3, v15, Lyads/yo0;->j:Lyads/y42;

    invoke-interface {v3}, Lyads/y42;->g()Ljava/lang/Object;

    move-result-object v33

    iget-object v3, v6, Lyads/wo0;->b:Lyads/oq4;

    if-eqz v8, :cond_299

    iget-object v4, v6, Lyads/wo0;->c:Lyads/mu;

    iget-object v4, v4, Lyads/mu;->a:Ljava/lang/String;

    invoke-virtual {v8, v1, v4}, Lyads/vm4;->a(Lyads/vm4;Ljava/lang/String;)Lyads/vm4;

    move-result-object v1

    if-nez v1, :cond_299

    goto :goto_29a

    :cond_299
    move-object v8, v1

    :goto_29a
    iget-object v1, v6, Lyads/wo0;->c:Lyads/mu;

    iget-object v1, v1, Lyads/mu;->a:Ljava/lang/String;

    move/from16 v4, v25

    invoke-static {v3, v1, v8, v4}, Lyads/mg0;->a(Lyads/oq4;Ljava/lang/String;Lyads/vm4;I)Lyads/wg0;

    move-result-object v30

    new-instance v28, Lyads/hw2;

    iget-object v1, v6, Lyads/wo0;->a:Lyads/n10;

    move-object/from16 v34, v1

    move-object/from16 v29, v2

    invoke-direct/range {v28 .. v34}, Lyads/hw2;-><init>(Lyads/sg0;Lyads/wg0;Lyads/hc2;ILjava/lang/Object;Lyads/n10;)V

    move-object v1, v12

    move-object/from16 v2, v28

    iput-object v2, v1, Lyads/o10;->a:Lyads/l10;

    goto/16 :goto_44b

    :goto_2b6
    iget-wide v2, v6, Lyads/wo0;->e:J

    cmp-long v7, v2, v18

    if-eqz v7, :cond_2be

    const/4 v8, 0x1

    goto :goto_2bf

    :cond_2be
    const/4 v8, 0x0

    :goto_2bf
    iget-object v9, v6, Lyads/wo0;->d:Lyads/lg0;

    invoke-interface {v9, v2, v3}, Lyads/lg0;->c(J)J

    move-result-wide v9

    cmp-long v9, v9, v16

    if-nez v9, :cond_2cd

    iput-boolean v8, v1, Lyads/o10;->b:Z

    goto/16 :goto_44b

    :cond_2cd
    iget-object v9, v6, Lyads/wo0;->d:Lyads/lg0;

    iget-wide v10, v6, Lyads/wo0;->e:J

    move-object v12, v15

    move-wide/from16 v14, v46

    invoke-interface {v9, v10, v11, v14, v15}, Lyads/lg0;->b(JJ)J

    move-result-wide v9

    move-wide/from16 v16, v2

    iget-wide v2, v6, Lyads/wo0;->f:J

    add-long/2addr v9, v2

    iget-object v2, v6, Lyads/wo0;->d:Lyads/lg0;

    move-object/from16 p1, v12

    iget-wide v11, v6, Lyads/wo0;->e:J

    invoke-interface {v2, v11, v12, v14, v15}, Lyads/lg0;->b(JJ)J

    move-result-wide v2

    iget-wide v11, v6, Lyads/wo0;->f:J

    add-long/2addr v2, v11

    iget-object v11, v6, Lyads/wo0;->d:Lyads/lg0;

    move-wide/from16 v28, v2

    iget-wide v2, v6, Lyads/wo0;->e:J

    invoke-interface {v11, v2, v3, v14, v15}, Lyads/lg0;->e(JJ)J

    move-result-wide v2

    add-long v2, v2, v28

    sub-long v2, v2, v23

    if-eqz v22, :cond_2ff

    invoke-virtual/range {v22 .. v22}, Lyads/xt;->c()J

    move-result-wide v11

    goto :goto_314

    :cond_2ff
    iget-object v11, v6, Lyads/wo0;->d:Lyads/lg0;

    iget-wide v14, v6, Lyads/wo0;->e:J

    invoke-interface {v11, v4, v5, v14, v15}, Lyads/lg0;->d(JJ)J

    move-result-wide v11

    iget-wide v14, v6, Lyads/wo0;->f:J

    add-long/2addr v11, v14

    sget v14, Lyads/nq5;->a:I

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :goto_314
    cmp-long v9, v11, v9

    if-gez v9, :cond_323

    new-instance v1, Lyads/xu;

    invoke-direct {v1}, Lyads/xu;-><init>()V

    move-object/from16 v9, p1

    iput-object v1, v9, Lyads/yo0;->m:Lyads/xu;

    goto/16 :goto_44b

    :cond_323
    move-object/from16 v9, p1

    cmp-long v10, v11, v2

    if-gtz v10, :cond_449

    iget-boolean v14, v9, Lyads/yo0;->n:Z

    if-eqz v14, :cond_331

    if-ltz v10, :cond_331

    goto/16 :goto_449

    :cond_331
    if-eqz v8, :cond_346

    iget-object v8, v6, Lyads/wo0;->d:Lyads/lg0;

    iget-wide v14, v6, Lyads/wo0;->f:J

    sub-long v14, v11, v14

    invoke-interface {v8, v14, v15}, Lyads/lg0;->a(J)J

    move-result-wide v14

    cmp-long v8, v14, v16

    if-ltz v8, :cond_346

    const/4 v8, 0x1

    iput-boolean v8, v1, Lyads/o10;->b:Z

    goto/16 :goto_44b

    :cond_346
    iget v8, v9, Lyads/yo0;->g:I

    int-to-long v14, v8

    sub-long/2addr v2, v11

    add-long v2, v2, v23

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v7, :cond_36a

    :goto_353
    const/4 v8, 0x1

    if-le v2, v8, :cond_36a

    int-to-long v7, v2

    add-long/2addr v7, v11

    sub-long v7, v7, v23

    iget-object v3, v6, Lyads/wo0;->d:Lyads/lg0;

    iget-wide v14, v6, Lyads/wo0;->f:J

    sub-long/2addr v7, v14

    invoke-interface {v3, v7, v8}, Lyads/lg0;->a(J)J

    move-result-wide v7

    cmp-long v3, v7, v16

    if-ltz v3, :cond_36a

    add-int/lit8 v2, v2, -0x1

    goto :goto_353

    :cond_36a
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_373

    move-wide/from16 v38, v4

    goto :goto_375

    :cond_373
    move-wide/from16 v38, v18

    :goto_375
    iget-object v3, v9, Lyads/yo0;->e:Lyads/sg0;

    iget v4, v9, Lyads/yo0;->d:I

    iget-object v5, v9, Lyads/yo0;->j:Lyads/y42;

    invoke-interface {v5}, Lyads/y42;->e()Lyads/hc2;

    move-result-object v31

    iget-object v5, v9, Lyads/yo0;->j:Lyads/y42;

    invoke-interface {v5}, Lyads/y42;->f()I

    move-result v32

    iget-object v5, v9, Lyads/yo0;->j:Lyads/y42;

    invoke-interface {v5}, Lyads/y42;->g()Ljava/lang/Object;

    move-result-object v33

    iget-object v5, v6, Lyads/wo0;->b:Lyads/oq4;

    iget-object v7, v6, Lyads/wo0;->d:Lyads/lg0;

    iget-wide v8, v6, Lyads/wo0;->f:J

    sub-long v8, v11, v8

    invoke-interface {v7, v8, v9}, Lyads/lg0;->a(J)J

    move-result-wide v34

    iget-object v7, v6, Lyads/wo0;->d:Lyads/lg0;

    iget-wide v8, v6, Lyads/wo0;->f:J

    sub-long v8, v11, v8

    invoke-interface {v7, v8, v9}, Lyads/lg0;->b(J)Lyads/vm4;

    move-result-object v7

    iget-object v8, v6, Lyads/wo0;->a:Lyads/n10;

    const/16 v9, 0x8

    if-nez v8, :cond_3da

    invoke-virtual {v6, v11, v12}, Lyads/wo0;->a(J)J

    move-result-wide v36

    iget-object v2, v6, Lyads/wo0;->d:Lyads/lg0;

    invoke-interface {v2}, Lyads/lg0;->a()Z

    move-result v2

    if-eqz v2, :cond_3b4

    goto :goto_3c0

    :cond_3b4
    cmp-long v2, v20, v18

    if-eqz v2, :cond_3c0

    invoke-virtual {v6, v11, v12}, Lyads/wo0;->a(J)J

    move-result-wide v13

    cmp-long v2, v13, v20

    if-gtz v2, :cond_3c1

    :cond_3c0
    :goto_3c0
    const/4 v9, 0x0

    :cond_3c1
    iget-object v2, v6, Lyads/wo0;->c:Lyads/mu;

    iget-object v2, v2, Lyads/mu;->a:Ljava/lang/String;

    invoke-static {v5, v2, v7, v9}, Lyads/mg0;->a(Lyads/oq4;Ljava/lang/String;Lyads/vm4;I)Lyads/wg0;

    move-result-object v30

    new-instance v28, Lyads/y55;

    move-object/from16 v41, v31

    move-object/from16 v29, v3

    move/from16 v40, v4

    move-wide/from16 v38, v11

    invoke-direct/range {v28 .. v41}, Lyads/y55;-><init>(Lyads/sg0;Lyads/wg0;Lyads/hc2;ILjava/lang/Object;JJJILyads/hc2;)V

    :goto_3d6
    move-object/from16 v2, v28

    goto/16 :goto_446

    :cond_3da
    move-object/from16 v29, v3

    move-wide/from16 v42, v11

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_3e0
    if-ge v3, v2, :cond_3ff

    int-to-long v10, v3

    add-long v11, v42, v10

    iget-object v8, v6, Lyads/wo0;->d:Lyads/lg0;

    iget-wide v13, v6, Lyads/wo0;->f:J

    sub-long/2addr v11, v13

    invoke-interface {v8, v11, v12}, Lyads/lg0;->b(J)Lyads/vm4;

    move-result-object v8

    iget-object v10, v6, Lyads/wo0;->c:Lyads/mu;

    iget-object v10, v10, Lyads/mu;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lyads/vm4;->a(Lyads/vm4;Ljava/lang/String;)Lyads/vm4;

    move-result-object v8

    if-nez v8, :cond_3f9

    goto :goto_3ff

    :cond_3f9
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    move-object v7, v8

    goto :goto_3e0

    :cond_3ff
    :goto_3ff
    int-to-long v2, v4

    add-long v11, v42, v2

    sub-long v11, v11, v23

    invoke-virtual {v6, v11, v12}, Lyads/wo0;->a(J)J

    move-result-wide v36

    iget-wide v2, v6, Lyads/wo0;->e:J

    cmp-long v8, v2, v18

    if-eqz v8, :cond_415

    cmp-long v8, v2, v36

    if-gtz v8, :cond_415

    move-wide/from16 v40, v2

    goto :goto_417

    :cond_415
    move-wide/from16 v40, v18

    :goto_417
    iget-object v2, v6, Lyads/wo0;->d:Lyads/lg0;

    invoke-interface {v2}, Lyads/lg0;->a()Z

    move-result v2

    if-eqz v2, :cond_420

    goto :goto_42c

    :cond_420
    cmp-long v2, v20, v18

    if-eqz v2, :cond_42c

    invoke-virtual {v6, v11, v12}, Lyads/wo0;->a(J)J

    move-result-wide v2

    cmp-long v2, v2, v20

    if-gtz v2, :cond_42d

    :cond_42c
    :goto_42c
    const/4 v9, 0x0

    :cond_42d
    iget-object v2, v6, Lyads/wo0;->c:Lyads/mu;

    iget-object v2, v2, Lyads/mu;->a:Ljava/lang/String;

    invoke-static {v5, v2, v7, v9}, Lyads/mg0;->a(Lyads/oq4;Ljava/lang/String;Lyads/vm4;I)Lyads/wg0;

    move-result-object v30

    iget-wide v2, v5, Lyads/oq4;->c:J

    neg-long v2, v2

    new-instance v28, Lyads/i90;

    iget-object v5, v6, Lyads/wo0;->a:Lyads/n10;

    move-wide/from16 v45, v2

    move/from16 v44, v4

    move-object/from16 v47, v5

    invoke-direct/range {v28 .. v47}, Lyads/i90;-><init>(Lyads/sg0;Lyads/wg0;Lyads/hc2;ILjava/lang/Object;JJJJJIJLyads/n10;)V

    goto :goto_3d6

    :goto_446
    iput-object v2, v1, Lyads/o10;->a:Lyads/l10;

    goto :goto_44b

    :cond_449
    :goto_449
    iput-boolean v8, v1, Lyads/o10;->b:Z

    :goto_44b
    iget-object v1, v0, Lyads/t10;->l:Lyads/o10;

    iget-boolean v2, v1, Lyads/o10;->b:Z

    iget-object v3, v1, Lyads/o10;->a:Lyads/l10;

    const/4 v14, 0x0

    iput-object v14, v1, Lyads/o10;->a:Lyads/l10;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lyads/o10;->b:Z

    if-eqz v2, :cond_461

    move-wide/from16 v11, v18

    iput-wide v11, v0, Lyads/t10;->u:J

    const/4 v8, 0x1

    iput-boolean v8, v0, Lyads/t10;->y:Z

    return v8

    :cond_461
    if-nez v3, :cond_465

    goto/16 :goto_14

    :cond_465
    iput-object v3, v0, Lyads/t10;->r:Lyads/l10;

    instance-of v1, v3, Lyads/xt;

    if-eqz v1, :cond_4b5

    move-object v1, v3

    check-cast v1, Lyads/xt;

    if-eqz v27, :cond_492

    iget-wide v4, v1, Lyads/l10;->g:J

    iget-wide v6, v0, Lyads/t10;->u:J

    cmp-long v2, v4, v6

    if-eqz v2, :cond_48b

    iget-object v2, v0, Lyads/t10;->o:Lyads/ow4;

    iput-wide v6, v2, Lyads/ow4;->t:J

    iget-object v2, v0, Lyads/t10;->p:[Lyads/ow4;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_480
    if-ge v5, v4, :cond_48b

    aget-object v6, v2, v5

    iget-wide v7, v0, Lyads/t10;->u:J

    iput-wide v7, v6, Lyads/ow4;->t:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_480

    :cond_48b
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v11, v0, Lyads/t10;->u:J

    :cond_492
    iget-object v2, v0, Lyads/t10;->q:Lyads/zt;

    iput-object v2, v1, Lyads/xt;->m:Lyads/zt;

    iget-object v4, v2, Lyads/zt;->b:[Lyads/ow4;

    array-length v4, v4

    new-array v4, v4, [I

    const/4 v5, 0x0

    :goto_49c
    iget-object v6, v2, Lyads/zt;->b:[Lyads/ow4;

    array-length v7, v6

    if-ge v5, v7, :cond_4ad

    aget-object v6, v6, v5

    iget v7, v6, Lyads/ow4;->q:I

    iget v6, v6, Lyads/ow4;->p:I

    add-int/2addr v7, v6

    aput v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_49c

    :cond_4ad
    iput-object v4, v1, Lyads/xt;->n:[I

    iget-object v2, v0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c0

    :cond_4b5
    instance-of v1, v3, Lyads/hw2;

    if-eqz v1, :cond_4c0

    move-object v1, v3

    check-cast v1, Lyads/hw2;

    iget-object v2, v0, Lyads/t10;->q:Lyads/zt;

    iput-object v2, v1, Lyads/hw2;->k:Lyads/zt;

    :cond_4c0
    :goto_4c0
    iget-object v1, v0, Lyads/t10;->k:Lyads/lc3;

    iget-object v2, v0, Lyads/t10;->j:Lyads/aq0;

    iget v4, v3, Lyads/l10;->c:I

    invoke-virtual {v2, v4}, Lyads/aq0;->a(I)I

    move-result v2

    invoke-virtual {v1, v3, v0, v2}, Lyads/lc3;->a(Lyads/hc3;Lyads/ec3;I)J

    iget-object v1, v0, Lyads/t10;->i:Lyads/qj3;

    new-instance v2, Lyads/vb3;

    iget-object v4, v3, Lyads/l10;->b:Lyads/wg0;

    invoke-direct {v2, v4}, Lyads/vb3;-><init>(Lyads/wg0;)V

    iget v6, v3, Lyads/l10;->c:I

    iget v7, v0, Lyads/t10;->c:I

    iget-object v8, v3, Lyads/l10;->d:Lyads/hc2;

    iget v9, v3, Lyads/l10;->e:I

    iget-object v10, v3, Lyads/l10;->f:Ljava/lang/Object;

    iget-wide v4, v3, Lyads/l10;->g:J

    iget-wide v11, v3, Lyads/l10;->h:J

    new-instance v0, Lyads/xi3;

    invoke-virtual {v1, v4, v5}, Lyads/qj3;->a(J)J

    move-result-wide v3

    invoke-virtual {v1, v11, v12}, Lyads/qj3;->a(J)J

    move-result-wide v13

    move-object v5, v0

    move-wide v11, v3

    invoke-direct/range {v5 .. v14}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v1, v2, v5}, Lyads/qj3;->c(Lyads/vb3;Lyads/xi3;)V

    const/16 v26, 0x1

    return v26

    :goto_4f9
    return v25
.end method

.method public final d()Z
    .registers 5

    iget-wide v0, p0, Lyads/t10;->u:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .registers 14

    iget-object v0, p0, Lyads/t10;->o:Lyads/ow4;

    iget v1, v0, Lyads/ow4;->q:I

    iget v0, v0, Lyads/ow4;->s:I

    add-int/2addr v1, v0

    iget v0, p0, Lyads/t10;->w:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v1, v0}, Lyads/t10;->a(II)I

    move-result v0

    :goto_f
    iget v1, p0, Lyads/t10;->w:I

    if-gt v1, v0, :cond_49

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/t10;->w:I

    iget-object v2, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/xt;

    iget-object v5, v1, Lyads/l10;->d:Lyads/hc2;

    iget-object v2, p0, Lyads/t10;->s:Lyads/hc2;

    invoke-virtual {v5, v2}, Lyads/hc2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    iget-object v12, p0, Lyads/t10;->i:Lyads/qj3;

    iget v4, p0, Lyads/t10;->c:I

    iget v6, v1, Lyads/l10;->e:I

    iget-object v7, v1, Lyads/l10;->f:Ljava/lang/Object;

    iget-wide v1, v1, Lyads/l10;->g:J

    move-wide v8, v1

    new-instance v2, Lyads/xi3;

    invoke-virtual {v12, v8, v9}, Lyads/qj3;->a(J)J

    move-result-wide v8

    const/4 v3, 0x1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v11}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v12, v2}, Lyads/qj3;->a(Lyads/xi3;)V

    :cond_46
    iput-object v5, p0, Lyads/t10;->s:Lyads/hc2;

    goto :goto_f

    :cond_49
    return-void
.end method

.method public final getBufferedPositionUs()J
    .registers 6

    iget-boolean v0, p0, Lyads/t10;->y:Z

    if-eqz v0, :cond_7

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_7
    invoke-virtual {p0}, Lyads/t10;->d()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, p0, Lyads/t10;->u:J

    return-wide v0

    :cond_10
    iget-wide v0, p0, Lyads/t10;->v:J

    iget-object v2, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/xt;

    invoke-virtual {v2}, Lyads/xt;->d()Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_35

    :cond_22
    iget-object v2, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v3, :cond_34

    iget-object v2, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-static {v3, v2}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/xt;

    goto :goto_35

    :cond_34
    const/4 v2, 0x0

    :goto_35
    if-eqz v2, :cond_3d

    iget-wide v2, v2, Lyads/l10;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_3d
    iget-object p0, p0, Lyads/t10;->o:Lyads/ow4;

    monitor-enter p0

    :try_start_40
    iget-wide v2, p0, Lyads/ow4;->v:J

    monitor-exit p0
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_48

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :catchall_48
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getNextLoadPositionUs()J
    .registers 3

    invoke-virtual {p0}, Lyads/t10;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p0, Lyads/t10;->u:J

    return-wide v0

    :cond_9
    iget-boolean v0, p0, Lyads/t10;->y:Z

    if-eqz v0, :cond_10

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_10
    iget-object p0, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/xt;

    iget-wide v0, p0, Lyads/l10;->h:J

    return-wide v0
.end method

.method public final isLoading()Z
    .registers 1

    iget-object p0, p0, Lyads/t10;->k:Lyads/lc3;

    invoke-virtual {p0}, Lyads/lc3;->b()Z

    move-result p0

    return p0
.end method

.method public final reevaluateBuffer(J)V
    .registers 17

    move-wide v0, p1

    iget-object v2, p0, Lyads/t10;->k:Lyads/lc3;

    iget-object v2, v2, Lyads/lc3;->c:Ljava/io/IOException;

    if-eqz v2, :cond_9

    goto/16 :goto_d8

    :cond_9
    invoke-virtual {p0}, Lyads/t10;->d()Z

    move-result v2

    if-eqz v2, :cond_11

    goto/16 :goto_d8

    :cond_11
    iget-object v2, p0, Lyads/t10;->k:Lyads/lc3;

    invoke-virtual {v2}, Lyads/lc3;->b()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_59

    iget-object v2, p0, Lyads/t10;->r:Lyads/l10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v2, Lyads/xt;

    if-eqz v5, :cond_33

    iget-object v6, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {p0, v6}, Lyads/t10;->b(I)Z

    move-result v4

    if-eqz v4, :cond_33

    goto/16 :goto_d8

    :cond_33
    iget-object v4, p0, Lyads/t10;->g:Lyads/yo0;

    iget-object v6, p0, Lyads/t10;->n:Ljava/util/List;

    iget-object v7, v4, Lyads/yo0;->m:Lyads/xu;

    if-eqz v7, :cond_3d

    move v0, v3

    goto :goto_43

    :cond_3d
    iget-object v4, v4, Lyads/yo0;->j:Lyads/y42;

    invoke-interface {v4, v0, v1, v2, v6}, Lyads/y42;->a(JLyads/l10;Ljava/util/List;)Z

    move-result v0

    :goto_43
    if-eqz v0, :cond_d8

    iget-object v0, p0, Lyads/t10;->k:Lyads/lc3;

    iget-object v0, v0, Lyads/lc3;->b:Lyads/gc3;

    if-eqz v0, :cond_55

    invoke-virtual {v0, v3}, Lyads/gc3;->a(Z)V

    if-eqz v5, :cond_d8

    check-cast v2, Lyads/xt;

    iput-object v2, p0, Lyads/t10;->x:Lyads/xt;

    return-void

    :cond_55
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_59
    iget-object v2, p0, Lyads/t10;->g:Lyads/yo0;

    iget-object v5, p0, Lyads/t10;->n:Ljava/util/List;

    iget-object v6, v2, Lyads/yo0;->m:Lyads/xu;

    if-nez v6, :cond_72

    iget-object v6, v2, Lyads/yo0;->j:Lyads/y42;

    invoke-interface {v6}, Lyads/y42;->length()I

    move-result v6

    const/4 v7, 0x2

    if-ge v6, v7, :cond_6b

    goto :goto_72

    :cond_6b
    iget-object v2, v2, Lyads/yo0;->j:Lyads/y42;

    invoke-interface {v2, v0, v1, v5}, Lyads/y42;->a(JLjava/util/List;)I

    move-result v0

    goto :goto_76

    :cond_72
    :goto_72
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    :goto_76
    iget-object v1, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_d8

    iget-object v1, p0, Lyads/t10;->k:Lyads/lc3;

    invoke-virtual {v1}, Lyads/lc3;->b()Z

    move-result v1

    if-nez v1, :cond_d5

    iget-object v1, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_8c
    const/4 v2, -0x1

    if-ge v0, v1, :cond_99

    invoke-virtual {p0, v0}, Lyads/t10;->b(I)Z

    move-result v5

    if-nez v5, :cond_96

    goto :goto_9a

    :cond_96
    add-int/lit8 v0, v0, 0x1

    goto :goto_8c

    :cond_99
    move v0, v2

    :goto_9a
    if-ne v0, v2, :cond_9d

    goto :goto_d8

    :cond_9d
    iget-object v1, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-static {v4, v1}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/xt;

    iget-wide v1, v1, Lyads/l10;->h:J

    invoke-virtual {p0, v0}, Lyads/t10;->a(I)Lyads/xt;

    move-result-object v0

    iget-object v4, p0, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b7

    iget-wide v4, p0, Lyads/t10;->v:J

    iput-wide v4, p0, Lyads/t10;->u:J

    :cond_b7
    iput-boolean v3, p0, Lyads/t10;->y:Z

    iget-object v3, p0, Lyads/t10;->i:Lyads/qj3;

    iget v6, p0, Lyads/t10;->c:I

    iget-wide v4, v0, Lyads/l10;->g:J

    new-instance p0, Lyads/xi3;

    invoke-virtual {v3, v4, v5}, Lyads/qj3;->a(J)J

    move-result-wide v10

    invoke-virtual {v3, v1, v2}, Lyads/qj3;->a(J)J

    move-result-wide v12

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v13}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v3, v4}, Lyads/qj3;->b(Lyads/xi3;)V

    return-void

    :cond_d5
    invoke-static {}, Lguv;->q()V

    :cond_d8
    :goto_d8
    return-void
.end method
