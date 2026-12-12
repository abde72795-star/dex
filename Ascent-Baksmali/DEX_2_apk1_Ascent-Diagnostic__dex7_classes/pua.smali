.class public final Lpua;
.super Ljjt;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:[F

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;

.field public g:Z

.field public h:Lo80;

.field public i:Lkotlin/jvm/functions/Function1;

.field public final j:Loua;

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpua;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpua;->d:Z

    const/4 v1, 0x0

    sget-object v2, Lrv4;->u:Lbsl;

    invoke-static {v1, v1, v1, v1, v2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v1

    iput-wide v1, p0, Lpua;->e:J

    sget-object v1, Lolt;->a:Lkotlin/collections/EmptyList;

    iput-object v1, p0, Lpua;->f:Ljava/util/List;

    iput-boolean v0, p0, Lpua;->g:Z

    new-instance v1, Loua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Loua;->c:Lpua;

    iput-object v1, p0, Lpua;->j:Loua;

    const-string v1, ""

    iput-object v1, p0, Lpua;->k:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lpua;->o:F

    iput v1, p0, Lpua;->p:F

    iput-boolean v0, p0, Lpua;->s:Z

    return-void
.end method


# virtual methods
.method public final a(Laz7;)V
    .registers 25

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lpua;->s:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_e5

    iget-object v1, v0, Lpua;->b:[F

    if-nez v1, :cond_12

    invoke-static {}, Lh3f;->a()[F

    move-result-object v1

    iput-object v1, v0, Lpua;->b:[F

    goto :goto_15

    :cond_12
    invoke-static {v1}, Lh3f;->d([F)V

    :goto_15
    iget v3, v0, Lpua;->q:F

    iget v4, v0, Lpua;->m:F

    add-float/2addr v3, v4

    iget v4, v0, Lpua;->r:F

    iget v5, v0, Lpua;->n:F

    add-float/2addr v4, v5

    invoke-static {v1, v3, v4}, Lh3f;->f([FFF)V

    iget v3, v0, Lpua;->l:F

    array-length v4, v1

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x6

    const/4 v8, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/16 v11, 0x10

    const/4 v12, 0x1

    if-ge v4, v11, :cond_31

    goto :goto_8c

    :cond_31
    float-to-double v3, v3

    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    aget v4, v1, v2

    aget v14, v1, v10

    mul-float v15, v3, v4

    mul-float v16, v13, v14

    add-float v16, v16, v15

    neg-float v15, v13

    mul-float/2addr v4, v15

    mul-float/2addr v14, v3

    add-float/2addr v14, v4

    aget v4, v1, v12

    aget v17, v1, v9

    mul-float v18, v3, v4

    mul-float v19, v13, v17

    add-float v19, v19, v18

    mul-float/2addr v4, v15

    mul-float v17, v17, v3

    add-float v17, v17, v4

    aget v4, v1, v8

    aget v18, v1, v7

    mul-float v20, v3, v4

    mul-float v21, v13, v18

    add-float v21, v21, v20

    mul-float/2addr v4, v15

    mul-float v18, v18, v3

    add-float v18, v18, v4

    aget v4, v1, v6

    aget v20, v1, v5

    mul-float v22, v3, v4

    mul-float v13, v13, v20

    add-float v13, v13, v22

    mul-float/2addr v15, v4

    mul-float v3, v3, v20

    add-float/2addr v3, v15

    aput v16, v1, v2

    aput v19, v1, v12

    aput v21, v1, v8

    aput v13, v1, v6

    aput v14, v1, v10

    aput v17, v1, v9

    aput v18, v1, v7

    aput v3, v1, v5

    :goto_8c
    iget v3, v0, Lpua;->o:F

    iget v4, v0, Lpua;->p:F

    array-length v13, v1

    if-ge v13, v11, :cond_94

    goto :goto_da

    :cond_94
    aget v11, v1, v2

    mul-float/2addr v11, v3

    aput v11, v1, v2

    aget v11, v1, v12

    mul-float/2addr v11, v3

    aput v11, v1, v12

    aget v11, v1, v8

    mul-float/2addr v11, v3

    aput v11, v1, v8

    aget v8, v1, v6

    mul-float/2addr v8, v3

    aput v8, v1, v6

    aget v3, v1, v10

    mul-float/2addr v3, v4

    aput v3, v1, v10

    aget v3, v1, v9

    mul-float/2addr v3, v4

    aput v3, v1, v9

    aget v3, v1, v7

    mul-float/2addr v3, v4

    aput v3, v1, v7

    aget v3, v1, v5

    mul-float/2addr v3, v4

    aput v3, v1, v5

    const/16 v3, 0x8

    aget v4, v1, v3

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    aput v4, v1, v3

    const/16 v3, 0x9

    aget v4, v1, v3

    mul-float/2addr v4, v5

    aput v4, v1, v3

    const/16 v3, 0xa

    aget v4, v1, v3

    mul-float/2addr v4, v5

    aput v4, v1, v3

    const/16 v3, 0xb

    aget v4, v1, v3

    mul-float/2addr v4, v5

    aput v4, v1, v3

    :goto_da
    iget v3, v0, Lpua;->m:F

    neg-float v3, v3

    iget v4, v0, Lpua;->n:F

    neg-float v4, v4

    invoke-static {v1, v3, v4}, Lh3f;->f([FFF)V

    iput-boolean v2, v0, Lpua;->s:Z

    :cond_e5
    iget-boolean v1, v0, Lpua;->g:Z

    if-eqz v1, :cond_104

    iget-object v1, v0, Lpua;->f:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_102

    iget-object v1, v0, Lpua;->h:Lo80;

    if-nez v1, :cond_fd

    invoke-static {}, Lq80;->a()Lo80;

    move-result-object v1

    iput-object v1, v0, Lpua;->h:Lo80;

    :cond_fd
    iget-object v3, v0, Lpua;->f:Ljava/util/List;

    invoke-static {v3, v1}, Lbzi;->b(Ljava/util/List;Lo80;)V

    :cond_102
    iput-boolean v2, v0, Lpua;->g:Z

    :cond_104
    invoke-interface/range {p1 .. p1}, Laz7;->N()Lys3;

    move-result-object v1

    invoke-virtual {v1}, Lys3;->d()J

    move-result-wide v3

    invoke-virtual {v1}, Lys3;->a()Lfs3;

    move-result-object v5

    invoke-interface {v5}, Lfs3;->s()V

    :try_start_113
    iget-object v5, v1, Lys3;->a:Lat3;

    iget-object v6, v0, Lpua;->b:[F

    if-eqz v6, :cond_122

    iget-object v7, v5, Lat3;->a:Lys3;

    invoke-virtual {v7}, Lys3;->a()Lfs3;

    move-result-object v7

    invoke-interface {v7, v6}, Lfs3;->t([F)V

    :cond_122
    iget-object v6, v0, Lpua;->h:Lo80;

    iget-object v7, v0, Lpua;->f:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_139

    if-eqz v6, :cond_139

    iget-object v5, v5, Lat3;->a:Lys3;

    invoke-virtual {v5}, Lys3;->a()Lfs3;

    move-result-object v5

    invoke-interface {v5, v6}, Lfs3;->i(Lo80;)V

    :cond_139
    iget-object v0, v0, Lpua;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_13f
    if-ge v2, v5, :cond_151

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljjt;

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, Ljjt;->a(Laz7;)V
    :try_end_14c
    .catchall {:try_start_113 .. :try_end_14c} :catchall_14f

    add-int/lit8 v2, v2, 0x1

    goto :goto_13f

    :catchall_14f
    move-exception v0

    goto :goto_155

    :cond_151
    invoke-static {v1, v3, v4}, Ld2;->s(Lys3;J)V

    return-void

    :goto_155
    invoke-static {v1, v3, v4}, Ld2;->s(Lys3;J)V

    throw v0
.end method

.method public final b()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lpua;->i:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final d(Loua;)V
    .registers 2

    iput-object p1, p0, Lpua;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final e(ILjjt;)V
    .registers 5

    iget-object v0, p0, Lpua;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_c

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_c
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    invoke-virtual {p0, p2}, Lpua;->g(Ljjt;)V

    iget-object p1, p0, Lpua;->j:Loua;

    invoke-virtual {p2, p1}, Ljjt;->d(Loua;)V

    invoke-virtual {p0}, Ljjt;->c()V

    return-void
.end method

.method public final f(J)V
    .registers 7

    iget-boolean v0, p0, Lpua;->d:Z

    if-nez v0, :cond_5

    goto :goto_47

    :cond_5
    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_47

    iget-wide v2, p0, Lpua;->e:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_14

    iput-wide p1, p0, Lpua;->e:J

    return-void

    :cond_14
    sget-object v0, Lolt;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lzs4;->h(J)F

    move-result v0

    invoke-static {p1, p2}, Lzs4;->h(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3b

    invoke-static {v2, v3}, Lzs4;->g(J)F

    move-result v0

    invoke-static {p1, p2}, Lzs4;->g(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3b

    invoke-static {v2, v3}, Lzs4;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Lzs4;->e(J)F

    move-result p1

    cmpg-float p1, v0, p1

    if-nez p1, :cond_3b

    goto :goto_47

    :cond_3b
    const/4 p1, 0x0

    iput-boolean p1, p0, Lpua;->d:Z

    const/4 p1, 0x0

    sget-object p2, Lrv4;->u:Lbsl;

    invoke-static {p1, p1, p1, p1, p2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide p1

    iput-wide p1, p0, Lpua;->e:J

    :cond_47
    :goto_47
    return-void
.end method

.method public final g(Ljjt;)V
    .registers 7

    instance-of v0, p1, Lvxi;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_47

    check-cast p1, Lvxi;

    iget-object v0, p1, Lvxi;->b:Luf3;

    iget-boolean v3, p0, Lpua;->d:Z

    if-nez v3, :cond_f

    goto :goto_27

    :cond_f
    if-eqz v0, :cond_27

    instance-of v3, v0, Lito;

    if-eqz v3, :cond_1d

    check-cast v0, Lito;

    iget-wide v3, v0, Lito;->a:J

    invoke-virtual {p0, v3, v4}, Lpua;->f(J)V

    goto :goto_27

    :cond_1d
    iput-boolean v2, p0, Lpua;->d:Z

    sget-object v0, Lrv4;->u:Lbsl;

    invoke-static {v1, v1, v1, v1, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v3

    iput-wide v3, p0, Lpua;->e:J

    :cond_27
    :goto_27
    iget-object p1, p1, Lvxi;->g:Luf3;

    iget-boolean v0, p0, Lpua;->d:Z

    if-nez v0, :cond_2e

    goto :goto_65

    :cond_2e
    if-eqz p1, :cond_65

    instance-of v0, p1, Lito;

    if-eqz v0, :cond_3c

    check-cast p1, Lito;

    iget-wide v0, p1, Lito;->a:J

    invoke-virtual {p0, v0, v1}, Lpua;->f(J)V

    return-void

    :cond_3c
    iput-boolean v2, p0, Lpua;->d:Z

    sget-object p1, Lrv4;->u:Lbsl;

    invoke-static {v1, v1, v1, v1, p1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v0

    iput-wide v0, p0, Lpua;->e:J

    return-void

    :cond_47
    instance-of v0, p1, Lpua;

    if-eqz v0, :cond_65

    check-cast p1, Lpua;

    iget-boolean v0, p1, Lpua;->d:Z

    if-eqz v0, :cond_5b

    iget-boolean v0, p0, Lpua;->d:Z

    if-eqz v0, :cond_5b

    iget-wide v0, p1, Lpua;->e:J

    invoke-virtual {p0, v0, v1}, Lpua;->f(J)V

    return-void

    :cond_5b
    iput-boolean v2, p0, Lpua;->d:Z

    sget-object p1, Lrv4;->u:Lbsl;

    invoke-static {v1, v1, v1, v1, p1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v0

    iput-wide v0, p0, Lpua;->e:J

    :cond_65
    :goto_65
    return-void
.end method

.method public final h(II)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_1b

    iget-object v1, p0, Lpua;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_18

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljjt;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljjt;->d(Loua;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1b
    invoke-virtual {p0}, Ljjt;->c()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpua;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpua;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v1, :cond_2f

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljjt;

    const-string v4, "\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
