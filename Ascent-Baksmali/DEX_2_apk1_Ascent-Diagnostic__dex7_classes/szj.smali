.class public abstract Lszj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/view/ViewStructure;Ltbn;Landroid/view/autofill/AutofillId;Ljava/lang/String;Loal;)V
    .registers 46

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    sget-object v2, Ljcn;->a:Lrcn;

    sget-object v2, Lqbn;->a:Lrcn;

    move-object/from16 v7, p1

    check-cast v7, Lu5d;

    invoke-virtual {v7}, Lu5d;->x()Lrbn;

    move-result-object v2

    const/4 v9, 0x2

    const/16 v12, 0x8

    const/4 v15, 0x1

    if-eqz v2, :cond_1ab

    iget-object v2, v2, Lrbn;->c:Lwjg;

    const-wide/16 v16, 0x80

    iget-object v3, v2, Lsmm;->b:[Ljava/lang/Object;

    iget-object v4, v2, Lsmm;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lsmm;->a:[J

    const-wide/16 v18, 0xff

    array-length v5, v2

    sub-int/2addr v5, v9

    move/from16 v32, v9

    if-ltz v5, :cond_181

    move/from16 v29, v15

    const/16 p1, 0x7

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_43
    aget-wide v8, v2, v6

    const-wide v33, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v8

    shl-long v10, v10, p1

    and-long/2addr v10, v8

    and-long v10, v10, v33

    cmp-long v10, v10, v33

    if-eqz v10, :cond_177

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_5c
    if-ge v11, v10, :cond_172

    and-long v35, v8, v18

    cmp-long v35, v35, v16

    if-gez v35, :cond_169

    shl-int/lit8 v35, v6, 0x3

    add-int v35, v35, v11

    aget-object v36, v3, v35

    aget-object v35, v4, v35

    move-object/from16 v13, v36

    check-cast v13, Lrcn;

    sget-object v14, Ljcn;->s:Lrcn;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7e

    move-object/from16 v20, v35

    check-cast v20, Ldk5;

    goto/16 :goto_156

    :cond_7e
    sget-object v14, Ljcn;->a:Lrcn;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_97

    move-object/from16 v14, v35

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_156

    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_156

    :cond_97
    sget-object v14, Ljcn;->r:Lrcn;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a5

    move-object/from16 v25, v35

    check-cast v25, Lgm5;

    goto/16 :goto_156

    :cond_a5
    sget-object v14, Ljcn;->t:Lrcn;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b3

    move-object/from16 v24, v35

    check-cast v24, Lt40;

    goto/16 :goto_156

    :cond_b3
    sget-object v14, Ljcn;->H:Lrcn;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c1

    move-object/from16 v23, v35

    check-cast v23, Lfp0;

    goto/16 :goto_156

    :cond_c1
    sget-object v14, Ljcn;->l:Lrcn;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d6

    move-object/from16 v14, v35

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto/16 :goto_156

    :cond_d6
    sget-object v14, Ljcn;->T:Lrcn;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e4

    move-object/from16 v30, v35

    check-cast v30, Ljava/lang/Integer;

    goto/16 :goto_156

    :cond_e4
    sget-object v14, Ljcn;->O:Lrcn;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f0

    move/from16 v28, v15

    goto/16 :goto_156

    :cond_f0
    sget-object v14, Ljcn;->o:Lrcn;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_101

    move-object/from16 v14, v35

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    goto :goto_156

    :cond_101
    sget-object v14, Ljcn;->A:Lrcn;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10e

    move-object/from16 v27, v35

    check-cast v27, Lc6m;

    goto :goto_156

    :cond_10e
    sget-object v14, Ljcn;->L:Lrcn;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11b

    move-object/from16 v26, v35

    check-cast v26, Ljava/lang/Boolean;

    goto :goto_156

    :cond_11b
    sget-object v14, Ljcn;->M:Lrcn;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_128

    move-object/from16 v22, v35

    check-cast v22, Ls2s;

    goto :goto_156

    :cond_128
    sget-object v14, Lqbn;->b:Lrcn;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_134

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto :goto_156

    :cond_134
    sget-object v14, Lqbn;->c:Lrcn;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_140

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto :goto_156

    :cond_140
    sget-object v14, Lqbn;->w:Lrcn;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14c

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto :goto_156

    :cond_14c
    sget-object v14, Lqbn;->k:Lrcn;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_156

    move/from16 v21, v15

    :cond_156
    :goto_156
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v37, v15

    const/16 v15, 0x22

    if-lt v14, v15, :cond_16b

    sget-object v14, Llcn;->c:Lrcn;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16b

    move-object/from16 v31, v35

    goto :goto_16b

    :cond_169
    move/from16 v37, v15

    :cond_16b
    :goto_16b
    shr-long/2addr v8, v12

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, v37

    goto/16 :goto_5c

    :cond_172
    move/from16 v37, v15

    if-ne v10, v12, :cond_1a2

    goto :goto_179

    :cond_177
    move/from16 v37, v15

    :goto_179
    if-eq v6, v5, :cond_1a2

    add-int/lit8 v6, v6, 0x1

    move/from16 v15, v37

    goto/16 :goto_43

    :cond_181
    move/from16 v37, v15

    const/16 p1, 0x7

    const-wide v33, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v29, v37

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :cond_1a2
    move-object/from16 v8, v22

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    move-object/from16 v9, v27

    goto :goto_1ce

    :cond_1ab
    move/from16 v32, v9

    move/from16 v37, v15

    const/16 p1, 0x7

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v33, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v29, v37

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_1ce
    invoke-virtual {v7}, Lu5d;->x()Lrbn;

    move-result-object v4

    if-eqz v4, :cond_234

    iget-boolean v5, v4, Lrbn;->e:Z

    if-eqz v5, :cond_234

    iget-boolean v5, v4, Lrbn;->f:Z

    if-eqz v5, :cond_1dd

    goto :goto_234

    :cond_1dd
    new-instance v5, Lrbn;

    invoke-direct {v5}, Lrbn;-><init>()V

    iget-boolean v6, v4, Lrbn;->e:Z

    iput-boolean v6, v5, Lrbn;->e:Z

    iget-boolean v6, v4, Lrbn;->f:Z

    iput-boolean v6, v5, Lrbn;->f:Z

    iget-object v6, v5, Lrbn;->c:Lwjg;

    iget-object v4, v4, Lrbn;->c:Lwjg;

    invoke-virtual {v6, v4}, Lwjg;->l(Lsmm;)V

    new-instance v4, Lljg;

    invoke-virtual {v7}, Lu5d;->o()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lfkg;

    iget-object v6, v6, Lfkg;->c:Likg;

    iget v6, v6, Likg;->e:I

    invoke-direct {v4, v6}, Lljg;-><init>(I)V

    invoke-virtual {v7}, Lu5d;->o()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, Lljg;->j(Ljava/util/List;)V

    :cond_207
    :goto_207
    invoke-virtual {v4}, Laih;->f()Z

    move-result v6

    if-eqz v6, :cond_233

    iget v6, v4, Laih;->b:I

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v4, v6}, Lljg;->m(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltbn;

    check-cast v6, Lu5d;

    invoke-virtual {v6}, Lu5d;->x()Lrbn;

    move-result-object v10

    if-eqz v10, :cond_207

    iget-boolean v11, v10, Lrbn;->e:Z

    if-eqz v11, :cond_224

    goto :goto_207

    :cond_224
    invoke-virtual {v5, v10}, Lrbn;->c(Lrbn;)V

    iget-boolean v10, v10, Lrbn;->f:Z

    if-nez v10, :cond_207

    invoke-virtual {v6}, Lu5d;->o()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, Lljg;->j(Ljava/util/List;)V

    goto :goto_207

    :cond_233
    move-object v4, v5

    :cond_234
    :goto_234
    if-eqz v4, :cond_2b7

    iget-object v4, v4, Lrbn;->c:Lwjg;

    iget-object v5, v4, Lsmm;->b:[Ljava/lang/Object;

    iget-object v6, v4, Lsmm;->c:[Ljava/lang/Object;

    iget-object v4, v4, Lsmm;->a:[J

    array-length v10, v4

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_2b7

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_245
    aget-wide v14, v4, v11

    move/from16 v22, v12

    move-object/from16 v23, v13

    not-long v12, v14

    shl-long v12, v12, p1

    and-long/2addr v12, v14

    and-long v12, v12, v33

    cmp-long v12, v12, v33

    if-eqz v12, :cond_2a5

    sub-int v12, v11, v10

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move-object/from16 v24, v4

    move-object/from16 v13, v23

    const/4 v4, 0x0

    :goto_261
    if-ge v4, v12, :cond_29e

    and-long v38, v14, v18

    cmp-long v23, v38, v16

    if-gez v23, :cond_293

    shl-int/lit8 v23, v11, 0x3

    add-int v23, v23, v4

    aget-object v27, v5, v23

    aget-object v23, v6, v23

    move/from16 v35, v4

    move-object/from16 v4, v27

    check-cast v4, Lrcn;

    move-object/from16 v27, v5

    sget-object v5, Ljcn;->j:Lrcn;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_286

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setEnabled(Z)V

    goto :goto_297

    :cond_286
    sget-object v5, Ljcn;->D:Lrcn;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_297

    move-object/from16 v13, v23

    check-cast v13, Ljava/util/List;

    goto :goto_297

    :cond_293
    move/from16 v35, v4

    move-object/from16 v27, v5

    :cond_297
    :goto_297
    shr-long v14, v14, v22

    add-int/lit8 v4, v35, 0x1

    move-object/from16 v5, v27

    goto :goto_261

    :cond_29e
    move-object/from16 v27, v5

    move/from16 v4, v22

    if-ne v12, v4, :cond_2b8

    goto :goto_2ad

    :cond_2a5
    move-object/from16 v24, v4

    move-object/from16 v27, v5

    move/from16 v4, v22

    move-object/from16 v13, v23

    :goto_2ad
    if-eq v11, v10, :cond_2b8

    add-int/lit8 v11, v11, 0x1

    move v12, v4

    move-object/from16 v4, v24

    move-object/from16 v5, v27

    goto :goto_245

    :cond_2b7
    const/4 v13, 0x0

    :cond_2b8
    iget v4, v7, Lu5d;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7}, Lu5d;->v()Lu5d;

    move-result-object v5

    if-nez v5, :cond_2c5

    const/4 v4, 0x0

    :cond_2c5
    if-eqz v4, :cond_2ce

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2cb
    move-object/from16 v5, p2

    goto :goto_2d0

    :cond_2ce
    const/4 v4, -0x1

    goto :goto_2cb

    :goto_2d0
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    move-object/from16 v5, p3

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v5, v6, v6}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_2e6

    move-object/from16 v4, v20

    check-cast v4, Lj30;

    iget-byte v4, v4, Lj30;->b:B

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2f5

    :cond_2e6
    if-eqz v21, :cond_2ed

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2f5

    :cond_2ed
    if-eqz v8, :cond_2f4

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2f5

    :cond_2f4
    move-object v4, v6

    :goto_2f5
    if-eqz v4, :cond_2fe

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_2fe
    if-eqz v2, :cond_30d

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-static {v2}, Lf02;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_30d
    if-eqz v3, :cond_314

    iget-object v2, v3, Lt40;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_314
    if-eqz v25, :cond_32c

    move-object/from16 v2, v25

    check-cast v2, Lk30;

    iget-object v2, v2, Lk30;->b:Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-eqz v2, :cond_32c

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_32c
    iget v2, v7, Lu5d;->d:I

    iget-object v3, v1, Loal;->a:Lqig;

    invoke-virtual {v3, v2}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu5d;

    if-eqz v2, :cond_363

    iget v3, v2, Lu5d;->i:I

    const/4 v4, -0x4

    if-eq v3, v4, :cond_363

    iget-object v3, v1, Loal;->c:Lmal;

    invoke-virtual {v1, v2}, Loal;->d(Lu5d;)I

    move-result v1

    iget-object v2, v3, Lmal;->a:[J

    aget-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    aget-wide v1, v2, v1

    const/16 v5, 0x20

    shr-long v10, v3, v5

    long-to-int v6, v10

    long-to-int v3, v3

    shr-long v4, v1, v5

    long-to-int v4, v4

    long-to-int v1, v1

    sub-int v5, v4, v6

    sub-int/2addr v1, v3

    move v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v40, v6

    move v6, v1

    move/from16 v1, v40

    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    :cond_363
    if-eqz v26, :cond_36c

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_36c
    const/4 v5, 0x4

    if-eqz v8, :cond_37f

    move/from16 v1, v37

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v1, Ls2s;->c:Ls2s;

    if-ne v8, v1, :cond_37a

    const/4 v1, 0x1

    goto :goto_37b

    :cond_37a
    const/4 v1, 0x0

    :goto_37b
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    goto :goto_394

    :cond_37f
    if-eqz v26, :cond_394

    if-nez v9, :cond_385

    :cond_383
    const/4 v1, 0x1

    goto :goto_38a

    :cond_385
    iget-byte v1, v9, Lc6m;->a:B

    if-ne v1, v5, :cond_383

    goto :goto_394

    :goto_38a
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_394
    :goto_394
    sget-object v1, Lgm5;->a:Lfm5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfm5;->c:Lk30;

    iget-object v1, v1, Lk30;->b:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v25, :cond_3cd

    move-object/from16 v3, v25

    check-cast v3, Lk30;

    iget-object v3, v3, Lk30;->b:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    new-array v4, v2, [Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    if-eqz v3, :cond_3cd

    invoke-static {v3, v1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3cb

    move v1, v3

    goto :goto_3cf

    :cond_3cb
    :goto_3cb
    move v1, v2

    goto :goto_3cf

    :cond_3cd
    const/4 v3, 0x1

    goto :goto_3cb

    :goto_3cf
    if-nez v28, :cond_3d6

    if-eqz v1, :cond_3d4

    goto :goto_3d6

    :cond_3d4
    move v1, v2

    goto :goto_3d7

    :cond_3d6
    :goto_3d6
    move v1, v3

    :goto_3d7
    if-nez v1, :cond_3de

    if-eqz v29, :cond_3dc

    goto :goto_3de

    :cond_3dc
    move v15, v2

    goto :goto_3df

    :cond_3de
    :goto_3de
    move v15, v3

    :goto_3df
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    iget-object v3, v7, Lu5d;->H:La6h;

    iget-object v3, v3, La6h;->d:Lj6h;

    invoke-virtual {v3}, Lj6h;->n1()Z

    move-result v3

    if-eqz v3, :cond_3ed

    goto :goto_3ee

    :cond_3ed
    move v5, v2

    :goto_3ee
    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v13, :cond_426

    move-object v3, v13

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const-string v4, ""

    move v14, v2

    :goto_3fd
    if-ge v14, v3, :cond_41e

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v14, v14, 0x1

    goto :goto_3fd

    :cond_41e
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "android.widget.TextView"

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_426
    invoke-virtual {v7}, Lu5d;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lfkg;

    invoke-virtual {v2}, Lfkg;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43f

    if-eqz v9, :cond_43f

    iget-byte v2, v9, Lc6m;->a:B

    invoke-static {v2}, Lycn;->d(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_43f

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_43f
    if-eqz v21, :cond_456

    const-string v2, "android.widget.EditText"

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    if-eqz v30, :cond_44f

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setMaxTextLength(I)V

    :cond_44f
    if-eqz v1, :cond_456

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_456
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_462

    if-nez v31, :cond_45f

    goto :goto_462

    :cond_45f
    invoke-static {}, Lguv;->y()V

    :cond_462
    :goto_462
    return-void
.end method
