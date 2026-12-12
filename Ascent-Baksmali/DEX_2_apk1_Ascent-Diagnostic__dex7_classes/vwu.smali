.class public abstract Lvwu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Ljava/util/UUID;

.field public c:Lcxu;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .registers 38

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, v0, Lvwu;->b:Ljava/util/UUID;

    new-instance v2, Lcxu;

    iget-object v1, v0, Lvwu;->b:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/16 v34, 0x0

    const v35, 0x1fffffa

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v2 .. v35}, Lcxu;-><init>(Ljava/lang/String;Lmvu;Ljava/lang/String;Ljava/lang/String;Llf6;Llf6;JJJLoh5;ILw62;JJJJZLb4i;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    iput-object v2, v0, Lvwu;->c:Lcxu;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lvwu;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lvwu;
    .registers 3

    iget-object v0, p0, Lvwu;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lvwu;->d()Lvwu;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwwu;
    .registers 42

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lvwu;->c()Lwwu;

    move-result-object v1

    iget-object v2, v0, Lvwu;->c:Lcxu;

    iget-object v2, v2, Lcxu;->j:Loh5;

    iget-object v3, v2, Loh5;->i:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_25

    iget-boolean v3, v2, Loh5;->e:Z

    if-nez v3, :cond_25

    iget-boolean v3, v2, Loh5;->c:Z

    if-nez v3, :cond_25

    iget-boolean v2, v2, Loh5;->d:Z

    if-eqz v2, :cond_23

    goto :goto_25

    :cond_23
    move v2, v5

    goto :goto_26

    :cond_25
    :goto_25
    move v2, v4

    :goto_26
    iget-object v3, v0, Lvwu;->c:Lcxu;

    iget-boolean v6, v3, Lcxu;->q:Z

    if-eqz v6, :cond_44

    const/4 v6, 0x0

    if-nez v2, :cond_3e

    iget-wide v7, v3, Lcxu;->g:J

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-gtz v2, :cond_38

    goto :goto_44

    :cond_38
    const-string v0, "Expedited jobs cannot be delayed"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v6

    :cond_3e
    const-string v0, "Expedited jobs only support network and storage constraints"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v6

    :cond_44
    :goto_44
    iget-object v2, v3, Lcxu;->x:Ljava/lang/String;

    const/16 v6, 0x7f

    if-nez v2, :cond_78

    iget-object v2, v3, Lcxu;->c:Ljava/lang/String;

    const-string v7, "."

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v2, v7, v5, v8}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v4, :cond_64

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_6a

    :cond_64
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_6a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v4, v6, :cond_71

    goto :goto_75

    :cond_71
    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :goto_75
    iput-object v2, v3, Lcxu;->x:Ljava/lang/String;

    goto :goto_86

    :cond_78
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v6, :cond_86

    iget-object v3, v0, Lvwu;->c:Lcxu;

    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcxu;->x:Ljava/lang/String;

    :cond_86
    :goto_86
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    iput-object v2, v0, Lvwu;->b:Ljava/util/UUID;

    new-instance v3, Lcxu;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lvwu;->c:Lcxu;

    iget-object v6, v2, Lcxu;->c:Ljava/lang/String;

    iget-object v5, v2, Lcxu;->b:Lmvu;

    iget-object v7, v2, Lcxu;->d:Ljava/lang/String;

    new-instance v8, Llf6;

    iget-object v9, v2, Lcxu;->e:Llf6;

    invoke-direct {v8, v9}, Llf6;-><init>(Llf6;)V

    new-instance v9, Llf6;

    iget-object v10, v2, Lcxu;->f:Llf6;

    invoke-direct {v9, v10}, Llf6;-><init>(Llf6;)V

    iget-wide v10, v2, Lcxu;->g:J

    iget-wide v12, v2, Lcxu;->h:J

    iget-wide v14, v2, Lcxu;->i:J

    move-object/from16 v37, v1

    new-instance v1, Loh5;

    move-object/from16 v16, v3

    iget-object v3, v2, Lcxu;->j:Loh5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v4

    iget-boolean v4, v3, Loh5;->c:Z

    iput-boolean v4, v1, Loh5;->c:Z

    iget-boolean v4, v3, Loh5;->d:Z

    iput-boolean v4, v1, Loh5;->d:Z

    iget-object v4, v3, Loh5;->b:Lxxg;

    iput-object v4, v1, Loh5;->b:Lxxg;

    iget-object v4, v3, Loh5;->a:Ljyg;

    iput-object v4, v1, Loh5;->a:Ljyg;

    iget-boolean v4, v3, Loh5;->e:Z

    iput-boolean v4, v1, Loh5;->e:Z

    iget-boolean v4, v3, Loh5;->f:Z

    iput-boolean v4, v1, Loh5;->f:Z

    iget-object v4, v3, Loh5;->i:Ljava/util/Set;

    iput-object v4, v1, Loh5;->i:Ljava/util/Set;

    move-object/from16 v18, v5

    iget-wide v4, v3, Loh5;->g:J

    iput-wide v4, v1, Loh5;->g:J

    iget-wide v3, v3, Loh5;->h:J

    iput-wide v3, v1, Loh5;->h:J

    iget v3, v2, Lcxu;->k:I

    iget-object v4, v2, Lcxu;->l:Lw62;

    move v5, v3

    move-object/from16 v19, v4

    iget-wide v3, v2, Lcxu;->m:J

    move-wide/from16 v20, v3

    iget-wide v3, v2, Lcxu;->n:J

    move-wide/from16 v22, v3

    iget-wide v3, v2, Lcxu;->o:J

    move-wide/from16 v24, v3

    iget-wide v3, v2, Lcxu;->p:J

    move-object/from16 v26, v1

    iget-boolean v1, v2, Lcxu;->q:Z

    move/from16 v27, v1

    iget-object v1, v2, Lcxu;->r:Lb4i;

    move-object/from16 v28, v1

    iget v1, v2, Lcxu;->s:I

    move-wide/from16 v29, v3

    iget-wide v3, v2, Lcxu;->u:J

    move/from16 v31, v1

    iget v1, v2, Lcxu;->v:I

    move/from16 v32, v1

    iget v1, v2, Lcxu;->w:I

    move/from16 v33, v1

    iget-object v1, v2, Lcxu;->x:Ljava/lang/String;

    iget-object v2, v2, Lcxu;->y:Ljava/lang/Boolean;

    const/high16 v36, 0x80000

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v38, v17

    move/from16 v17, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v39, v3

    move-object/from16 v3, v16

    move-object/from16 v4, v38

    move-object/from16 v16, v26

    move-wide/from16 v25, v29

    move/from16 v29, v31

    move-wide/from16 v30, v39

    invoke-direct/range {v3 .. v36}, Lcxu;-><init>(Ljava/lang/String;Lmvu;Ljava/lang/String;Ljava/lang/String;Llf6;Llf6;JJJLoh5;ILw62;JJJJZLb4i;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    iput-object v3, v0, Lvwu;->c:Lcxu;

    return-object v37
.end method

.method public c()Lwwu;
    .registers 4

    iget-boolean v0, p0, Lvwu;->a:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lvwu;->c:Lcxu;

    iget-object v0, v0, Lcxu;->j:Loh5;

    iget-boolean v0, v0, Loh5;->d:Z

    if-nez v0, :cond_d

    goto :goto_14

    :cond_d
    const-string p0, "Cannot set backoff criteria on an idle mode job"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_14
    :goto_14
    new-instance v0, Lhxh;

    iget-object v1, p0, Lvwu;->b:Ljava/util/UUID;

    iget-object v2, p0, Lvwu;->c:Lcxu;

    iget-object p0, p0, Lvwu;->d:Ljava/util/Set;

    invoke-direct {v0, v1, v2, p0}, Lwwu;-><init>(Ljava/util/UUID;Lcxu;Ljava/util/Set;)V

    return-object v0
.end method

.method public d()Lvwu;
    .registers 1

    return-object p0
.end method

.method public final e(Lw62;J)Lvwu;
    .registers 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvwu;->a:Z

    iget-object v0, p0, Lvwu;->c:Lcxu;

    iput-object p1, v0, Lcxu;->l:Lw62;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sget-object p1, Lcxu;->z:Ljava/lang/String;

    const-wide/32 p2, 0x112a880

    cmp-long p2, v1, p2

    if-lez p2, :cond_1f

    invoke-static {}, Lade;->c()Lade;

    move-result-object p2

    const-string p3, "Backoff delay duration exceeds maximum value"

    invoke-virtual {p2, p1, p3}, Lade;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const-wide/16 p2, 0x2710

    cmp-long p2, v1, p2

    if-gez p2, :cond_2e

    invoke-static {}, Lade;->c()Lade;

    move-result-object p2

    const-string p3, "Backoff delay duration less than minimum value"

    invoke-virtual {p2, p1, p3}, Lade;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    const-wide/16 v3, 0x2710

    const-wide/32 v5, 0x112a880

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p1

    iput-wide p1, v0, Lcxu;->m:J

    invoke-virtual {p0}, Lvwu;->d()Lvwu;

    move-result-object p0

    return-object p0
.end method

.method public final f(Loh5;)Lvwu;
    .registers 3

    iget-object v0, p0, Lvwu;->c:Lcxu;

    iput-object p1, v0, Lcxu;->j:Loh5;

    invoke-virtual {p0}, Lvwu;->d()Lvwu;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lvwu;
    .registers 5

    iget-object v0, p0, Lvwu;->c:Lcxu;

    const-wide v1, 0x496cebb800L

    iput-wide v1, v0, Lcxu;->g:J

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lvwu;->c:Lcxu;

    iget-wide v2, v2, Lcxu;->g:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1e

    check-cast p0, Lgxh;

    return-object p0

    :cond_1e
    const-string p0, "The given initial delay is too large and will cause an overflow!"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Llf6;)Lvwu;
    .registers 3

    iget-object v0, p0, Lvwu;->c:Lcxu;

    iput-object p1, v0, Lcxu;->e:Llf6;

    invoke-virtual {p0}, Lvwu;->d()Lvwu;

    move-result-object p0

    return-object p0
.end method
