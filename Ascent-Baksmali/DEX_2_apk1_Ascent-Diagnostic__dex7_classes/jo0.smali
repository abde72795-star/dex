.class public abstract Ljo0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Leqs;Lz7p;ILy85;I)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    check-cast v5, Lwea;

    const v1, 0x70ed1af3

    invoke-virtual {v5, v1}, Lwea;->g0(I)Ly85;

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    goto :goto_1c

    :cond_1b
    move v1, v3

    :goto_1c
    or-int v1, p5, v1

    invoke-virtual {v5, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    const/16 v6, 0x20

    goto :goto_29

    :cond_27
    const/16 v6, 0x10

    :goto_29
    or-int/2addr v1, v6

    invoke-virtual {v5, v4}, Lwea;->e(I)Z

    move-result v6

    const/16 v8, 0x100

    if-eqz v6, :cond_34

    move v6, v8

    goto :goto_36

    :cond_34
    const/16 v6, 0x80

    :goto_36
    or-int/2addr v1, v6

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    const/16 v6, 0x800

    goto :goto_42

    :cond_40
    const/16 v6, 0x400

    :goto_42
    or-int v9, v1, v6

    and-int/lit16 v1, v9, 0x493

    const/16 v6, 0x492

    const/4 v10, 0x0

    if-eq v1, v6, :cond_4d

    const/4 v1, 0x1

    goto :goto_4e

    :cond_4d
    move v1, v10

    :goto_4e
    and-int/lit8 v6, v9, 0x1

    invoke-virtual {v5, v6, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1de

    and-int/lit16 v1, v9, 0x380

    if-ne v1, v8, :cond_5c

    const/4 v1, 0x1

    goto :goto_5d

    :cond_5c
    move v1, v10

    :goto_5d
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_67

    sget-object v1, Lx85;->a:Lw85;

    if-ne v6, v1, :cond_74

    :cond_67
    sget-object v1, Ltmm;->a:[J

    new-instance v6, Lwjg;

    invoke-direct {v6}, Lwjg;-><init>()V

    invoke-virtual {v0, v6, v4, v10}, Ljo0;->b(Lwjg;II)V

    invoke-virtual {v5, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_74
    check-cast v6, Lwjg;

    iget-object v8, v6, Lsmm;->b:[Ljava/lang/Object;

    iget-object v12, v6, Lsmm;->c:[Ljava/lang/Object;

    iget-object v13, v6, Lsmm;->a:[J

    array-length v1, v13

    add-int/lit8 v14, v1, -0x2

    if-ltz v14, :cond_1e1

    move v15, v10

    :goto_82
    aget-wide v10, v13, v15

    not-long v1, v10

    const/4 v3, 0x7

    shl-long/2addr v1, v3

    and-long/2addr v1, v10

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v1, v1, v16

    cmp-long v1, v1, v16

    if-eqz v1, :cond_1ce

    sub-int v1, v15, v14

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v2, 0x8

    rsub-int/lit8 v1, v1, 0x8

    const/4 v3, 0x0

    :goto_9d
    if-ge v3, v1, :cond_1c3

    const-wide/16 v16, 0xff

    and-long v16, v10, v16

    const-wide/16 v18, 0x80

    cmp-long v6, v16, v18

    if-gez v6, :cond_1ae

    shl-int/lit8 v6, v15, 0x3

    add-int/2addr v6, v3

    aget-object v16, v8, v6

    aget-object v6, v12, v6

    check-cast v6, Lxik;

    check-cast v16, Ljava/lang/String;

    iget-object v2, v6, Lxik;->a:Ljava/util/ArrayList;

    move/from16 v18, v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v19, v8

    const/4 v8, 0x1

    if-le v1, v8, :cond_c9

    new-instance v1, Lio0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_c9
    move-object v1, v6

    and-int/lit16 v6, v9, 0x38e

    move-object/from16 v2, v16

    move/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, p1

    move/from16 v17, v9

    move/from16 v8, v18

    const/16 v9, 0x8

    invoke-virtual/range {v1 .. v6}, Lxik;->a(Leqs;Ljava/lang/String;ILy85;I)Lf7p;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1f8

    goto/16 :goto_1a4

    :sswitch_e6
    const-string/jumbo v6, "trimPathEnd"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a4

    iput-object v1, v7, Lz7p;->o:Lf7p;

    goto/16 :goto_1b8

    :sswitch_f3
    const-string v6, "strokeWidth"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a4

    iput-object v1, v7, Lz7p;->k:Lf7p;

    goto/16 :goto_1b8

    :sswitch_ff
    const-string v6, "strokeColor"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a4

    iput-object v1, v7, Lz7p;->j:Lf7p;

    goto/16 :goto_1b8

    :sswitch_10b
    const-string v6, "strokeAlpha"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a4

    iput-object v1, v7, Lz7p;->l:Lf7p;

    goto/16 :goto_1b8

    :sswitch_117
    const-string v6, "pathData"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a4

    iput-object v1, v7, Lz7p;->h:Lf7p;

    goto/16 :goto_1b8

    :sswitch_123
    const-string v6, "rotation"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a4

    iput-object v1, v7, Lz7p;->a:Lf7p;

    goto/16 :goto_1b8

    :sswitch_12f
    const-string/jumbo v6, "trimPathStart"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a4

    iput-object v1, v7, Lz7p;->n:Lf7p;

    goto/16 :goto_1b8

    :sswitch_13c
    const-string v6, "scaleY"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a4

    iput-object v1, v7, Lz7p;->e:Lf7p;

    goto/16 :goto_1b8

    :sswitch_148
    const-string v6, "scaleX"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a4

    iput-object v1, v7, Lz7p;->d:Lf7p;

    goto/16 :goto_1b8

    :sswitch_154
    const-string v6, "pivotY"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a4

    iput-object v1, v7, Lz7p;->c:Lf7p;

    goto :goto_1b8

    :sswitch_15f
    const-string v6, "pivotX"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a4

    iput-object v1, v7, Lz7p;->b:Lf7p;

    goto :goto_1b8

    :sswitch_16a
    const-string/jumbo v6, "trimPathOffset"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a4

    iput-object v1, v7, Lz7p;->p:Lf7p;

    goto :goto_1b8

    :sswitch_176
    const-string v6, "fillColor"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a4

    iput-object v1, v7, Lz7p;->i:Lf7p;

    goto :goto_1b8

    :sswitch_181
    const-string v6, "fillAlpha"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a4

    iput-object v1, v7, Lz7p;->m:Lf7p;

    goto :goto_1b8

    :sswitch_18c
    const-string/jumbo v6, "translateY"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a4

    iput-object v1, v7, Lz7p;->g:Lf7p;

    goto :goto_1b8

    :sswitch_198
    const-string/jumbo v6, "translateX"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a4

    iput-object v1, v7, Lz7p;->f:Lf7p;

    goto :goto_1b8

    :cond_1a4
    :goto_1a4
    const-string v0, "Unknown propertyName: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_1ae
    move/from16 v16, v3

    move-object/from16 v19, v8

    move/from16 v17, v9

    move v8, v1

    move v9, v2

    move-object/from16 v2, p1

    :goto_1b8
    shr-long/2addr v10, v9

    add-int/lit8 v3, v16, 0x1

    move v1, v8

    move v2, v9

    move/from16 v9, v17

    move-object/from16 v8, v19

    goto/16 :goto_9d

    :cond_1c3
    move-object/from16 v19, v8

    move/from16 v17, v9

    move v8, v1

    move v9, v2

    move-object/from16 v2, p1

    if-ne v8, v9, :cond_1e1

    goto :goto_1d4

    :cond_1ce
    move-object/from16 v2, p1

    move-object/from16 v19, v8

    move/from16 v17, v9

    :goto_1d4
    if-eq v15, v14, :cond_1e1

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v17

    move-object/from16 v8, v19

    goto/16 :goto_82

    :cond_1de
    invoke-virtual {v5}, Lwea;->X()V

    :cond_1e1
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_1f6

    new-instance v3, Lgo0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lgo0;->c:Ljo0;

    iput-object v2, v3, Lgo0;->d:Leqs;

    iput-object v7, v3, Lgo0;->e:Lz7p;

    iput v4, v3, Lgo0;->f:I

    iput-object v3, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f6
    return-void

    nop

    :sswitch_data_1f8
    .sparse-switch
        -0x66a2c736 -> :sswitch_198
        -0x66a2c735 -> :sswitch_18c
        -0x442d3a65 -> :sswitch_181
        -0x440fbc60 -> :sswitch_176
        -0x42dcad26 -> :sswitch_16a
        -0x3ae243aa -> :sswitch_15f
        -0x3ae243a9 -> :sswitch_154
        -0x3621dfb2 -> :sswitch_148
        -0x3621dfb1 -> :sswitch_13c
        -0xa2b8ec5 -> :sswitch_12f
        -0x266f082 -> :sswitch_123
        0x498c2d6f -> :sswitch_117
        0x717a6e06 -> :sswitch_10b
        0x7197ec0b -> :sswitch_ff
        0x72aeea6e -> :sswitch_f3
        0x7f5297f4 -> :sswitch_e6
    .end sparse-switch
.end method

.method public abstract b(Lwjg;II)V
.end method

.method public abstract c()I
.end method
