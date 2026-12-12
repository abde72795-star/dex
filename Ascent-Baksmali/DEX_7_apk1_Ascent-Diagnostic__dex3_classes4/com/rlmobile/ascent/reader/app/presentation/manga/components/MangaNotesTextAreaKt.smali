.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u001a5\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a7\u0010\u0010\u001a\u00020\u00042\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;",
        "state",
        "Lkotlin/Function1;",
        "",
        "",
        "onUpdate",
        "Lq4g;",
        "modifier",
        "MangaNotesTextArea",
        "(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V",
        "Lkotlin/Function0;",
        "onClick",
        "Lntb;",
        "icon",
        "",
        "isSelected",
        "MangaNotesTextAreaButton",
        "(Lkotlin/jvm/functions/Function0;Lntb;ZLq4g;Ly85;II)V",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final MangaNotesTextArea(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V
    .registers 89
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move-object/from16 v13, p3

    check-cast v13, Lwea;

    const v4, -0x5ee81a28

    invoke-virtual {v13, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_20

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    move v4, v5

    goto :goto_1e

    :cond_1d
    const/4 v4, 0x2

    :goto_1e
    or-int/2addr v4, v2

    goto :goto_21

    :cond_20
    move v4, v2

    :goto_21
    and-int/lit8 v7, v2, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_32

    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    move v7, v8

    goto :goto_31

    :cond_2f
    const/16 v7, 0x10

    :goto_31
    or-int/2addr v4, v7

    :cond_32
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_3b

    or-int/lit16 v4, v4, 0x180

    :cond_38
    move-object/from16 v10, p2

    goto :goto_4d

    :cond_3b
    and-int/lit16 v10, v2, 0x180

    if-nez v10, :cond_38

    move-object/from16 v10, p2

    invoke-virtual {v13, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4a

    const/16 v11, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v11, 0x80

    :goto_4c
    or-int/2addr v4, v11

    :goto_4d
    and-int/lit16 v11, v4, 0x93

    const/16 v12, 0x92

    if-eq v11, v12, :cond_55

    const/4 v11, 0x1

    goto :goto_56

    :cond_55
    const/4 v11, 0x0

    :goto_56
    and-int/lit8 v12, v4, 0x1

    invoke-virtual {v13, v12, v11}, Lwea;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_4f5

    sget-object v11, Ln4g;->c:Ln4g;

    if-eqz v7, :cond_64

    move-object v7, v11

    goto :goto_65

    :cond_64
    move-object v7, v10

    :goto_65
    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lx85;->a:Lw85;

    if-ne v10, v12, :cond_76

    sget-object v10, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v10, v13}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-virtual {v13, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_76
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    move/from16 v16, v4

    invoke-static {v13}, Lmul;->a(Lwea;)Lful;

    move-result-object v4

    sget-object v15, Lo2f;->b:Lx8p;

    invoke-virtual {v13, v15}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lg2f;

    iget-object v15, v15, Lg2f;->a:Lyu4;

    iget-wide v14, v15, Lyu4;->a:J

    invoke-virtual {v13, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    and-int/lit8 v9, v16, 0x70

    if-ne v9, v8, :cond_94

    const/4 v8, 0x1

    goto :goto_95

    :cond_94
    const/4 v8, 0x0

    :goto_95
    or-int v8, v18, v8

    invoke-virtual {v13, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_a4

    if-ne v9, v12, :cond_b2

    :cond_a4
    new-instance v9, Lqoe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lqoe;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v4, v9, Lqoe;->d:Lful;

    iput-object v1, v9, Lqoe;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v8, Lful;->A:Lxkm;

    invoke-static {v10, v4, v9, v13}, Lgd8;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v13, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v10, v16, 0xe

    if-ne v10, v5, :cond_c5

    const/4 v10, 0x1

    goto :goto_c6

    :cond_c5
    const/4 v10, 0x0

    :goto_c6
    or-int/2addr v9, v10

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    move/from16 v16, v5

    const/4 v5, 0x0

    if-nez v9, :cond_d2

    if-ne v10, v12, :cond_da

    :cond_d2
    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$2$1;

    invoke-direct {v10, v4, v0, v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$2$1;-><init>(Lful;Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v13, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_da
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v8, v10}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v15}, Lzs4;->a(J)Lzs4;

    move-result-object v8

    invoke-virtual {v13, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13, v14, v15}, Lwea;->f(J)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_f4

    if-ne v10, v12, :cond_fc

    :cond_f4
    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$3$1;

    invoke-direct {v10, v4, v14, v15, v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$3$1;-><init>(Lful;JLkotlin/coroutines/Continuation;)V

    invoke-virtual {v13, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_fc
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v8, v10}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_10f

    new-instance v8, Lay9;

    invoke-direct {v8}, Lay9;-><init>()V

    invoke-virtual {v13, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_10f
    check-cast v8, Lay9;

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_11f

    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$4$1;

    invoke-direct {v9, v8, v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$4$1;-><init>(Lay9;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v13, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11f
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v8, v9}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Lful;->f()Lfp0;

    move-result-object v5

    invoke-virtual {v13, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_134

    if-ne v9, v12, :cond_175

    :cond_134
    iget-object v5, v4, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v10

    const/4 v14, 0x0

    :goto_140
    if-ge v14, v10, :cond_166

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lesl;

    iget-object v6, v15, Lesl;->c:Lsoi;

    invoke-interface {v6}, Lsoi;->b()Lnsl;

    move-result-object v6

    iget-object v6, v6, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v15, Lesl;->a:Ljava/util/List;

    invoke-static {v6, v9}, Lgsr;->a(Ljava/util/List;Ljava/lang/StringBuilder;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v6

    if-eq v14, v6, :cond_163

    const/16 v6, 0xa

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_163
    add-int/lit8 v14, v14, 0x1

    goto :goto_140

    :cond_166
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_175
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v21

    sget-object v22, Lh2f;->a:Lh2f;

    invoke-static/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v5

    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-static {v7, v5, v6, v9}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v5

    sget-object v9, Lhjo;->c:Lak9;

    invoke-interface {v5, v9}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v5

    sget-object v9, Lna1;->c:Lia1;

    sget-object v10, Ldu;->m:Lqm2;

    const/4 v14, 0x0

    invoke-static {v9, v10, v13, v14}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v9

    iget-wide v14, v13, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v13, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v5

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v15, v13, Lwea;->T:Z

    move/from16 p2, v10

    sget-object v10, Lu5d;->U:Lm5d;

    if-eqz v15, :cond_1bc

    invoke-virtual {v13, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1bf

    :cond_1bc
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_1bf
    sget-object v15, Lc85;->e:La85;

    invoke-static {v13, v9, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lc85;->d:La85;

    invoke-static {v13, v14, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 p2, v9

    sget-object v9, Lc85;->f:La85;

    invoke-static {v13, v14, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Luat;->a(Ly85;)V

    sget-object v14, Lc85;->c:La85;

    invoke-static {v13, v5, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v5

    iget-object v5, v5, Lf2t;->j:Lirr;

    const v6, -0x3e7fba97

    invoke-virtual {v13, v6}, Lwea;->e0(I)V

    sget-object v6, Luj9;->u:Lav4;

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    invoke-static {v6, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v4

    sget-object v6, Luj9;->e:Lav4;

    move-object/from16 v26, v9

    move-object/from16 v25, v10

    invoke-static {v6, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v9

    move-object/from16 v27, v7

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v10, v7}, Lzs4;->c(JF)J

    move-result-wide v9

    const v7, 0xfffff3b

    and-int/lit8 v16, v7, 0x4

    const-wide/16 v28, 0x0

    if-eqz v16, :cond_21f

    move/from16 v16, v7

    sget-object v7, Luj9;->c:Lav4;

    invoke-static {v7, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v30

    move-wide/from16 v81, v30

    move-object/from16 v31, v11

    move-object/from16 v30, v12

    move-wide/from16 v11, v81

    goto :goto_227

    :cond_21f
    move/from16 v16, v7

    move-object/from16 v31, v11

    move-object/from16 v30, v12

    move-wide/from16 v11, v28

    :goto_227
    sget-object v7, Luj9;->b:Lav4;

    move-object/from16 v33, v14

    move-object/from16 v32, v15

    invoke-static {v7, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v14

    sget-object v7, Luj9;->k:Lav4;

    invoke-static {v7, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v2

    sget-object v7, Lvqr;->a:Lg58;

    invoke-virtual {v13, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltqr;

    and-int/lit8 v34, v16, 0x40

    if-eqz v34, :cond_250

    sget-object v1, Luj9;->p:Lav4;

    invoke-static {v1, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v34

    :goto_249
    move/from16 v0, v16

    move-object/from16 v16, v8

    const/16 v8, 0x80

    goto :goto_253

    :cond_250
    move-wide/from16 v34, v28

    goto :goto_249

    :goto_253
    and-int/2addr v0, v8

    if-eqz v0, :cond_25c

    sget-object v0, Luj9;->a:Lav4;

    invoke-static {v0, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v28

    :cond_25c
    move-wide/from16 v0, v28

    sget-object v8, Luj9;->d:Lav4;

    move-wide/from16 v28, v0

    invoke-static {v8, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v0

    const v8, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v8}, Lzs4;->c(JF)J

    move-result-wide v0

    sget-object v8, Luj9;->j:Lav4;

    move-wide/from16 v36, v0

    invoke-static {v8, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v0

    sget-object v8, Luj9;->r:Lav4;

    move-wide/from16 v38, v0

    invoke-static {v8, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v0

    sget-object v8, Luj9;->x:Lav4;

    move-wide/from16 v40, v0

    invoke-static {v8, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v0

    sget-object v8, Luj9;->g:Lav4;

    move-wide/from16 v42, v0

    invoke-static {v8, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v0

    const v8, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v8}, Lzs4;->c(JF)J

    move-result-wide v0

    sget-object v8, Luj9;->m:Lav4;

    move-wide/from16 v44, v0

    invoke-static {v8, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v0

    sget-object v8, Luj9;->t:Lav4;

    move-wide/from16 v46, v0

    invoke-static {v8, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v0

    sget-object v8, Luj9;->z:Lav4;

    move-wide/from16 v48, v0

    invoke-static {v8, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v0

    sget-object v8, Luj9;->i:Lav4;

    move-wide/from16 v50, v0

    invoke-static {v8, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v0

    const v8, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v8}, Lzs4;->c(JF)J

    move-result-wide v0

    sget-object v8, Luj9;->o:Lav4;

    move-wide/from16 v52, v0

    invoke-static {v8, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v0

    sget-object v8, Luj9;->q:Lav4;

    move-wide/from16 v54, v0

    invoke-static {v8, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v0

    sget-object v8, Luj9;->w:Lav4;

    move-wide/from16 v56, v0

    invoke-static {v8, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v0

    sget-object v8, Luj9;->f:Lav4;

    move-wide/from16 v58, v0

    invoke-static {v8, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v0

    const v8, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v8}, Lzs4;->c(JF)J

    move-result-wide v0

    sget-object v8, Luj9;->l:Lav4;

    move-wide/from16 v60, v0

    invoke-static {v8, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v0

    sget-object v8, Luj9;->v:Lav4;

    move-wide/from16 v62, v0

    invoke-static {v8, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v0

    move-wide/from16 v64, v0

    invoke-static {v6, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v0

    const v8, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v8}, Lzs4;->c(JF)J

    move-result-wide v0

    sget-object v6, Luj9;->s:Lav4;

    move-wide/from16 v66, v9

    invoke-static {v6, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v8

    sget-object v6, Luj9;->y:Lav4;

    move-wide/from16 v68, v8

    invoke-static {v6, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v8

    sget-object v6, Luj9;->h:Lav4;

    move-wide/from16 v70, v8

    invoke-static {v6, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v8

    const v6, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v9, v6}, Lzs4;->c(JF)J

    move-result-wide v8

    sget-object v6, Luj9;->n:Lav4;

    move-wide/from16 v72, v8

    invoke-static {v6, v13}, Lzu4;->a(Lav4;Ly85;)J

    move-result-wide v8

    new-instance v6, Lzsl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, Lzsl;->a:J

    move-wide/from16 v4, v66

    iput-wide v4, v6, Lzsl;->b:J

    iput-wide v11, v6, Lzsl;->c:J

    iput-wide v14, v6, Lzsl;->d:J

    iput-wide v2, v6, Lzsl;->e:J

    iput-object v7, v6, Lzsl;->f:Ltqr;

    move-wide/from16 v2, v34

    iput-wide v2, v6, Lzsl;->g:J

    move-wide/from16 v2, v28

    iput-wide v2, v6, Lzsl;->h:J

    move-wide/from16 v2, v38

    iput-wide v2, v6, Lzsl;->i:J

    move-wide/from16 v2, v36

    iput-wide v2, v6, Lzsl;->j:J

    move-wide/from16 v2, v40

    iput-wide v2, v6, Lzsl;->k:J

    move-wide/from16 v2, v42

    iput-wide v2, v6, Lzsl;->l:J

    move-wide/from16 v2, v44

    iput-wide v2, v6, Lzsl;->m:J

    move-wide/from16 v2, v46

    iput-wide v2, v6, Lzsl;->n:J

    move-wide/from16 v2, v48

    iput-wide v2, v6, Lzsl;->o:J

    move-wide/from16 v2, v50

    iput-wide v2, v6, Lzsl;->p:J

    move-wide/from16 v2, v52

    iput-wide v2, v6, Lzsl;->q:J

    move-wide/from16 v2, v54

    iput-wide v2, v6, Lzsl;->r:J

    move-wide/from16 v2, v56

    iput-wide v2, v6, Lzsl;->s:J

    move-wide/from16 v2, v58

    iput-wide v2, v6, Lzsl;->t:J

    move-wide/from16 v2, v60

    iput-wide v2, v6, Lzsl;->u:J

    move-wide/from16 v2, v62

    iput-wide v2, v6, Lzsl;->v:J

    move-wide/from16 v2, v64

    iput-wide v2, v6, Lzsl;->w:J

    iput-wide v0, v6, Lzsl;->x:J

    move-wide/from16 v0, v68

    iput-wide v0, v6, Lzsl;->y:J

    move-wide/from16 v0, v70

    iput-wide v0, v6, Lzsl;->z:J

    move-wide/from16 v0, v72

    iput-wide v0, v6, Lzsl;->A:J

    iput-wide v8, v6, Lzsl;->B:J

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lwea;->s(Z)V

    invoke-static/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v0

    const/4 v1, 0x0

    const/4 v9, 0x2

    invoke-static {v9, v0, v1}, Lm8i;->a(IFF)Lv8i;

    move-result-object v18

    new-instance v0, Lf8d;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v2

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4}, Lf8d;-><init>(FZ)V

    invoke-static {v0, v3}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v0

    move-object/from16 v8, v16

    invoke-static {v0, v8}, Lcy9;->a(Lq4g;Lay9;)Lq4g;

    move-result-object v5

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaNotesTextAreaKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaNotesTextAreaKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaNotesTextAreaKt;->getLambda$264928953$app()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    sget-object v0, Lful;->A:Lxkm;

    const v20, 0x180008

    move-object/from16 v17, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move v0, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v76, p2

    move v3, v1

    move v0, v4

    move-object/from16 v4, v23

    move-object/from16 v7, v24

    move-object/from16 v74, v25

    move-object/from16 v77, v26

    move-object/from16 p3, v27

    move-object/from16 v2, v30

    move-object/from16 v1, v31

    move-object/from16 v75, v32

    move-object/from16 v78, v33

    invoke-static/range {v4 .. v20}, Lutl;->a(Lful;Lq4g;ZLirr;Lkotlin/jvm/functions/Function2;Luxc;Lpxc;IIILkotlin/jvm/functions/Function1;Luig;Lfun;Lzsl;Lv8i;Ly85;I)V

    move-object/from16 v13, v19

    invoke-static/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v5

    invoke-static {v1, v3, v5, v0}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v3

    const/16 v5, 0x36

    sget-object v6, Lna1;->g:Lja1;

    sget-object v8, Ldu;->k:Lrm2;

    invoke-static {v6, v8, v13, v5}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v5

    iget-wide v6, v13, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v13, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v9, v13, Lwea;->T:Z

    if-eqz v9, :cond_426

    move-object/from16 v9, v74

    invoke-virtual {v13, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_423
    move-object/from16 v10, v75

    goto :goto_42c

    :cond_426
    move-object/from16 v9, v74

    invoke-virtual {v13}, Lwea;->s0()V

    goto :goto_423

    :goto_42c
    invoke-static {v13, v5, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v76

    invoke-static {v13, v7, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v77

    invoke-static {v6, v13, v7, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v6, v78

    invoke-static {v13, v3, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Lna1;->f(F)Lla1;

    move-result-object v3

    invoke-virtual {v13, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_450

    if-ne v12, v2, :cond_45a

    :cond_450
    new-instance v12, Lroe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lroe;->c:Lful;

    invoke-virtual {v13, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_45a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const v14, 0x36000

    const/16 v15, 0x1cf

    const/4 v4, 0x0

    move-object/from16 v76, v5

    const/4 v5, 0x0

    move-object/from16 v78, v6

    const/4 v6, 0x0

    move-object/from16 v74, v9

    const/4 v9, 0x0

    move-object/from16 v75, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v79, v7

    move-object/from16 v2, v74

    move-object/from16 v0, v76

    move-object/from16 v80, v78

    move-object v7, v3

    move-object/from16 v3, v75

    invoke-static/range {v4 .. v15}, Lr8d;->d(Lq4g;Ljhd;Lr8i;Lka1;Lhu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object v4, Ldu;->e:Lsm2;

    const/4 v14, 0x0

    invoke-static {v4, v14}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v4

    iget-wide v5, v13, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v13, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v8, v13, Lwea;->T:Z

    if-eqz v8, :cond_49d

    invoke-virtual {v13, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4a0

    :cond_49d
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_4a0
    invoke-static {v13, v4, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v6, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v79

    invoke-static {v5, v13, v0, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v6, v80

    invoke-static {v13, v7, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v0

    invoke-static {v1, v0}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v5

    const/16 v26, 0x0

    const v27, 0x3fffc

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v13, v24

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lwea;->s(Z)V

    invoke-virtual {v13, v0}, Lwea;->s(Z)V

    invoke-virtual {v13, v0}, Lwea;->s(Z)V

    move-object/from16 v10, p3

    goto :goto_4f8

    :cond_4f5
    invoke-virtual {v13}, Lwea;->X()V

    :goto_4f8
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_517

    new-instance v1, Lsoe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v2, v1, Lsoe;->c:Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;

    move-object/from16 v2, p1

    iput-object v2, v1, Lsoe;->d:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, Lsoe;->e:Lq4g;

    move/from16 v2, p4

    iput v2, v1, Lsoe;->f:I

    move/from16 v3, p5

    iput v3, v1, Lsoe;->g:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_517
    return-void
.end method

.method private static final MangaNotesTextArea$lambda$0$0(Lkotlinx/coroutines/CoroutineScope;Lful;Lkotlin/jvm/functions/Function1;Lui7;)Lti7;
    .registers 7

    new-instance p3, Lpoe;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lpoe;-><init>(B)V

    iput-object p1, p3, Lpoe;->d:Lful;

    invoke-static {p3}, Lyro;->d(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {p3, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->debounce-HG0u8IE(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1;

    invoke-direct {v0, p3, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lful;)V

    new-instance p3, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$1$1$3;

    const/4 v1, 0x0

    invoke-direct {p3, p2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$1$1$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p3, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$onDispose$1;

    invoke-direct {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$onDispose$1;-><init>(Lkotlin/jvm/functions/Function1;Lful;)V

    return-object p0
.end method

.method private static final MangaNotesTextArea$lambda$0$0$0(Lful;)Lfp0;
    .registers 1

    invoke-virtual {p0}, Lful;->f()Lfp0;

    move-result-object p0

    return-object p0
.end method

.method private static final MangaNotesTextArea$lambda$6$0$0$0(Lful;Lsgd;)Lkotlin/Unit;
    .registers 8

    new-instance v0, Ltoe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltoe;-><init>(B)V

    iput-object p0, v0, Ltoe;->d:Lful;

    new-instance v1, Lk55;

    const v2, 0x431d6d61

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v0, v1, v2}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance v1, Ltoe;

    invoke-direct {v1, v3}, Ltoe;-><init>(B)V

    iput-object p0, v1, Ltoe;->d:Lful;

    new-instance v4, Lk55;

    const v5, -0x5761cc28

    invoke-direct {v4, v5, v1, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v0, v4, v2}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance v1, Ltoe;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Ltoe;-><init>(B)V

    iput-object p0, v1, Ltoe;->d:Lful;

    new-instance v4, Lk55;

    const v5, -0x34fa7d67    # -8749721.0f

    invoke-direct {v4, v5, v1, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v0, v4, v2}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaNotesTextAreaKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaNotesTextAreaKt;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaNotesTextAreaKt;->getLambda$-311635622$app()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    invoke-static {p1, v0, v1, v2}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance v1, Ltoe;

    invoke-direct {v1, v2}, Ltoe;-><init>(B)V

    iput-object p0, v1, Ltoe;->d:Lful;

    new-instance v4, Lk55;

    const v5, 0xfd4201b

    invoke-direct {v4, v5, v1, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v0, v4, v2}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance v1, Ltoe;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Ltoe;-><init>(B)V

    iput-object p0, v1, Ltoe;->d:Lful;

    new-instance p0, Lk55;

    const v4, 0x323b6edc

    invoke-direct {p0, v4, v1, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v0, p0, v2}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaNotesTextArea$lambda$6$0$0$0$0(Lful;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 13

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9

    move p1, v1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    and-int/2addr p3, v1

    move-object v6, p2

    check-cast v6, Lwea;

    invoke-virtual {v6, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_49

    invoke-virtual {p0}, Lful;->g()Ltwo;

    move-result-object p1

    iget-object p1, p1, Ltwo;->d:Lc1a;

    sget-object p2, Lc1a;->k:Lc1a;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object p1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FormatBoldKt;->getFormatBold(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v3

    invoke-virtual {v6, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_34

    sget-object p1, Lx85;->a:Lw85;

    if-ne p2, p1, :cond_3e

    :cond_34
    new-instance p2, Lpoe;

    invoke-direct {p2, v1}, Lpoe;-><init>(B)V

    iput-object p0, p2, Lpoe;->d:Lful;

    invoke-virtual {v6, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3e
    move-object v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextAreaButton(Lkotlin/jvm/functions/Function0;Lntb;ZLq4g;Ly85;II)V

    goto :goto_4c

    :cond_49
    invoke-virtual {v6}, Lwea;->X()V

    :goto_4c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaNotesTextArea$lambda$6$0$0$0$0$0$0(Lful;)Lkotlin/Unit;
    .registers 21

    new-instance v0, Ltwo;

    sget-object v5, Lc1a;->k:Lc1a;

    const/16 v18, 0x0

    const v19, 0xfffb

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v19}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lful;->v(Ltwo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MangaNotesTextArea$lambda$6$0$0$0$1(Lful;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_a

    move p1, v2

    goto :goto_b

    :cond_a
    move p1, v1

    :goto_b
    and-int/2addr p3, v2

    move-object v7, p2

    check-cast v7, Lwea;

    invoke-virtual {v7, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4f

    invoke-virtual {p0}, Lful;->g()Ltwo;

    move-result-object p1

    iget-object p1, p1, Ltwo;->e:La1a;

    if-nez p1, :cond_1f

    :cond_1d
    :goto_1d
    move v5, v1

    goto :goto_25

    :cond_1f
    iget p1, p1, La1a;->a:I

    if-ne p1, v2, :cond_1d

    move v1, v2

    goto :goto_1d

    :goto_25
    sget-object p1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FormatItalicKt;->getFormatItalic(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v4

    invoke-virtual {v7, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_39

    sget-object p1, Lx85;->a:Lw85;

    if-ne p2, p1, :cond_44

    :cond_39
    new-instance p2, Lpoe;

    const/4 p1, 0x5

    invoke-direct {p2, p1}, Lpoe;-><init>(B)V

    iput-object p0, p2, Lpoe;->d:Lful;

    invoke-virtual {v7, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_44
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextAreaButton(Lkotlin/jvm/functions/Function0;Lntb;ZLq4g;Ly85;II)V

    goto :goto_52

    :cond_4f
    invoke-virtual {v7}, Lwea;->X()V

    :goto_52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaNotesTextArea$lambda$6$0$0$0$1$0$0(Lful;)Lkotlin/Unit;
    .registers 21

    new-instance v0, Ltwo;

    const/4 v1, 0x1

    invoke-static {v1}, La1a;->a(I)La1a;

    move-result-object v6

    const/16 v18, 0x0

    const v19, 0xfff7

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v19}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lful;->v(Ltwo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MangaNotesTextArea$lambda$6$0$0$0$2(Lful;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_a

    move p1, v2

    goto :goto_b

    :cond_a
    move p1, v1

    :goto_b
    and-int/2addr p3, v2

    move-object v7, p2

    check-cast v7, Lwea;

    invoke-virtual {v7, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4f

    invoke-virtual {p0}, Lful;->g()Ltwo;

    move-result-object p1

    iget-object p1, p1, Ltwo;->n:Lacr;

    if-eqz p1, :cond_24

    iget p1, p1, Lacr;->a:I

    or-int/lit8 p2, p1, 0x1

    if-ne p2, p1, :cond_24

    move v1, v2

    :cond_24
    move v5, v1

    sget-object p1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FormatUnderlinedKt;->getFormatUnderlined(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v4

    invoke-virtual {v7, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_39

    sget-object p1, Lx85;->a:Lw85;

    if-ne p2, p1, :cond_44

    :cond_39
    new-instance p2, Lpoe;

    const/4 p1, 0x4

    invoke-direct {p2, p1}, Lpoe;-><init>(B)V

    iput-object p0, p2, Lpoe;->d:Lful;

    invoke-virtual {v7, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_44
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextAreaButton(Lkotlin/jvm/functions/Function0;Lntb;ZLq4g;Ly85;II)V

    goto :goto_52

    :cond_4f
    invoke-virtual {v7}, Lwea;->X()V

    :goto_52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaNotesTextArea$lambda$6$0$0$0$2$0$0(Lful;)Lkotlin/Unit;
    .registers 21

    new-instance v0, Ltwo;

    const/16 v18, 0x0

    const v19, 0xefff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    sget-object v17, Lacr;->c:Lacr;

    invoke-direct/range {v0 .. v19}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lful;->v(Ltwo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MangaNotesTextArea$lambda$6$0$0$0$3(Lful;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 11

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9

    move p1, v1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    and-int/2addr p3, v1

    move-object v4, p2

    check-cast v4, Lwea;

    invoke-virtual {v4, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4a

    iget-object p1, p0, Lful;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object p1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/FormatListBulletedKt;->getFormatListBulleted(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;

    move-result-object v1

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_34

    sget-object p1, Lx85;->a:Lw85;

    if-ne p2, p1, :cond_3f

    :cond_34
    new-instance p2, Lpoe;

    const/4 p1, 0x3

    invoke-direct {p2, p1}, Lpoe;-><init>(B)V

    iput-object p0, p2, Lpoe;->d:Lful;

    invoke-virtual {v4, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3f
    move-object v0, p2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextAreaButton(Lkotlin/jvm/functions/Function0;Lntb;ZLq4g;Ly85;II)V

    goto :goto_4d

    :cond_4a
    invoke-virtual {v4}, Lwea;->X()V

    :goto_4d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaNotesTextArea$lambda$6$0$0$0$3$0$0(Lful;)Lkotlin/Unit;
    .registers 11

    invoke-virtual {p0}, Lful;->m()Lslr;

    move-result-object v0

    iget-wide v0, v0, Lslr;->b:J

    invoke-virtual {p0, v0, v1}, Lful;->i(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_81

    :cond_12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lesl;

    iget-object v1, v1, Lesl;->c:Lsoi;

    instance-of v1, v1, Ln7t;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_24
    if-ge v3, v2, :cond_81

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lesl;

    if-eqz v1, :cond_46

    iget-object v5, v4, Lesl;->c:Lsoi;

    instance-of v5, v5, Ln7t;

    if-nez v5, :cond_35

    goto :goto_7e

    :cond_35
    new-instance v5, Lmy6;

    invoke-direct {v5}, Lmy6;-><init>()V

    invoke-virtual {p0}, Lful;->m()Lslr;

    move-result-object v6

    invoke-virtual {p0, v4, v5, v6}, Lful;->y(Lesl;Lsoi;Lslr;)Lslr;

    move-result-object v4

    invoke-virtual {p0, v4}, Lful;->A(Lslr;)V

    goto :goto_7e

    :cond_46
    iget-object v5, v4, Lesl;->c:Lsoi;

    instance-of v6, v5, Ln7t;

    if-eqz v6, :cond_4d

    goto :goto_7e

    :cond_4d
    iget-object v6, p0, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_57

    goto :goto_7e

    :cond_57
    instance-of v7, v5, Lsc5;

    const/4 v8, 0x1

    if-eqz v7, :cond_63

    check-cast v5, Lsc5;

    invoke-interface {v5}, Lsc5;->f()I

    move-result v5

    goto :goto_64

    :cond_63
    move v5, v8

    :goto_64
    new-instance v7, Ln7t;

    iget-object v9, p0, Lful;->x:Lxsl;

    invoke-direct {v7, v9, v5}, Ln7t;-><init>(Lxsl;I)V

    invoke-virtual {p0}, Lful;->m()Lslr;

    move-result-object v5

    invoke-virtual {p0, v4, v7, v5}, Lful;->y(Lesl;Lsoi;Lslr;)Lslr;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0, v6, v8, v4, v5}, Lful;->a(IILslr;Ljava/util/Map;)Lslr;

    move-result-object v4

    invoke-virtual {p0, v4}, Lful;->A(Lslr;)V

    :goto_7e
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_81
    :goto_81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaNotesTextArea$lambda$6$0$0$0$4(Lful;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 11

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9

    move p1, v1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    and-int/2addr p3, v1

    move-object v4, p2

    check-cast v4, Lwea;

    invoke-virtual {v4, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4a

    iget-object p1, p0, Lful;->t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object p1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FormatListNumberedKt;->getFormatListNumbered(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v1

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_34

    sget-object p1, Lx85;->a:Lw85;

    if-ne p2, p1, :cond_3f

    :cond_34
    new-instance p2, Lpoe;

    const/4 p1, 0x2

    invoke-direct {p2, p1}, Lpoe;-><init>(B)V

    iput-object p0, p2, Lpoe;->d:Lful;

    invoke-virtual {v4, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3f
    move-object v0, p2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextAreaButton(Lkotlin/jvm/functions/Function0;Lntb;ZLq4g;Ly85;II)V

    goto :goto_4d

    :cond_4a
    invoke-virtual {v4}, Lwea;->X()V

    :goto_4d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaNotesTextArea$lambda$6$0$0$0$4$0$0(Lful;)Lkotlin/Unit;
    .registers 14

    invoke-virtual {p0}, Lful;->m()Lslr;

    move-result-object v0

    iget-wide v0, v0, Lslr;->b:J

    invoke-virtual {p0, v0, v1}, Lful;->i(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_e6

    :cond_12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lesl;

    iget-object v1, v1, Lesl;->c:Lsoi;

    instance-of v1, v1, Ly1i;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_24
    if-ge v3, v2, :cond_e6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lesl;

    iget-object v5, p0, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v6, -0x1

    if-eqz v1, :cond_7c

    iget-object v7, v4, Lesl;->c:Lsoi;

    instance-of v7, v7, Ly1i;

    if-nez v7, :cond_39

    goto/16 :goto_e2

    :cond_39
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-ne v7, v6, :cond_41

    goto/16 :goto_e2

    :cond_41
    add-int/lit8 v6, v7, 0x1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v8

    if-gt v6, v8, :cond_6a

    :goto_49
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lesl;

    iget-object v9, v9, Lesl;->c:Lsoi;

    instance-of v10, v9, Ly1i;

    if-eqz v10, :cond_6a

    check-cast v9, Ly1i;

    sub-int v10, v6, v7

    iput v10, v9, Ly1i;->a:I

    iget-object v10, v9, Ly1i;->g:Lnsl;

    iget-wide v10, v10, Lnsl;->f:J

    invoke-virtual {v9, v10, v11}, Ly1i;->i(J)Lnsl;

    move-result-object v10

    iput-object v10, v9, Ly1i;->g:Lnsl;

    if-eq v6, v8, :cond_6a

    add-int/lit8 v6, v6, 0x1

    goto :goto_49

    :cond_6a
    new-instance v5, Lmy6;

    invoke-direct {v5}, Lmy6;-><init>()V

    invoke-virtual {p0}, Lful;->m()Lslr;

    move-result-object v6

    invoke-virtual {p0, v4, v5, v6}, Lful;->y(Lesl;Lsoi;Lslr;)Lslr;

    move-result-object v4

    invoke-virtual {p0, v4}, Lful;->A(Lslr;)V

    goto/16 :goto_e2

    :cond_7c
    iget-object v7, v4, Lesl;->c:Lsoi;

    instance-of v8, v7, Ly1i;

    if-eqz v8, :cond_83

    goto :goto_e2

    :cond_83
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-ne v8, v6, :cond_8a

    goto :goto_e2

    :cond_8a
    instance-of v9, v7, Lsc5;

    const/4 v10, 0x1

    if-eqz v9, :cond_96

    check-cast v7, Lsc5;

    invoke-interface {v7}, Lsc5;->f()I

    move-result v7

    goto :goto_97

    :cond_96
    move v7, v10

    :goto_97
    add-int/lit8 v9, v8, -0x1

    :goto_99
    if-ge v6, v9, :cond_c7

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lesl;

    iget-object v11, v11, Lesl;->c:Lsoi;

    instance-of v12, v11, Lsc5;

    if-eqz v12, :cond_b6

    move-object v12, v11

    check-cast v12, Lsc5;

    invoke-interface {v12}, Lsc5;->f()I

    move-result v12

    if-ge v12, v7, :cond_b1

    goto :goto_c7

    :cond_b1
    instance-of v12, v11, Ly1i;

    if-nez v12, :cond_b6

    goto :goto_c1

    :cond_b6
    instance-of v12, v11, Ly1i;

    if-nez v12, :cond_bb

    goto :goto_c7

    :cond_bb
    check-cast v11, Ly1i;

    iget v12, v11, Ly1i;->d:I

    if-le v12, v7, :cond_c4

    :goto_c1
    add-int/lit8 v9, v9, -0x1

    goto :goto_99

    :cond_c4
    iget v5, v11, Ly1i;->a:I

    add-int/2addr v10, v5

    :cond_c7
    :goto_c7
    new-instance v5, Ly1i;

    iget-object v6, p0, Lful;->x:Lxsl;

    const/4 v9, 0x4

    invoke-direct {v5, v10, v6, v7, v9}, Ly1i;-><init>(ILxsl;II)V

    invoke-virtual {p0}, Lful;->m()Lslr;

    move-result-object v6

    invoke-virtual {p0, v4, v5, v6}, Lful;->y(Lesl;Lsoi;Lslr;)Lslr;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0, v8, v10, v4, v5}, Lful;->a(IILslr;Ljava/util/Map;)Lslr;

    move-result-object v4

    invoke-virtual {p0, v4}, Lful;->A(Lslr;)V

    :goto_e2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_24

    :cond_e6
    :goto_e6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaNotesTextArea$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextArea(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final MangaNotesTextAreaButton(Lkotlin/jvm/functions/Function0;Lntb;ZLq4g;Ly85;II)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lntb;",
            "Z",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move/from16 v8, p2

    move/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v7, p4

    check-cast v7, Lwea;

    const v0, -0x674acece

    invoke-virtual {v7, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v7, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v9

    goto :goto_24

    :cond_23
    move v0, v9

    :goto_24
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_34

    invoke-virtual {v7, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v1, 0x20

    goto :goto_33

    :cond_31
    const/16 v1, 0x10

    :goto_33
    or-int/2addr v0, v1

    :cond_34
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_44

    invoke-virtual {v7, v8}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_41

    const/16 v1, 0x100

    goto :goto_43

    :cond_41
    const/16 v1, 0x80

    :goto_43
    or-int/2addr v0, v1

    :cond_44
    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_4e

    or-int/lit16 v0, v0, 0xc00

    :cond_4a
    move-object/from16 v2, p3

    :goto_4c
    move v11, v0

    goto :goto_61

    :cond_4e
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_4a

    move-object/from16 v2, p3

    invoke-virtual {v7, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    const/16 v3, 0x800

    goto :goto_5f

    :cond_5d
    const/16 v3, 0x400

    :goto_5f
    or-int/2addr v0, v3

    goto :goto_4c

    :goto_61
    and-int/lit16 v0, v11, 0x493

    const/16 v3, 0x492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v0, v3, :cond_6b

    move v0, v12

    goto :goto_6c

    :cond_6b
    move v0, v13

    :goto_6c
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v7, v3, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13e

    sget-object v14, Ln4g;->c:Ln4g;

    if-eqz v1, :cond_7a

    move-object v15, v14

    goto :goto_7b

    :cond_7a
    move-object v15, v2

    :goto_7b
    invoke-static {v7}, Lh2f;->b(Lwea;)Lpvn;

    move-result-object v0

    iget-object v0, v0, Lpvn;->b:Liu5;

    invoke-static {v15, v0}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v0

    invoke-static {v13}, Lc6m;->a(I)Lc6m;

    move-result-object v3

    const/16 v5, 0xa

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v0

    sget-object v1, Ldu;->e:Lsm2;

    invoke-static {v1, v13}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v2, v7, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v7, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v4, v7, Lwea;->T:Z

    if-eqz v4, :cond_b7

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {v7, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_ba

    :cond_b7
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_ba
    sget-object v4, Lc85;->e:La85;

    invoke-static {v7, v1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v7, v3, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v7, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v7, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v6, Lntb;->a:Ljava/lang/String;

    if-eqz v8, :cond_ea

    const v0, -0x1e8db36b

    invoke-virtual {v7, v0}, Lwea;->e0(I)V

    invoke-static {v7}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v0

    iget-wide v2, v0, Lyu4;->b:J

    :goto_e5
    invoke-virtual {v7, v13}, Lwea;->s(Z)V

    move-wide v3, v2

    goto :goto_f7

    :cond_ea
    const v0, -0x1e8dae4d

    invoke-virtual {v7, v0}, Lwea;->e0(I)V

    invoke-static {v7}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v0

    iget-wide v2, v0, Lyu4;->a:J

    goto :goto_e5

    :goto_f7
    if-eqz v8, :cond_10a

    const v0, -0x1e8d9f68

    invoke-virtual {v7, v0}, Lwea;->e0(I)V

    invoke-static {v7}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v0

    move-object v2, v1

    iget-wide v0, v0, Lyu4;->o:J

    invoke-virtual {v7, v13}, Lwea;->s(Z)V

    goto :goto_116

    :cond_10a
    move-object v2, v1

    const v0, -0x1e8d9c69

    invoke-virtual {v7, v0}, Lwea;->e0(I)V

    invoke-virtual {v7, v13}, Lwea;->s(Z)V

    const-wide/16 v0, 0x0

    :goto_116
    sget-object v5, Lxal;->a:Lwal;

    invoke-static {v14, v0, v1, v5}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v0

    sget-object v1, Lh2f;->a:Lh2f;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v1

    invoke-static {v0, v1}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v0

    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 v1, v1, 0xe

    move-object v5, v7

    const/4 v7, 0x0

    move-object v11, v2

    move-object v2, v0

    move-object v0, v6

    move v6, v1

    move-object v1, v11

    move-object/from16 v11, p0

    invoke-static/range {v0 .. v7}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    invoke-virtual {v5, v12}, Lwea;->s(Z)V

    goto :goto_145

    :cond_13e
    move-object v11, v4

    move-object v0, v6

    move-object v5, v7

    invoke-virtual {v5}, Lwea;->X()V

    move-object v15, v2

    :goto_145
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_15e

    new-instance v2, Looe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Looe;->c:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Looe;->d:Lntb;

    iput-boolean v8, v2, Looe;->e:Z

    iput-object v15, v2, Looe;->f:Lq4g;

    iput v9, v2, Looe;->g:I

    iput v10, v2, Looe;->h:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_15e
    return-void
.end method

.method private static final MangaNotesTextAreaButton$lambda$1(Lkotlin/jvm/functions/Function0;Lntb;ZLq4g;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextAreaButton(Lkotlin/jvm/functions/Function0;Lntb;ZLq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lful;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextArea$lambda$6$0$0$0$3$0$0(Lful;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lful;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextArea$lambda$6$0$0$0$1(Lful;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lful;Lsgd;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextArea$lambda$6$0$0$0(Lful;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextArea$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lful;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextArea$lambda$6$0$0$0$0$0$0(Lful;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lful;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextArea$lambda$6$0$0$0$2$0$0(Lful;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlinx/coroutines/CoroutineScope;Lful;Lkotlin/jvm/functions/Function1;Lui7;)Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$onDispose$1;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextArea$lambda$0$0(Lkotlinx/coroutines/CoroutineScope;Lful;Lkotlin/jvm/functions/Function1;Lui7;)Lti7;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$onDispose$1;

    return-object p0
.end method

.method public static synthetic h(Lful;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextArea$lambda$6$0$0$0$0(Lful;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function0;Lntb;ZLq4g;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextAreaButton$lambda$1(Lkotlin/jvm/functions/Function0;Lntb;ZLq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lful;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextArea$lambda$6$0$0$0$4(Lful;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lful;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextArea$lambda$6$0$0$0$1$0$0(Lful;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lful;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextArea$lambda$6$0$0$0$2(Lful;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lful;)Lfp0;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextArea$lambda$0$0$0(Lful;)Lfp0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lful;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextArea$lambda$6$0$0$0$3(Lful;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lful;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextArea$lambda$6$0$0$0$4$0$0(Lful;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
