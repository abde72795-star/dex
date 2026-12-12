.class public abstract Lyads/j94;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(JLyads/gx;ILjava/util/List;IILjava/util/ArrayList;)V
    .registers 32

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v5, p4

    move/from16 v2, p5

    move/from16 v10, p6

    move-object/from16 v8, p7

    const-string v3, "Failed requirement."

    if-ge v2, v10, :cond_1bc

    move v4, v2

    :goto_11
    if-ge v4, v10, :cond_26

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/wx;

    invoke-virtual {v6}, Lyads/wx;->a()I

    move-result v6

    if-lt v6, v1, :cond_22

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_22
    invoke-static {v3}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-interface/range {p4 .. p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/wx;

    add-int/lit8 v4, v10, -0x1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/wx;

    invoke-virtual {v3}, Lyads/wx;->a()I

    move-result v6

    if-ne v1, v6, :cond_53

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/wx;

    move-object/from16 v23, v6

    move v6, v2

    move v2, v3

    move-object/from16 v3, v23

    goto :goto_55

    :cond_53
    move v6, v2

    const/4 v2, -0x1

    :goto_55
    invoke-virtual {v3, v1}, Lyads/wx;->a(I)B

    move-result v7

    invoke-virtual {v4, v1}, Lyads/wx;->a(I)B

    move-result v9

    const-wide/16 v16, 0x2

    const-wide/16 v18, 0x4

    if-eq v7, v9, :cond_12e

    add-int/lit8 v3, v6, 0x1

    const/4 v4, 0x1

    :goto_66
    if-ge v3, v10, :cond_85

    add-int/lit8 v7, v3, -0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/wx;

    invoke-virtual {v7, v1}, Lyads/wx;->a(I)B

    move-result v7

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/wx;

    invoke-virtual {v9, v1}, Lyads/wx;->a(I)B

    move-result v9

    if-eq v7, v9, :cond_82

    add-int/lit8 v4, v4, 0x1

    :cond_82
    add-int/lit8 v3, v3, 0x1

    goto :goto_66

    :cond_85
    const/16 v20, -0x1

    const-wide/16 v21, -0x1

    iget-wide v11, v0, Lyads/gx;->d:J

    div-long v11, v11, v18

    add-long v11, v11, p0

    add-long v11, v11, v16

    mul-int/lit8 v3, v4, 0x2

    int-to-long v14, v3

    add-long/2addr v11, v14

    invoke-virtual {v0, v4}, Lyads/gx;->d(I)Lyads/gx;

    invoke-virtual {v0, v2}, Lyads/gx;->d(I)Lyads/gx;

    move v2, v6

    :goto_9c
    if-ge v2, v10, :cond_c0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/wx;

    invoke-virtual {v3, v1}, Lyads/wx;->a(I)B

    move-result v3

    if-eq v2, v6, :cond_b8

    add-int/lit8 v4, v2, -0x1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/wx;

    invoke-virtual {v4, v1}, Lyads/wx;->a(I)B

    move-result v4

    if-eq v3, v4, :cond_bd

    :cond_b8
    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Lyads/gx;->d(I)Lyads/gx;

    :cond_bd
    add-int/lit8 v2, v2, 0x1

    goto :goto_9c

    :cond_c0
    new-instance v4, Lyads/gx;

    invoke-direct {v4}, Lyads/gx;-><init>()V

    move v7, v6

    :goto_c6
    if-ge v7, v10, :cond_123

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/wx;

    invoke-virtual {v2, v1}, Lyads/wx;->a(I)B

    move-result v2

    add-int/lit8 v3, v7, 0x1

    move v6, v3

    :goto_d5
    if-ge v6, v10, :cond_e7

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/wx;

    invoke-virtual {v9, v1}, Lyads/wx;->a(I)B

    move-result v9

    if-eq v2, v9, :cond_e4

    goto :goto_e8

    :cond_e4
    add-int/lit8 v6, v6, 0x1

    goto :goto_d5

    :cond_e7
    move v6, v10

    :goto_e8
    if-ne v3, v6, :cond_109

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/wx;

    invoke-virtual {v3}, Lyads/wx;->a()I

    move-result v3

    if-ne v2, v3, :cond_109

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lyads/gx;->d(I)Lyads/gx;

    move-object v9, v8

    move-wide v2, v11

    move v8, v6

    goto :goto_11f

    :cond_109
    iget-wide v2, v4, Lyads/gx;->d:J

    div-long v2, v2, v18

    add-long/2addr v2, v11

    long-to-int v2, v2

    mul-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lyads/gx;->d(I)Lyads/gx;

    add-int/lit8 v5, v1, 0x1

    move-object v9, v8

    move-wide v2, v11

    move v8, v6

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v9}, Lyads/j94;->a(JLyads/gx;ILjava/util/List;IILjava/util/ArrayList;)V

    move-object v5, v6

    :goto_11f
    move-wide v11, v2

    move v7, v8

    move-object v8, v9

    goto :goto_c6

    :cond_123
    :goto_123
    const-wide/16 v1, 0x2000

    invoke-virtual {v4, v1, v2, v0}, Lyads/gx;->a(JLyads/gx;)J

    move-result-wide v5

    cmp-long v1, v5, v21

    if-eqz v1, :cond_1bb

    goto :goto_123

    :cond_12e
    move-object v9, v8

    const/16 v20, -0x1

    const-wide/16 v21, -0x1

    invoke-virtual {v3}, Lyads/wx;->a()I

    move-result v7

    invoke-virtual {v4}, Lyads/wx;->a()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x0

    move v11, v1

    :goto_141
    if-ge v11, v7, :cond_152

    invoke-virtual {v3, v11}, Lyads/wx;->a(I)B

    move-result v12

    invoke-virtual {v4, v11}, Lyads/wx;->a(I)B

    move-result v13

    if-ne v12, v13, :cond_152

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_141

    :cond_152
    iget-wide v11, v0, Lyads/gx;->d:J

    div-long v11, v11, v18

    add-long v11, v11, p0

    add-long v11, v11, v16

    int-to-long v13, v8

    add-long/2addr v11, v13

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    neg-int v4, v8

    invoke-virtual {v0, v4}, Lyads/gx;->d(I)Lyads/gx;

    invoke-virtual {v0, v2}, Lyads/gx;->d(I)Lyads/gx;

    add-int v4, v1, v8

    :goto_168
    if-ge v1, v4, :cond_176

    invoke-virtual {v3, v1}, Lyads/wx;->a(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lyads/gx;->d(I)Lyads/gx;

    add-int/lit8 v1, v1, 0x1

    goto :goto_168

    :cond_176
    add-int/lit8 v1, v6, 0x1

    if-ne v1, v10, :cond_19a

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/wx;

    invoke-virtual {v1}, Lyads/wx;->a()I

    move-result v1

    if-ne v4, v1, :cond_194

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lyads/gx;->d(I)Lyads/gx;

    return-void

    :cond_194
    const-string v0, "Check failed."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_19a
    new-instance v3, Lyads/gx;

    invoke-direct {v3}, Lyads/gx;-><init>()V

    iget-wide v1, v3, Lyads/gx;->d:J

    div-long v1, v1, v18

    add-long/2addr v1, v11

    long-to-int v1, v1

    mul-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lyads/gx;->d(I)Lyads/gx;

    move-object v8, v9

    move v7, v10

    move-wide v1, v11

    invoke-static/range {v1 .. v8}, Lyads/j94;->a(JLyads/gx;ILjava/util/List;IILjava/util/ArrayList;)V

    const-wide/16 v1, 0x2000

    :goto_1b2
    invoke-virtual {v3, v1, v2, v0}, Lyads/gx;->a(JLyads/gx;)J

    move-result-wide v4

    cmp-long v4, v4, v21

    if-eqz v4, :cond_1bb

    goto :goto_1b2

    :cond_1bb
    return-void

    :cond_1bc
    invoke-static {v3}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs a([Lyads/wx;)V
    .registers 11

    array-length v0, p0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    move v1, v9

    :goto_16
    if-ge v1, v0, :cond_1f

    const/4 v2, -0x1

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v8}, Lpxh;->c(IIILjava/util/ArrayList;)I

    move-result v1

    goto :goto_16

    :cond_1f
    array-length v0, p0

    move v1, v9

    move v2, v1

    :goto_22
    if-ge v1, v0, :cond_37

    aget-object v3, p0, v1

    add-int/lit8 v4, v2, 0x1

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_22

    :cond_37
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/wx;

    invoke-virtual {v0}, Lyads/wx;->a()I

    move-result v0

    if-lez v0, :cond_cc

    move v0, v9

    :goto_44
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_a1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/wx;

    add-int/lit8 v2, v0, 0x1

    move v3, v2

    :goto_53
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_9f

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/wx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lyads/wx;->a()I

    move-result v6

    invoke-virtual {v4, v1, v6}, Lyads/wx;->a(Lyads/wx;I)Z

    move-result v6

    if-eqz v6, :cond_9f

    invoke-virtual {v4}, Lyads/wx;->a()I

    move-result v6

    invoke-virtual {v1}, Lyads/wx;->a()I

    move-result v7

    if-eq v6, v7, :cond_99

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-le v4, v6, :cond_96

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_53

    :cond_96
    add-int/lit8 v3, v3, 0x1

    goto :goto_53

    :cond_99
    const-string p0, "duplicate option: "

    invoke-static {v4, p0}, Lkhv;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_9f
    move v0, v2

    goto :goto_44

    :cond_a1
    new-instance v3, Lyads/gx;

    invoke-direct {v3}, Lyads/gx;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v1 .. v8}, Lyads/j94;->a(JLyads/gx;ILjava/util/List;IILjava/util/ArrayList;)V

    iget-wide v0, v3, Lyads/gx;->d:J

    const-wide/16 v4, 0x4

    div-long/2addr v0, v4

    long-to-int v0, v0

    new-array v1, v0, [I

    :goto_b9
    if-ge v9, v0, :cond_c4

    invoke-virtual {v3}, Lyads/gx;->readInt()I

    move-result v2

    aput v2, v1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_b9

    :cond_c4
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lyads/wx;

    return-void

    :cond_cc
    const-string p0, "the empty byte string is not a supported option"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
