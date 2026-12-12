.class public final Lrg60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Lq5x;

.field public d:Ljel;

.field public e:Lng60;


# direct methods
.method public constructor <init>(Lch60;Lng60;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrg60;->a:Z

    invoke-static {}, Lch60;->B()Lch60;

    move-result-object v1

    invoke-virtual {v1, p1}, Lb9x;->equals(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lch60;->u()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lrg60;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lch60;->v()Lq5x;

    move-result-object v1

    iput-object v1, p0, Lrg60;->c:Lq5x;

    sget v1, Lcyb;->e:I

    sget-object v1, Lkel;->k:[Ljava/lang/Object;

    invoke-virtual {p1}, Lch60;->z()I

    move-result v1

    const/4 v2, 0x3

    add-int/2addr v1, v2

    const-string v3, "expectedSize"

    invoke-static {v1, v3}, Lks4;->a(ILjava/lang/String;)V

    new-instance v3, Lwxb;

    invoke-direct {v3, v1}, Lwxb;-><init>(I)V

    invoke-virtual {p1}, Lch60;->y()Lzax;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljh60;

    invoke-virtual {v4}, Ljh60;->H()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_a3

    if-eqz v6, :cond_93

    const/4 v5, 0x1

    if-eq v6, v5, :cond_83

    const/4 v5, 0x2

    if-eq v6, v5, :cond_73

    if-eq v6, v2, :cond_67

    const/4 v5, 0x4

    if-eq v6, v5, :cond_57

    goto :goto_35

    :cond_57
    invoke-virtual {v4}, Ljh60;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljh60;->z()Lq5x;

    move-result-object v4

    invoke-virtual {v4}, Lq5x;->n()[B

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_35

    :cond_67
    invoke-virtual {v4}, Ljh60;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljh60;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_35

    :cond_73
    invoke-virtual {v4}, Ljh60;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljh60;->x()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_35

    :cond_83
    invoke-virtual {v4}, Ljh60;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljh60;->w()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_35

    :cond_93
    invoke-virtual {v4}, Ljh60;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljh60;->v()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_35

    :cond_a3
    const/4 p0, 0x0

    throw p0

    :cond_a5
    invoke-virtual {p1}, Lch60;->w()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_server_token"

    invoke-virtual {v3, v2, v1}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lch60;->u()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_snapshot_token"

    invoke-virtual {v3, v2, v1}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lch60;->x()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "__phenotype_configuration_version"

    invoke-virtual {v3, v1, p1}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lwxb;->a(Z)Ljel;

    move-result-object p1

    iput-object p1, p0, Lrg60;->d:Ljel;

    iput-object p2, p0, Lrg60;->e:Lng60;

    return-void
.end method

.method public static a(Lfx50;Lng60;)Lrg60;
    .registers 32

    move-object/from16 v0, p0

    new-instance v1, Lrg60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lrg60;->a:Z

    iget-object v3, v0, Lfx50;->a:Ltu50;

    iget-object v4, v0, Lfx50;->b:Lnt50;

    iget-object v3, v3, Ltu50;->a:Lgyb;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {}, Lnt50;->B()Lnt50;

    move-result-object v3

    invoke-virtual {v3, v4}, Lb9x;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_1e
    invoke-virtual {v4}, Lnt50;->u()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lrg60;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lnt50;->v()Lq5x;

    move-result-object v3

    iput-object v3, v1, Lrg60;->c:Lq5x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lnt50;->y()I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_39

    move-object v3, v5

    goto :goto_3d

    :cond_39
    invoke-virtual {v4}, Lnt50;->z()Ljava/util/Map;

    move-result-object v3

    :goto_3d
    if-eqz v3, :cond_47

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lcyb;->n(Ljava/util/Collection;)Lcyb;

    goto :goto_4b

    :cond_47
    sget v3, Lcyb;->e:I

    sget-object v3, Lkel;->k:[Ljava/lang/Object;

    :goto_4b
    invoke-virtual {v4}, Lnt50;->y()I

    move-result v3

    iget-object v0, v0, Lfx50;->a:Ltu50;

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-lez v3, :cond_f4

    invoke-virtual {v4}, Lnt50;->z()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    if-nez v3, :cond_63

    sget-object v3, Ljel;->f:Ljel;

    goto/16 :goto_ee

    :cond_63
    invoke-static {}, Lyxb;->a()Lwxb;

    move-result-object v8

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_ea

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqr50;

    invoke-virtual {v9}, Lqr50;->I()I

    move-result v10

    add-int/lit8 v11, v10, -0x1

    if-eqz v10, :cond_e9

    if-eqz v11, :cond_d9

    if-eq v11, v2, :cond_c9

    const/4 v10, 0x2

    if-eq v11, v10, :cond_b9

    if-eq v11, v6, :cond_ad

    const/4 v10, 0x4

    if-ne v11, v10, :cond_9b

    invoke-virtual {v9}, Lqr50;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lqr50;->z()Lq5x;

    move-result-object v9

    invoke-virtual {v9}, Lq5x;->n()[B

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6b

    :cond_9b
    invoke-virtual {v9}, Lqr50;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Could not serialize Flag for override: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_ad
    invoke-virtual {v9}, Lqr50;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lqr50;->y()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6b

    :cond_b9
    invoke-virtual {v9}, Lqr50;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lqr50;->x()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6b

    :cond_c9
    invoke-virtual {v9}, Lqr50;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lqr50;->w()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6b

    :cond_d9
    invoke-virtual {v9}, Lqr50;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lqr50;->v()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6b

    :cond_e9
    throw v5

    :cond_ea
    invoke-virtual {v8, v7}, Lwxb;->a(Z)Ljel;

    move-result-object v3

    :goto_ee
    invoke-virtual {v3}, Lyxb;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f8

    :cond_f4
    move/from16 p0, v6

    goto/16 :goto_32d

    :cond_f8
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, Ltu50;->a:Lgyb;

    new-instance v3, Leyb;

    sget-object v9, Ljog;->c:Ljog;

    invoke-direct {v3, v9}, Leyb;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v0}, Lmxb;->g()Lk7t;

    move-result-object v0

    :goto_10a
    move-object v9, v0

    check-cast v9, Lf1;

    invoke-virtual {v9}, Lf1;->hasNext()Z

    move-result v10

    const-string v11, ": "

    if-eqz v10, :cond_1eb

    invoke-virtual {v9}, Lf1;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnu50;

    iget-object v10, v9, Lnu50;->d:Ljava/lang/String;

    iget-wide v12, v9, Lnu50;->c:J

    if-eqz v10, :cond_122

    goto :goto_126

    :cond_122
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    :goto_126
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_130

    invoke-virtual {v3, v9}, Llxb;->a(Ljava/lang/Object;)V

    goto :goto_10a

    :cond_130
    instance-of v14, v10, Ljava/lang/String;

    if-eqz v14, :cond_14a

    new-instance v14, Lnu50;

    iget-wide v11, v9, Lnu50;->c:J

    iget-object v9, v9, Lnu50;->d:Ljava/lang/String;

    const/16 v18, 0x4

    const-wide/16 v19, 0x0

    move-object/from16 v17, v9

    move-object/from16 v21, v10

    move-wide v15, v11

    invoke-direct/range {v14 .. v21}, Lnu50;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v3, v14}, Llxb;->a(Ljava/lang/Object;)V

    goto :goto_10a

    :cond_14a
    instance-of v14, v10, [B

    if-eqz v14, :cond_164

    new-instance v14, Lnu50;

    iget-wide v11, v9, Lnu50;->c:J

    iget-object v9, v9, Lnu50;->d:Ljava/lang/String;

    const/16 v18, 0x5

    const-wide/16 v19, 0x0

    move-object/from16 v17, v9

    move-object/from16 v21, v10

    move-wide v15, v11

    invoke-direct/range {v14 .. v21}, Lnu50;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v3, v14}, Llxb;->a(Ljava/lang/Object;)V

    goto :goto_10a

    :cond_164
    instance-of v14, v10, Ljava/lang/Boolean;

    if-eqz v14, :cond_17f

    check-cast v10, Ljava/lang/Boolean;

    new-instance v11, Lnu50;

    iget-wide v12, v9, Lnu50;->c:J

    iget-object v14, v9, Lnu50;->d:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lnu50;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v3, v11}, Llxb;->a(Ljava/lang/Object;)V

    goto :goto_10a

    :cond_17f
    instance-of v14, v10, Ljava/lang/Long;

    if-eqz v14, :cond_19f

    new-instance v15, Lnu50;

    iget-wide v11, v9, Lnu50;->c:J

    iget-object v9, v9, Lnu50;->d:Ljava/lang/String;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v19, 0x2

    move-object/from16 v18, v9

    move-wide/from16 v16, v11

    invoke-direct/range {v15 .. v22}, Lnu50;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v3, v15}, Llxb;->a(Ljava/lang/Object;)V

    goto/16 :goto_10a

    :cond_19f
    instance-of v14, v10, Ljava/lang/Double;

    if-eqz v14, :cond_1be

    check-cast v10, Ljava/lang/Double;

    new-instance v11, Lnu50;

    iget-wide v12, v9, Lnu50;->c:J

    iget-object v14, v9, Lnu50;->d:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    const/16 v18, 0x0

    const/4 v15, 0x3

    invoke-direct/range {v11 .. v18}, Lnu50;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v3, v11}, Llxb;->a(Ljava/lang/Object;)V

    goto/16 :goto_10a

    :cond_1be
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v9, Lnu50;->d:Ljava/lang/String;

    if-eqz v1, :cond_1c5

    goto :goto_1c9

    :cond_1c5
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    :goto_1c9
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x2e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Cannot serialize override for existing flag "

    invoke-static {v5, v3, v1, v11, v2}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1eb
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_322

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x13

    if-gt v12, v13, :cond_26f

    if-nez v12, :cond_217

    move-object/from16 v20, v5

    move/from16 p0, v6

    :goto_211
    const-wide/16 v17, 0x0

    const-wide/16 v23, 0x0

    goto/16 :goto_274

    :cond_217
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v13

    add-int/lit8 v13, v13, -0x30

    move-object/from16 v20, v5

    move/from16 p0, v6

    int-to-long v5, v13

    const-wide/16 v16, 0x1

    cmp-long v13, v5, v16

    if-ltz v13, :cond_26c

    const-wide/16 v16, 0x9

    cmp-long v13, v5, v16

    if-lez v13, :cond_22f

    goto :goto_211

    :cond_22f
    move v13, v2

    :goto_230
    if-ge v13, v12, :cond_259

    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v16

    add-int/lit8 v2, v16, -0x30

    if-gez v2, :cond_23f

    const/16 v16, 0x1

    :goto_23c
    const-wide/16 v17, 0x0

    goto :goto_242

    :cond_23f
    move/from16 v16, v7

    goto :goto_23c

    :goto_242
    const/16 v14, 0x9

    if-le v2, v14, :cond_248

    const/4 v14, 0x1

    goto :goto_249

    :cond_248
    move v14, v7

    :goto_249
    or-int v14, v16, v14

    if-eqz v14, :cond_250

    :cond_24d
    :goto_24d
    move-wide/from16 v23, v17

    goto :goto_274

    :cond_250
    const-wide/16 v14, 0xa

    mul-long/2addr v5, v14

    int-to-long v14, v2

    add-long/2addr v5, v14

    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x1

    goto :goto_230

    :cond_259
    const-wide/16 v17, 0x0

    cmp-long v2, v5, v17

    if-ltz v2, :cond_24d

    const-wide v12, 0x1fffffffffffffffL

    cmp-long v2, v5, v12

    if-lez v2, :cond_269

    goto :goto_24d

    :cond_269
    move-wide/from16 v23, v5

    goto :goto_274

    :cond_26c
    :goto_26c
    const-wide/16 v17, 0x0

    goto :goto_24d

    :cond_26f
    move-object/from16 v20, v5

    move/from16 p0, v6

    goto :goto_26c

    :goto_274
    cmp-long v2, v23, v17

    if-nez v2, :cond_27b

    move-object/from16 v25, v9

    goto :goto_27d

    :cond_27b
    move-object/from16 v25, v20

    :goto_27d
    instance-of v2, v10, Ljava/lang/String;

    if-eqz v2, :cond_29a

    new-instance v12, Lnu50;

    const/16 v16, 0x4

    const-wide/16 v17, 0x0

    move-object/from16 v19, v10

    move-wide/from16 v13, v23

    move-object/from16 v15, v25

    invoke-direct/range {v12 .. v19}, Lnu50;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v3, v12}, Llxb;->a(Ljava/lang/Object;)V

    :goto_293
    const/4 v2, 0x1

    move/from16 v6, p0

    move-object/from16 v5, v20

    goto/16 :goto_1f3

    :cond_29a
    move-object v2, v10

    instance-of v5, v2, [B

    if-eqz v5, :cond_2b2

    new-instance v12, Lnu50;

    const/16 v16, 0x5

    const-wide/16 v17, 0x0

    move-object/from16 v19, v2

    move-wide/from16 v13, v23

    move-object/from16 v15, v25

    invoke-direct/range {v12 .. v19}, Lnu50;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v3, v12}, Llxb;->a(Ljava/lang/Object;)V

    goto :goto_293

    :cond_2b2
    instance-of v5, v2, Ljava/lang/Boolean;

    if-eqz v5, :cond_2cc

    move-object v10, v2

    check-cast v10, Ljava/lang/Boolean;

    new-instance v22, Lnu50;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v22 .. v29}, Lnu50;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, Llxb;->a(Ljava/lang/Object;)V

    goto :goto_293

    :cond_2cc
    instance-of v5, v2, Ljava/lang/Long;

    if-eqz v5, :cond_2e6

    new-instance v22, Lnu50;

    move-object v10, v2

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    const/16 v29, 0x0

    const/16 v26, 0x2

    invoke-direct/range {v22 .. v29}, Lnu50;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, Llxb;->a(Ljava/lang/Object;)V

    goto :goto_293

    :cond_2e6
    instance-of v5, v2, Ljava/lang/Double;

    if-eqz v5, :cond_304

    move-object v10, v2

    check-cast v10, Ljava/lang/Double;

    new-instance v22, Lnu50;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v27

    const/16 v29, 0x0

    const/16 v26, 0x3

    invoke-direct/range {v22 .. v29}, Lnu50;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, Llxb;->a(Ljava/lang/Object;)V

    goto :goto_293

    :cond_304
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Cannot serialize override "

    invoke-static {v3, v1, v9, v11, v0}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v20

    :cond_322
    move/from16 p0, v6

    new-instance v0, Ltu50;

    invoke-virtual {v3}, Leyb;->i()Llel;

    move-result-object v2

    invoke-direct {v0, v2}, Ltu50;-><init>(Lgyb;)V

    :goto_32d
    iget-object v2, v0, Ltu50;->a:Lgyb;

    check-cast v2, Llel;

    iget-object v2, v2, Llel;->i:Luxb;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    const-string v3, "expectedSize"

    invoke-static {v2, v3}, Lks4;->a(ILjava/lang/String;)V

    new-instance v3, Lwxb;

    invoke-direct {v3, v2}, Lwxb;-><init>(I)V

    iget-object v0, v0, Ltu50;->a:Lgyb;

    invoke-virtual {v0}, Lmxb;->g()Lk7t;

    move-result-object v0

    :goto_349
    move-object v2, v0

    check-cast v2, Lf1;

    invoke-virtual {v2}, Lf1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36b

    invoke-virtual {v2}, Lf1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnu50;

    iget-object v5, v2, Lnu50;->d:Ljava/lang/String;

    if-eqz v5, :cond_35d

    goto :goto_363

    :cond_35d
    iget-wide v5, v2, Lnu50;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    :goto_363
    invoke-virtual {v2}, Lnu50;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_349

    :cond_36b
    invoke-virtual {v4}, Lnt50;->w()Ljava/lang/String;

    move-result-object v0

    const-string v2, "__phenotype_server_token"

    invoke-virtual {v3, v2, v0}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lnt50;->u()Ljava/lang/String;

    move-result-object v0

    const-string v2, "__phenotype_snapshot_token"

    invoke-virtual {v3, v2, v0}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lnt50;->x()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "__phenotype_configuration_version"

    invoke-virtual {v3, v2, v0}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Lwxb;->a(Z)Ljel;

    move-result-object v0

    iput-object v0, v1, Lrg60;->d:Ljel;

    move-object/from16 v0, p1

    iput-object v0, v1, Lrg60;->e:Lng60;

    return-object v1
.end method
