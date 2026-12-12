.class public abstract Lt3l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ILr4p;II)Lr3l;
    .registers 4

    if-ltz p3, :cond_1a

    if-ge p3, p0, :cond_1a

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lr4p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr3l;

    if-eqz p0, :cond_1a

    iget p1, p0, Lr3l;->c:I

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1a

    iget p1, p0, Lr3l;->a:I

    if-ne p1, p2, :cond_1a

    return-object p0

    :cond_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(ILr4p;II)Lr3l;
    .registers 4

    if-ltz p3, :cond_1a

    if-ge p3, p0, :cond_1a

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lr4p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr3l;

    if-eqz p0, :cond_1a

    iget p1, p0, Lr3l;->c:I

    const/4 p3, 0x1

    if-le p1, p3, :cond_1a

    iget p1, p0, Lr3l;->a:I

    if-ne p1, p2, :cond_1a

    return-object p0

    :cond_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(JJJJ)J
    .registers 11

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_19

    cmp-long v2, p4, p0

    if-gtz v2, :cond_19

    cmp-long v0, p6, v0

    if-gtz v0, :cond_f

    goto :goto_19

    :cond_f
    add-long/2addr p4, p6

    cmp-long p6, p4, p0

    if-lez p6, :cond_19

    cmp-long p2, p4, p2

    if-gtz p2, :cond_19

    return-wide p4

    :cond_19
    :goto_19
    return-wide p0
.end method

.method public static d(IIII[I)Ljava/lang/String;
    .registers 9

    const-string v0, "picture "

    if-ltz p1, :cond_42

    array-length v1, p4

    if-ge p1, v1, :cond_42

    const-string v1, " of "

    if-ltz p2, :cond_38

    if-gez p3, :cond_e

    goto :goto_38

    :cond_e
    if-ne p2, p0, :cond_17

    aget v2, p4, p1

    if-eq p3, v2, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return-object p0

    :cond_17
    :goto_17
    add-int/lit8 v2, p1, 0x1

    array-length v3, p4

    aget p1, p4, p1

    const-string p4, " came "

    invoke-static {v2, v0, v1, v3, p4}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " where it was cut "

    const-string/jumbo v1, "x"

    invoke-static {p4, p2, v1, p3, v0}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_38
    :goto_38
    add-int/lit8 p1, p1, 0x1

    array-length p0, p4

    const-string p2, " could not be decoded"

    invoke-static {p1, v0, v1, p0, p2}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_42
    add-int/lit8 p1, p1, 0x1

    array-length p0, p4

    const-string p2, " is not one of the window\'s "

    invoke-static {p1, p0, v0, p2}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(IIILkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;)Lkotlin/Pair;
    .registers 24

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    sub-int v4, v1, v0

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ge v4, v5, :cond_f

    goto :goto_3f

    :cond_f
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr3l;

    if-nez v4, :cond_1c

    goto :goto_3f

    :cond_1c
    iget v5, v4, Lr3l;->a:I

    int-to-float v5, v5

    mul-float v5, v5, p4

    float-to-long v7, v5

    add-int/lit8 v5, p0, 0x1

    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget v10, v4, Lr3l;->b:I

    int-to-long v10, v10

    iput-wide v10, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v10, 0x1

    move v11, v10

    move v12, v11

    move v10, v5

    move/from16 v5, p0

    :goto_34
    if-nez v11, :cond_4d

    if-eqz v12, :cond_3b

    move-wide/from16 v16, v7

    goto :goto_81

    :cond_3b
    if-ne v5, v0, :cond_40

    if-ne v10, v1, :cond_40

    :goto_3f
    return-object v6

    :cond_40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_4d
    if-ge v10, v1, :cond_6a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v3, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_6a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v2, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr3l;

    goto :goto_6b

    :cond_6a
    move-object v14, v6

    :goto_6b
    invoke-static {v4, v9, v7, v8, v14}, Lt3l;->f(Lr3l;Lkotlin/jvm/internal/Ref$LongRef;JLr3l;)Z

    move-result v15

    if-eqz v15, :cond_7e

    move-wide/from16 v16, v7

    iget-wide v6, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget v8, v14, Lr3l;->b:I

    int-to-long v13, v8

    add-long/2addr v6, v13

    iput-wide v6, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-int/lit8 v10, v10, 0x1

    goto :goto_81

    :cond_7e
    move-wide/from16 v16, v7

    const/4 v11, 0x0

    :goto_81
    if-eqz v12, :cond_c5

    if-le v5, v0, :cond_a4

    add-int/lit8 v6, v5, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_a4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr3l;

    :goto_a1
    move-wide/from16 v7, v16

    goto :goto_a6

    :cond_a4
    const/4 v6, 0x0

    goto :goto_a1

    :goto_a6
    invoke-static {v4, v9, v7, v8, v6}, Lt3l;->f(Lr3l;Lkotlin/jvm/internal/Ref$LongRef;JLr3l;)Z

    move-result v13

    if-eqz v13, :cond_bd

    iget-wide v13, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget v6, v6, Lr3l;->b:I

    int-to-long v0, v6

    add-long/2addr v13, v0

    iput-wide v13, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-int/lit8 v5, v5, -0x1

    move/from16 v0, p1

    move/from16 v1, p2

    :goto_ba
    const/4 v6, 0x0

    goto/16 :goto_34

    :cond_bd
    move/from16 v0, p1

    move/from16 v1, p2

    const/4 v6, 0x0

    const/4 v12, 0x0

    goto/16 :goto_34

    :cond_c5
    move/from16 v0, p1

    move/from16 v1, p2

    move-wide/from16 v7, v16

    goto :goto_ba
.end method

.method public static final f(Lr3l;Lkotlin/jvm/internal/Ref$LongRef;JLr3l;)Z
    .registers 9

    if-eqz p4, :cond_18

    iget v0, p4, Lr3l;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_18

    iget v0, p4, Lr3l;->a:I

    iget p0, p0, Lr3l;->a:I

    if-ne v0, p0, :cond_18

    iget-wide p0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget p4, p4, Lr3l;->b:I

    int-to-long v2, p4

    add-long/2addr p0, v2

    cmp-long p0, p0, p2

    if-gtz p0, :cond_18

    return v1

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public static g(IIIZ)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    sub-int v1, p2, p1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, p0, -0x1

    add-int/2addr p0, v2

    :cond_16
    :goto_16
    if-ge v1, p1, :cond_1c

    if-ge p0, p2, :cond_1b

    goto :goto_1c

    :cond_1b
    return-object v0

    :cond_1c
    :goto_1c
    if-eqz p3, :cond_2a

    if-lt v1, p1, :cond_2a

    add-int/lit8 v2, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    :cond_2a
    if-ge p0, p2, :cond_36

    add-int/lit8 v2, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p0, v2

    :cond_36
    if-nez p3, :cond_16

    if-lt v1, p1, :cond_16

    add-int/lit8 v2, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_16
.end method
