.class public interface abstract Ltkp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public a(I[BI)Lkkp;
    .registers 22

    invoke-static {}, Luxb;->m()Loxb;

    move-result-object v0

    new-instance v6, Lrkp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lrkp;->a:Loxb;

    const/4 v3, 0x0

    sget-object v5, Lskp;->c:Lskp;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v4, p3

    invoke-interface/range {v1 .. v6}, Ltkp;->b([BIILskp;Lci5;)V

    new-instance v1, Lv36;

    invoke-virtual {v0}, Loxb;->g()Leel;

    move-result-object v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v2, v0, Leel;->f:I

    const/4 v3, 0x2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v2, v9, :cond_ad

    invoke-virtual {v0, v8}, Luxb;->t(I)Lpxb;

    move-result-object v0

    invoke-virtual {v0}, Lf1;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lf1;->hasNext()Z

    move-result v10

    if-nez v10, :cond_71

    check-cast v2, Lt36;

    iget-wide v10, v2, Lt36;->b:J

    iget-wide v12, v2, Lt36;->c:J

    cmp-long v0, v10, v6

    if-nez v0, :cond_47

    const-wide/16 v4, 0x0

    goto :goto_48

    :cond_47
    move-wide v4, v10

    :goto_48
    cmp-long v0, v12, v6

    iget-object v2, v2, Lt36;->a:Luxb;

    if-nez v0, :cond_5c

    invoke-static {v2}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v0

    iput-object v0, v1, Lv36;->c:Luxb;

    new-array v0, v9, [J

    aput-wide v4, v0, v8

    iput-object v0, v1, Lv36;->d:[J

    goto/16 :goto_137

    :cond_5c
    sget-object v0, Luxb;->d:Lpxb;

    sget-object v0, Leel;->g:Leel;

    invoke-static {v2, v0}, Luxb;->y(Ljava/lang/Object;Ljava/lang/Object;)Leel;

    move-result-object v0

    iput-object v0, v1, Lv36;->c:Luxb;

    add-long/2addr v12, v4

    new-array v0, v3, [J

    aput-wide v4, v0, v8

    aput-wide v12, v0, v9

    iput-object v0, v1, Lv36;->d:[J

    goto/16 :goto_137

    :cond_71
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "expected one element but was: <"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_7b
    const/4 v2, 0x4

    if-ge v8, v2, :cond_93

    invoke-virtual {v0}, Lf1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_93

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lf1;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_7b

    :cond_93
    invoke-virtual {v0}, Lf1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    const-string v0, ", ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9e
    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ad
    mul-int/2addr v2, v3

    new-array v2, v2, [J

    iput-object v2, v1, Lv36;->d:[J

    const-wide v9, 0x7fffffffffffffffL

    invoke-static {v2, v9, v10}, Ljava/util/Arrays;->fill([JJ)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lv36;->e:Lek3;

    invoke-static {v3, v0}, Luxb;->B(Lf2i;Ljava/util/AbstractCollection;)Leel;

    move-result-object v0

    move v3, v8

    :goto_c6
    iget v9, v0, Leel;->f:I

    if-ge v8, v9, :cond_131

    invoke-virtual {v0, v8}, Leel;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt36;

    iget-wide v10, v9, Lt36;->b:J

    iget-wide v12, v9, Lt36;->c:J

    iget-object v9, v9, Lt36;->a:Luxb;

    cmp-long v14, v10, v6

    if-nez v14, :cond_dc

    const-wide/16 v10, 0x0

    :cond_dc
    add-long v14, v10, v12

    if-eqz v3, :cond_ea

    iget-object v4, v1, Lv36;->d:[J

    add-int/lit8 v5, v3, -0x1

    aget-wide v16, v4, v5

    cmp-long v4, v16, v10

    if-gez v4, :cond_ed

    :cond_ea
    move-wide/from16 p2, v6

    goto :goto_112

    :cond_ed
    if-nez v4, :cond_101

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luxb;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_101

    invoke-virtual {v2, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 p2, v6

    goto :goto_11c

    :cond_101
    const-string v4, "CuesWithTimingSubtitle"

    move-wide/from16 p2, v6

    const-string v6, "Truncating unsupported overlapping cues."

    invoke-static {v4, v6}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lv36;->d:[J

    aput-wide v10, v4, v5

    invoke-virtual {v2, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_11c

    :goto_112
    iget-object v4, v1, Lv36;->d:[J

    add-int/lit8 v5, v3, 0x1

    aput-wide v10, v4, v3

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    :goto_11c
    cmp-long v4, v12, p2

    if-eqz v4, :cond_12c

    iget-object v4, v1, Lv36;->d:[J

    add-int/lit8 v5, v3, 0x1

    aput-wide v14, v4, v3

    sget-object v3, Leel;->g:Leel;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    :cond_12c
    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v6, p2

    goto :goto_c6

    :cond_131
    invoke-static {v2}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object v0

    iput-object v0, v1, Lv36;->c:Luxb;

    :goto_137
    return-object v1
.end method

.method public abstract b([BIILskp;Lci5;)V
.end method

.method public reset()V
    .registers 1

    return-void
.end method
