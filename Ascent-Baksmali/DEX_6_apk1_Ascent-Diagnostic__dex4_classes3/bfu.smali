.class public abstract Lbfu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ldhu;Lq4g;ZLkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq6;Lp6;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 33

    move/from16 v10, p10

    move-object/from16 v3, p9

    check-cast v3, Lwea;

    const v0, 0x47ffea6d

    invoke-virtual {v3, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v10, 0xe

    move-object/from16 v12, p0

    if-nez v0, :cond_1d

    invoke-virtual {v3, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x2

    :goto_1b
    or-int/2addr v0, v10

    goto :goto_1e

    :cond_1d
    move v0, v10

    :goto_1e
    and-int/lit8 v1, v10, 0x70

    move-object/from16 v2, p1

    if-nez v1, :cond_30

    invoke-virtual {v3, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v1, 0x10

    :goto_2f
    or-int/2addr v0, v1

    :cond_30
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v10, 0x1c00

    move-object/from16 v14, p3

    if-nez v1, :cond_44

    invoke-virtual {v3, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const/16 v1, 0x800

    goto :goto_43

    :cond_41
    const/16 v1, 0x400

    :goto_43
    or-int/2addr v0, v1

    :cond_44
    const v1, 0xe000

    and-int/2addr v1, v10

    move-object/from16 v5, p4

    if-nez v1, :cond_58

    invoke-virtual {v3, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    const/16 v1, 0x4000

    goto :goto_57

    :cond_55
    const/16 v1, 0x2000

    :goto_57
    or-int/2addr v0, v1

    :cond_58
    const/high16 v1, 0x70000

    and-int/2addr v1, v10

    move-object/from16 v6, p5

    if-nez v1, :cond_6b

    invoke-virtual {v3, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    const/high16 v1, 0x20000

    goto :goto_6a

    :cond_68
    const/high16 v1, 0x10000

    :goto_6a
    or-int/2addr v0, v1

    :cond_6b
    const/high16 v1, 0xe000000

    and-int/2addr v1, v10

    move-object/from16 v9, p8

    if-nez v1, :cond_7e

    invoke-virtual {v3, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    const/high16 v1, 0x4000000

    goto :goto_7d

    :cond_7b
    const/high16 v1, 0x2000000

    :goto_7d
    or-int/2addr v0, v1

    :cond_7e
    move/from16 v20, v0

    invoke-virtual {v3}, Lwea;->Z()V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_94

    invoke-virtual {v3}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_8e

    goto :goto_94

    :cond_8e
    invoke-virtual {v3}, Lwea;->X()V

    move/from16 v13, p2

    goto :goto_96

    :cond_94
    :goto_94
    const/4 v0, 0x1

    move v13, v0

    :goto_96
    invoke-virtual {v3}, Lwea;->t()V

    new-instance v11, Lafu;

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v19, v9

    invoke-direct/range {v11 .. v20}, Lafu;-><init>(Ldhu;ZLkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq6;Lp6;Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x3eb870bd

    invoke-static {v3, v0, v11}, Ll55;->b(Ly85;ILkotlin/jvm/internal/Lambda;)Lk55;

    move-result-object v0

    shr-int/lit8 v1, v20, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v4, v1, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v21, v2

    move-object v2, v0

    move-object/from16 v0, v21

    invoke-static/range {v0 .. v5}, Lf93;->a(Lq4g;Lju;Lk55;Ly85;II)V

    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object v11

    if-nez v11, :cond_c5

    return-void

    :cond_c5
    new-instance v0, Lzeu;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move v3, v13

    invoke-direct/range {v0 .. v10}, Lzeu;-><init>(Ldhu;Lq4g;ZLkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq6;Lp6;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v11, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final b(Ldhu;Landroid/widget/FrameLayout$LayoutParams;ZLkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq6;Lp6;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 23

    move-object/from16 v8, p5

    move-object/from16 v6, p6

    move-object/from16 v9, p9

    check-cast v9, Lwea;

    const v0, -0x5e130a5

    invoke-virtual {v9, v0}, Lwea;->g0(I)Ly85;

    iget-object v0, p0, Ldhu;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz p2, :cond_2a

    iget-object v3, p3, Lkfu;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2a

    move v3, v2

    goto :goto_2b

    :cond_2a
    move v3, v10

    :goto_2b
    new-instance v4, Lueu;

    invoke-direct {v4, v0, v10}, Lueu;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v3, v9, v10}, Lb42;->a(Lkotlin/jvm/functions/Function0;ZLy85;I)V

    const v3, -0x6c032e5

    invoke-virtual {v9, v3}, Lwea;->f0(I)V

    if-nez v0, :cond_3c

    goto :goto_4d

    :cond_3c
    new-instance v3, Lveu;

    const/4 v4, 0x0

    invoke-direct {v3, p3, v0, v4, v10}, Lveu;-><init>(Ljava/lang/Object;Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v0, p3, v3, v9}, Lgd8;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    new-instance v3, Lveu;

    invoke-direct {v3, p0, v0, v4, v2}, Lveu;-><init>(Ljava/lang/Object;Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v0, p0, v3, v9}, Lgd8;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    :goto_4d
    invoke-virtual {v9, v10}, Lwea;->s(Z)V

    invoke-virtual {v6, p0}, Lq6;->setState$web_release(Ldhu;)V

    invoke-virtual {v6, p3}, Lq6;->setNavigator$web_release(Lkfu;)V

    move-object/from16 v5, p7

    invoke-virtual {v5, p0}, Lp6;->setState$web_release(Ldhu;)V

    new-instance v0, Lxeu;

    move-object v4, p0

    move-object v3, p1

    move-object/from16 v2, p4

    move-object/from16 v1, p8

    invoke-direct/range {v0 .. v6}, Lxeu;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/widget/FrameLayout$LayoutParams;Ldhu;Lp6;Lq6;)V

    const v1, 0x44faf204

    invoke-virtual {v9, v1}, Lwea;->f0(I)V

    invoke-virtual {v9, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7a

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_82

    :cond_7a
    new-instance v2, Lyeu;

    invoke-direct {v2, v8}, Lyeu;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_82
    invoke-virtual {v9, v10}, Lwea;->s(Z)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, p10, 0x3

    and-int/lit8 v5, v1, 0x70

    const/16 v6, 0x14

    sget-object v1, Ln4g;->c:Ln4g;

    const/4 v3, 0x0

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Lbf0;->b(Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v11

    if-nez v11, :cond_9b

    return-void

    :cond_9b
    new-instance v0, Lzeu;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v6, v8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Lzeu;-><init>(Ldhu;Landroid/widget/FrameLayout$LayoutParams;ZLkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq6;Lp6;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v11, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method
