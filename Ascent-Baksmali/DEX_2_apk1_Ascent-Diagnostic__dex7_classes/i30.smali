.class public final Li30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbx6;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public c:Lc20;

.field public d:Lw10;

.field public e:Lvj5;

.field public f:Ljava/util/ArrayList;

.field public g:B

.field public h:Le30;

.field public i:Z

.field public j:Lkotlinx/coroutines/channels/BufferedChannel;

.field public k:Lqig;

.field public l:J

.field public m:Lqig;

.field public n:Lccn;

.field public o:Z

.field public p:Lc30;


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lh30;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lh30;

    iget v1, v0, Lh30;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lh30;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lh30;

    invoke-direct {v0, p0, p1}, Lh30;-><init>(Li30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lh30;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lh30;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v4, :cond_36

    if-ne v2, v3, :cond_2f

    iget-object v2, v0, Lh30;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2d
    move-object p1, v2

    goto :goto_45

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    iget-object v2, v0, Lh30;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_3c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Li30;->j:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object p1

    :goto_45
    iput-object p1, v0, Lh30;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v4, v0, Lh30;->u:I

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_50

    goto :goto_87

    :cond_50
    move-object v7, v2

    move-object v2, p1

    move-object p1, v7

    :goto_53
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_88

    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    invoke-virtual {p0}, Li30;->d()Z

    move-result p1

    if-eqz p1, :cond_67

    invoke-virtual {p0}, Li30;->e()V

    :cond_67
    iget-object p1, p0, Li30;->c:Lc20;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v5, p0, Li30;->o:Z

    if-nez v5, :cond_7a

    if-eqz p1, :cond_7a

    iput-boolean v4, p0, Li30;->o:Z

    iget-object v5, p0, Li30;->p:Lc30;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7a
    iget-byte p1, p0, Li30;->g:B

    int-to-long v5, p1

    iput-object v2, v0, Lh30;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v3, v0, Lh30;->u:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2d

    :goto_87
    return-object v1

    :cond_88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lzhc;)V
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lzhc;->b:[I

    iget-object v3, v1, Lzhc;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_20b

    const/4 v6, 0x0

    :goto_e
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_1fb

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v14, 0x0

    :goto_28
    if-ge v14, v9, :cond_1f3

    const-wide/16 v15, 0xff

    and-long v17, v7, v15

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_1d5

    shl-int/lit8 v17, v6, 0x3

    add-int v17, v17, v14

    aget v5, v2, v17

    move/from16 v17, v11

    iget-object v11, v0, Li30;->m:Lqig;

    invoke-virtual {v11, v5}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lccn;

    invoke-virtual {v1, v5}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lar;

    const/16 v21, 0x0

    if-eqz v5, :cond_51

    iget-object v5, v5, Lar;->a:Lbcn;

    goto :goto_53

    :cond_51
    move-object/from16 v5, v21

    :goto_53
    if-eqz v5, :cond_1cf

    move-wide/from16 v22, v12

    iget v12, v5, Lbcn;->f:I

    iget-object v5, v5, Lbcn;->d:Lrbn;

    iget-object v5, v5, Lrbn;->c:Lwjg;

    const-string v13, "Invalid content capture ID"

    if-nez v11, :cond_108

    iget-object v11, v5, Lsmm;->b:[Ljava/lang/Object;

    move-wide/from16 v24, v15

    iget-object v15, v5, Lsmm;->a:[J

    move/from16 v16, v10

    array-length v10, v15

    add-int/lit8 v10, v10, -0x2

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    if-ltz v10, :cond_102

    const/4 v1, 0x0

    :goto_73
    aget-wide v2, v15, v1

    move-wide/from16 v28, v7

    not-long v7, v2

    shl-long v7, v7, v17

    and-long/2addr v7, v2

    and-long v7, v7, v22

    cmp-long v7, v7, v22

    if-eqz v7, :cond_f0

    sub-int v7, v1, v10

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_89
    if-ge v8, v7, :cond_e7

    and-long v30, v2, v24

    cmp-long v30, v30, v19

    if-gez v30, :cond_d8

    shl-int/lit8 v30, v1, 0x3

    add-int v30, v30, v8

    aget-object v30, v11, v30

    move-wide/from16 v31, v2

    move-object/from16 v2, v30

    check-cast v2, Lrcn;

    sget-object v3, Ljcn;->D:Lrcn;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_da

    invoke-virtual {v5, v3}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_ad

    move-object/from16 v2, v21

    :cond_ad
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_b8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfp0;

    goto :goto_ba

    :cond_b8
    move-object/from16 v2, v21

    :goto_ba
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Li30;->e:Lvj5;

    if-nez v3, :cond_c3

    goto :goto_da

    :cond_c3
    move-object/from16 v33, v13

    move/from16 v30, v14

    int-to-long v13, v12

    invoke-virtual {v3, v13, v14}, Lvj5;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v13

    if-eqz v13, :cond_d4

    iget-object v3, v3, Lvj5;->a:Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v3, v13, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    goto :goto_de

    :cond_d4
    invoke-static/range {v33 .. v33}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    throw v21

    :cond_d8
    move-wide/from16 v31, v2

    :cond_da
    :goto_da
    move-object/from16 v33, v13

    move/from16 v30, v14

    :goto_de
    shr-long v2, v31, v16

    add-int/lit8 v8, v8, 0x1

    move/from16 v14, v30

    move-object/from16 v13, v33

    goto :goto_89

    :cond_e7
    move-object/from16 v33, v13

    move/from16 v30, v14

    move/from16 v2, v16

    if-ne v7, v2, :cond_1cc

    goto :goto_f4

    :cond_f0
    move-object/from16 v33, v13

    move/from16 v30, v14

    :goto_f4
    if-eq v1, v10, :cond_1cc

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v7, v28

    move/from16 v14, v30

    move-object/from16 v13, v33

    const/16 v16, 0x8

    goto/16 :goto_73

    :cond_102
    move-wide/from16 v28, v7

    move/from16 v30, v14

    goto/16 :goto_1cc

    :cond_108
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-wide/from16 v28, v7

    move-object/from16 v33, v13

    move/from16 v30, v14

    move-wide/from16 v24, v15

    iget-object v1, v5, Lsmm;->b:[Ljava/lang/Object;

    iget-object v2, v5, Lsmm;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_1cc

    const/4 v7, 0x0

    :goto_11e
    aget-wide v13, v2, v7

    move-object v8, v1

    move-object v10, v2

    not-long v1, v13

    shl-long v1, v1, v17

    and-long/2addr v1, v13

    and-long v1, v1, v22

    cmp-long v1, v1, v22

    if-eqz v1, :cond_1bd

    sub-int v1, v7, v3

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_136
    if-ge v2, v1, :cond_1b4

    and-long v31, v13, v24

    cmp-long v15, v31, v19

    if-gez v15, :cond_1a4

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v2

    aget-object v15, v8, v15

    check-cast v15, Lrcn;

    move/from16 v31, v2

    sget-object v2, Ljcn;->D:Lrcn;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1a6

    iget-object v15, v11, Lccn;->a:Lrbn;

    iget-object v15, v15, Lrbn;->c:Lwjg;

    invoke-virtual {v15, v2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_15b

    move-object/from16 v15, v21

    :cond_15b
    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_166

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfp0;

    goto :goto_168

    :cond_166
    move-object/from16 v15, v21

    :goto_168
    invoke-virtual {v5, v2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_170

    move-object/from16 v2, v21

    :cond_170
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_17b

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfp0;

    goto :goto_17d

    :cond_17b
    move-object/from16 v2, v21

    :goto_17d
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1a6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v0, Li30;->e:Lvj5;

    if-nez v15, :cond_18c

    goto :goto_1a6

    :cond_18c
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    int-to-long v10, v12

    invoke-virtual {v15, v10, v11}, Lvj5;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v10

    if-eqz v10, :cond_19d

    iget-object v11, v15, Lvj5;->a:Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v11, v10, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    goto :goto_1a1

    :cond_19d
    invoke-static/range {v33 .. v33}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    throw v21

    :goto_1a1
    const/16 v2, 0x8

    goto :goto_1ab

    :cond_1a4
    move/from16 v31, v2

    :cond_1a6
    :goto_1a6
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    goto :goto_1a1

    :goto_1ab
    shr-long/2addr v13, v2

    add-int/lit8 v10, v31, 0x1

    move v2, v10

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    goto :goto_136

    :cond_1b4
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1cc

    goto :goto_1c1

    :cond_1bd
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    :goto_1c1
    if-eq v7, v3, :cond_1cc

    add-int/lit8 v7, v7, 0x1

    move-object v1, v8

    move-object/from16 v11, v32

    move-object/from16 v2, v34

    goto/16 :goto_11e

    :cond_1cc
    :goto_1cc
    const/16 v2, 0x8

    goto :goto_1e2

    :cond_1cf
    const-string v0, "no value for specified key"

    invoke-static {v0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    throw v21

    :cond_1d5
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-wide/from16 v28, v7

    move/from16 v17, v11

    move-wide/from16 v22, v12

    move/from16 v30, v14

    move v2, v10

    :goto_1e2
    shr-long v7, v28, v2

    add-int/lit8 v14, v30, 0x1

    move-object/from16 v1, p1

    move v10, v2

    move/from16 v11, v17

    move-wide/from16 v12, v22

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    goto/16 :goto_28

    :cond_1f3
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move v2, v10

    if-ne v9, v2, :cond_20b

    goto :goto_1ff

    :cond_1fb
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    :goto_1ff
    if-eq v6, v4, :cond_20b

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    goto/16 :goto_e

    :cond_20b
    return-void
.end method

.method public final c()Lzhc;
    .registers 3

    iget-boolean v0, p0, Li30;->i:Z

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    iput-boolean v0, p0, Li30;->i:Z

    iget-object v0, p0, Li30;->c:Lc20;

    iget-object v0, v0, Lc20;->y:Lfcn;

    new-instance v1, Lb30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lgcn;->a(Lfcn;Lkotlin/jvm/functions/Function1;)Lqig;

    move-result-object v0

    iput-object v0, p0, Li30;->k:Lqig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Li30;->l:J

    :cond_1c
    iget-object p0, p0, Li30;->k:Lqig;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Li30;->e:Lvj5;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .registers 9

    iget-object v0, p0, Li30;->f:Ljava/util/ArrayList;

    iget-object p0, p0, Li30;->e:Lvj5;

    if-nez p0, :cond_7

    goto :goto_59

    :cond_7
    iget-object v1, p0, Lvj5;->a:Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_59

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_15
    const/4 v5, 0x1

    if-ge v4, v2, :cond_45

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnj5;

    iget-object v7, v6, Lnj5;->c:Loj5;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_39

    if-ne v7, v5, :cond_35

    iget v5, v6, Lnj5;->a:I

    int-to-long v5, v5

    invoke-virtual {p0, v5, v6}, Lvj5;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v1, v5}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewDisappeared(Landroid/view/autofill/AutofillId;)V

    goto :goto_42

    :cond_35
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_39
    iget-object v5, v6, Lnj5;->d:Ld3u;

    if-eqz v5, :cond_42

    iget-object v5, v5, Ld3u;->a:Landroid/view/ViewStructure;

    invoke-virtual {v1, v5}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewAppeared(Landroid/view/ViewStructure;)V

    :cond_42
    :goto_42
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_45
    iget-object p0, p0, Lvj5;->b:Landroid/view/View;

    invoke-static {p0}, Lnyt;->a(Landroid/view/View;)Lcv1;

    move-result-object p0

    iget-object p0, p0, Lcv1;->a:Landroid/view/autofill/AutofillId;

    new-array v2, v5, [J

    const-wide/high16 v4, -0x8000000000000000L

    aput-wide v4, v2, v3

    invoke-virtual {v1, p0, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewsDisappeared(Landroid/view/autofill/AutofillId;[J)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_59
    :goto_59
    return-void
.end method

.method public final f(Lbcn;Lccn;)V
    .registers 13

    iget-object v0, p0, Li30;->m:Lqig;

    new-instance v1, Ld30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Ld30;->c:Lccn;

    iput-object p0, v1, Ld30;->d:Li30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x4

    invoke-static {p2, p1}, Lbcn;->j(ILbcn;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_1d
    if-ge v5, v3, :cond_3e

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lbcn;

    invoke-virtual {p0}, Li30;->c()Lzhc;

    move-result-object v9

    iget v8, v8, Lbcn;->f:I

    invoke-virtual {v9, v8}, Lzhc;->a(I)Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    :cond_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_3e
    invoke-static {p2, p1}, Lbcn;->j(ILbcn;)Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_49
    if-ge v4, p2, :cond_79

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcn;

    invoke-virtual {p0}, Li30;->c()Lzhc;

    move-result-object v2

    iget v3, v1, Lbcn;->f:I

    invoke-virtual {v2, v3}, Lzhc;->a(I)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-virtual {v0, v3}, Lzhc;->a(I)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-virtual {v0, v3}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6f

    check-cast v2, Lccn;

    invoke-virtual {p0, v1, v2}, Li30;->f(Lbcn;Lccn;)V

    goto :goto_76

    :cond_6f
    const-string p0, "node not present in pruned tree before this change"

    invoke-static {p0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0

    :cond_76
    :goto_76
    add-int/lit8 v4, v4, 0x1

    goto :goto_49

    :cond_79
    return-void
.end method

.method public final g(ILbcn;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Li30;->d()Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    iget-object v2, v1, Lbcn;->d:Lrbn;

    iget-object v2, v2, Lrbn;->c:Lwjg;

    sget-object v3, Ljcn;->F:Lrcn;

    invoke-virtual {v2, v3}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_19

    move-object v3, v4

    :cond_19
    check-cast v3, Ljava/lang/Boolean;

    iget-object v5, v0, Li30;->h:Le30;

    sget-object v6, Le30;->c:Le30;

    if-ne v5, v6, :cond_45

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    sget-object v3, Lqbn;->m:Lrcn;

    invoke-virtual {v2, v3}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_32

    move-object v2, v4

    :cond_32
    check-cast v2, Lg3;

    if-eqz v2, :cond_6e

    iget-object v2, v2, Lg3;->b:Lkotlin/Function;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6e

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_6e

    :cond_45
    iget-object v5, v0, Li30;->h:Le30;

    sget-object v6, Le30;->d:Le30;

    if-ne v5, v6, :cond_6e

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e

    sget-object v3, Lqbn;->m:Lrcn;

    invoke-virtual {v2, v3}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5c

    move-object v2, v4

    :cond_5c
    check-cast v2, Lg3;

    if-eqz v2, :cond_6e

    iget-object v2, v2, Lg3;->b:Lkotlin/Function;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6e

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_6e
    :goto_6e
    iget v6, v1, Lbcn;->f:I

    iget-object v2, v0, Li30;->e:Lvj5;

    const/4 v3, 0x0

    if-nez v2, :cond_78

    :goto_75
    move-object v10, v4

    goto/16 :goto_190

    :cond_78
    iget-object v5, v0, Li30;->c:Lc20;

    invoke-static {v5}, Lnyt;->a(Landroid/view/View;)Lcv1;

    move-result-object v5

    invoke-virtual {v1}, Lbcn;->l()Lbcn;

    move-result-object v7

    iget v8, v1, Lbcn;->f:I

    if-eqz v7, :cond_90

    iget v5, v7, Lbcn;->f:I

    int-to-long v9, v5

    invoke-virtual {v2, v9, v10}, Lvj5;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-nez v5, :cond_92

    goto :goto_75

    :cond_90
    iget-object v5, v5, Lcv1;->a:Landroid/view/autofill/AutofillId;

    :cond_92
    int-to-long v9, v8

    iget-object v2, v2, Lvj5;->a:Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v2, v5, v9, v10}, Landroid/view/contentcapture/ContentCaptureSession;->newVirtualViewStructure(Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v11

    new-instance v2, Ld3u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Ld3u;->a:Landroid/view/ViewStructure;

    iget-object v5, v1, Lbcn;->d:Lrbn;

    sget-object v7, Ljcn;->O:Lrcn;

    iget-object v9, v5, Lrbn;->c:Lwjg;

    invoke-virtual {v9, v7}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ad

    goto :goto_75

    :cond_ad
    invoke-virtual {v11}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_c1

    const-string v10, "android.view.contentcapture.EventTimestamp"

    iget-wide v12, v0, Li30;->l:J

    invoke-virtual {v7, v10, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v10, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v12, p1

    invoke-virtual {v7, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_c1
    sget-object v7, Ljcn;->B:Lrcn;

    invoke-virtual {v9, v7}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_ca

    move-object v7, v4

    :cond_ca
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_d1

    invoke-virtual {v11, v8, v4, v4, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d1
    sget-object v7, Ljcn;->n:Lrcn;

    invoke-virtual {v9, v7}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_da

    move-object v7, v4

    :cond_da
    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_e3

    const-string v7, "android.widget.ViewGroup"

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_e3
    sget-object v7, Ljcn;->D:Lrcn;

    invoke-virtual {v9, v7}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_ec

    move-object v7, v4

    :cond_ec
    check-cast v7, Ljava/util/List;

    const/16 v8, 0x3e

    const-string v10, "\n"

    if-eqz v7, :cond_100

    const-string v12, "android.widget.TextView"

    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-static {v7, v10, v4, v8}, La2e;->a(Ljava/util/List;Ljava/lang/String;Lxeg;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_100
    sget-object v7, Ljcn;->H:Lrcn;

    invoke-virtual {v9, v7}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_109

    move-object v7, v4

    :cond_109
    check-cast v7, Lfp0;

    if-eqz v7, :cond_115

    const-string v12, "android.widget.EditText"

    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_115
    sget-object v7, Ljcn;->a:Lrcn;

    invoke-virtual {v9, v7}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_11e

    move-object v7, v4

    :cond_11e
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_129

    invoke-static {v7, v10, v4, v8}, La2e;->a(Ljava/util/List;Ljava/lang/String;Lxeg;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_129
    sget-object v7, Ljcn;->A:Lrcn;

    invoke-virtual {v9, v7}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_132

    move-object v7, v4

    :cond_132
    check-cast v7, Lc6m;

    if-eqz v7, :cond_141

    iget-byte v7, v7, Lc6m;->a:B

    invoke-static {v7}, Lycn;->d(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_141

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_141
    invoke-static {v5}, Lycn;->b(Lrbn;)Ltor;

    move-result-object v5

    if-eqz v5, :cond_162

    iget-object v5, v5, Ltor;->a:Lsor;

    iget-object v7, v5, Lsor;->b:Lirr;

    iget-object v5, v5, Lsor;->g:Lm47;

    iget-object v7, v7, Lirr;->a:Ltwo;

    iget-wide v7, v7, Ltwo;->c:J

    invoke-static {v7, v8}, Ldsr;->d(J)F

    move-result v7

    invoke-interface {v5}, Lm47;->a()F

    move-result v8

    mul-float/2addr v8, v7

    invoke-interface {v5}, Lm47;->getFontScale()F

    move-result v5

    mul-float/2addr v5, v8

    invoke-virtual {v11, v5, v3, v3, v3}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_162
    invoke-virtual {v1}, Lbcn;->d()Lj6h;

    move-result-object v5

    if-eqz v5, :cond_176

    invoke-virtual {v5}, Lj6h;->y()Z

    move-result v7

    if-eqz v7, :cond_16f

    move-object v4, v5

    :cond_16f
    if-eqz v4, :cond_176

    invoke-virtual {v1, v4}, Lbcn;->a(Lj6h;)Lial;

    move-result-object v4

    goto :goto_178

    :cond_176
    sget-object v4, Lial;->e:Lial;

    :goto_178
    iget v5, v4, Lial;->a:F

    float-to-int v12, v5

    iget v7, v4, Lial;->b:F

    float-to-int v13, v7

    iget v8, v4, Lial;->c:F

    sub-float/2addr v8, v5

    float-to-int v5, v8

    iget v4, v4, Lial;->d:F

    sub-float/2addr v4, v7

    float-to-int v4, v4

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v17, v4

    move/from16 v16, v5

    invoke-virtual/range {v11 .. v17}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    move-object v10, v2

    :goto_190
    if-nez v10, :cond_193

    goto :goto_1a1

    :cond_193
    iget-object v2, v0, Li30;->f:Ljava/util/ArrayList;

    new-instance v5, Lnj5;

    iget-wide v7, v0, Li30;->l:J

    sget-object v9, Loj5;->c:Loj5;

    invoke-direct/range {v5 .. v10}, Lnj5;-><init>(IJLoj5;Ld3u;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1a1
    const/4 v2, 0x4

    invoke-static {v2, v1}, Lbcn;->j(ILbcn;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_1ae
    if-ge v3, v2, :cond_1cd

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbcn;

    invoke-virtual {v0}, Li30;->c()Lzhc;

    move-result-object v7

    iget v6, v6, Lbcn;->f:I

    invoke-virtual {v7, v6}, Lzhc;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1ca

    check-cast v5, Lbcn;

    invoke-virtual {v0, v4, v5}, Li30;->g(ILbcn;)V

    add-int/lit8 v4, v4, 0x1

    :cond_1ca
    add-int/lit8 v3, v3, 0x1

    goto :goto_1ae

    :cond_1cd
    return-void
.end method

.method public final h(Lbcn;)V
    .registers 9

    invoke-virtual {p0}, Li30;->d()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_33

    :cond_7
    iget v2, p1, Lbcn;->f:I

    iget-object v0, p0, Li30;->f:Ljava/util/ArrayList;

    new-instance v1, Lnj5;

    iget-wide v3, p0, Li30;->l:J

    sget-object v5, Loj5;->d:Loj5;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lnj5;-><init>(IJLoj5;Ld3u;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lbcn;->j(ILbcn;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_25
    if-ge v1, v0, :cond_33

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbcn;

    invoke-virtual {p0, v2}, Li30;->h(Lbcn;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_33
    :goto_33
    return-void
.end method

.method public final i()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Li30;->m:Lqig;

    invoke-virtual {v1}, Lqig;->c()V

    invoke-virtual {v0}, Li30;->c()Lzhc;

    move-result-object v2

    iget-object v3, v2, Lzhc;->b:[I

    iget-object v4, v2, Lzhc;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lzhc;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5e

    const/4 v7, 0x0

    :goto_17
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_59

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_31
    if-ge v12, v10, :cond_57

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_53

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Lar;

    new-instance v15, Lccn;

    iget-object v13, v13, Lar;->a:Lbcn;

    invoke-virtual {v0}, Li30;->c()Lzhc;

    move-result-object v6

    invoke-direct {v15, v13, v6}, Lccn;-><init>(Lbcn;Lzhc;)V

    invoke-virtual {v1, v14, v15}, Lqig;->j(ILjava/lang/Object;)V

    :cond_53
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_31

    :cond_57
    if-ne v10, v11, :cond_5e

    :cond_59
    if-eq v7, v5, :cond_5e

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_5e
    new-instance v1, Lccn;

    iget-object v2, v0, Li30;->c:Lc20;

    iget-object v2, v2, Lc20;->y:Lfcn;

    invoke-virtual {v2}, Lfcn;->a()Lbcn;

    move-result-object v2

    invoke-virtual {v0}, Li30;->c()Lzhc;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lccn;-><init>(Lbcn;Lzhc;)V

    iput-object v1, v0, Li30;->n:Lccn;

    return-void
.end method

.method public final onStart(Lwsd;)V
    .registers 3

    iget-object p1, p0, Li30;->d:Lw10;

    invoke-virtual {p1}, Lw10;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvj5;

    iput-object p1, p0, Li30;->e:Lvj5;

    iget-object p1, p0, Li30;->c:Lc20;

    iget-object p1, p1, Lc20;->y:Lfcn;

    invoke-virtual {p1}, Lfcn;->a()Lbcn;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Li30;->g(ILbcn;)V

    invoke-virtual {p0}, Li30;->e()V

    return-void
.end method

.method public final onStop(Lwsd;)V
    .registers 2

    iget-object p1, p0, Li30;->c:Lc20;

    iget-object p1, p1, Lc20;->y:Lfcn;

    invoke-virtual {p1}, Lfcn;->a()Lbcn;

    move-result-object p1

    invoke-virtual {p0, p1}, Li30;->h(Lbcn;)V

    invoke-virtual {p0}, Li30;->e()V

    const/4 p1, 0x0

    iput-object p1, p0, Li30;->e:Lvj5;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Li30;->c:Lc20;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object v0, p0, Li30;->p:Lc30;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    const/4 p1, 0x0

    iput-object p1, p0, Li30;->e:Lvj5;

    return-void
.end method
