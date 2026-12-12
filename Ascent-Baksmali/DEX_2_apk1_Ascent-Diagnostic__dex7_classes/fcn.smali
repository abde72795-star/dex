.class public final Lfcn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lu5d;

.field public b:Lph8;

.field public c:Lqig;

.field public d:Lljg;


# virtual methods
.method public final a()Lbcn;
    .registers 5

    iget-object v0, p0, Lfcn;->b:Lph8;

    iget-object p0, p0, Lfcn;->a:Lu5d;

    new-instance v1, Lrbn;

    invoke-direct {v1}, Lrbn;-><init>()V

    new-instance v2, Lbcn;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, p0, v1}, Lbcn;-><init>(Lp4g;ZLu5d;Lrbn;)V

    return-object v2
.end method

.method public final b(Lu5d;Lrbn;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v0, v0, Lfcn;->d:Lljg;

    iget-object v2, v0, Laih;->a:[Ljava/lang/Object;

    iget v0, v0, Laih;->b:I

    const/4 v3, 0x0

    move v4, v3

    :goto_c
    if-ge v4, v0, :cond_17d

    aget-object v5, v2, v4

    check-cast v5, Lr00;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lu5d;->x()Lrbn;

    move-result-object v6

    move-object/from16 v7, p1

    iget v8, v7, Lu5d;->d:I

    iget-object v9, v5, Lr00;->c:Llqj;

    iget-object v10, v5, Lr00;->e:Lc20;

    if-eqz v1, :cond_31

    sget-object v12, Ljcn;->s:Lrcn;

    iget-object v13, v1, Lrbn;->c:Lwjg;

    invoke-virtual {v13, v12}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2e

    const/4 v12, 0x0

    :cond_2e
    check-cast v12, Ldk5;

    goto :goto_32

    :cond_31
    const/4 v12, 0x0

    :goto_32
    if-eqz v6, :cond_42

    sget-object v13, Ljcn;->s:Lrcn;

    iget-object v14, v6, Lrbn;->c:Lwjg;

    invoke-virtual {v14, v13}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3f

    const/4 v13, 0x0

    :cond_3f
    check-cast v13, Ldk5;

    goto :goto_43

    :cond_42
    const/4 v13, 0x0

    :goto_43
    sget-object v14, Ldk5;->a:Lck5;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lck5;->b:Lj30;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v11, 0x1

    if-eqz v15, :cond_5c

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14f

    invoke-virtual {v9, v10, v8, v3}, Llqj;->b(Landroid/view/View;IZ)V

    goto/16 :goto_14f

    :cond_5c
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6b

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6b

    invoke-virtual {v9, v10, v8, v11}, Llqj;->b(Landroid/view/View;IZ)V

    :cond_6b
    if-eqz v1, :cond_7f

    sget-object v12, Ljcn;->G:Lrcn;

    iget-object v14, v1, Lrbn;->c:Lwjg;

    invoke-virtual {v14, v12}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_78

    const/4 v12, 0x0

    :cond_78
    check-cast v12, Lfp0;

    if-eqz v12, :cond_7f

    iget-object v12, v12, Lfp0;->d:Ljava/lang/String;

    goto :goto_80

    :cond_7f
    const/4 v12, 0x0

    :goto_80
    if-eqz v6, :cond_94

    sget-object v14, Ljcn;->G:Lrcn;

    iget-object v15, v6, Lrbn;->c:Lwjg;

    invoke-virtual {v15, v14}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_8d

    const/4 v14, 0x0

    :cond_8d
    check-cast v14, Lfp0;

    if-eqz v14, :cond_94

    iget-object v14, v14, Lfp0;->d:Ljava/lang/String;

    goto :goto_95

    :cond_94
    const/4 v14, 0x0

    :goto_95
    if-eq v12, v14, :cond_ba

    if-nez v12, :cond_9d

    invoke-virtual {v9, v10, v8, v11}, Llqj;->b(Landroid/view/View;IZ)V

    goto :goto_ba

    :cond_9d
    if-nez v14, :cond_a3

    invoke-virtual {v9, v10, v8, v3}, Llqj;->b(Landroid/view/View;IZ)V

    goto :goto_ba

    :cond_a3
    sget-object v12, Lck5;->c:Lj30;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_ba

    invoke-static {v14}, Lf02;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v12}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v12

    invoke-virtual {v9}, Llqj;->a()Landroid/view/autofill/AutofillManager;

    move-result-object v14

    invoke-virtual {v14, v10, v8, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_ba
    :goto_ba
    if-eqz v1, :cond_ca

    sget-object v12, Ljcn;->M:Lrcn;

    iget-object v14, v1, Lrbn;->c:Lwjg;

    invoke-virtual {v14, v12}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_c7

    const/4 v12, 0x0

    :cond_c7
    check-cast v12, Ls2s;

    goto :goto_cb

    :cond_ca
    const/4 v12, 0x0

    :goto_cb
    if-eqz v6, :cond_db

    sget-object v14, Ljcn;->M:Lrcn;

    iget-object v15, v6, Lrbn;->c:Lwjg;

    invoke-virtual {v15, v14}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_d8

    const/4 v14, 0x0

    :cond_d8
    check-cast v14, Ls2s;

    goto :goto_dc

    :cond_db
    const/4 v14, 0x0

    :goto_dc
    if-eq v12, v14, :cond_112

    if-nez v12, :cond_e4

    invoke-virtual {v9, v10, v8, v11}, Llqj;->b(Landroid/view/View;IZ)V

    goto :goto_112

    :cond_e4
    if-nez v14, :cond_ea

    invoke-virtual {v9, v10, v8, v3}, Llqj;->b(Landroid/view/View;IZ)V

    goto :goto_112

    :cond_ea
    sget-object v12, Lck5;->d:Lj30;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_112

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_ff

    if-eq v12, v11, :cond_fc

    const/4 v12, 0x0

    goto :goto_101

    :cond_fc
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_101

    :cond_ff
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_101
    if-eqz v12, :cond_112

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v12}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v12

    invoke-virtual {v9}, Llqj;->a()Landroid/view/autofill/AutofillManager;

    move-result-object v13

    invoke-virtual {v13, v10, v8, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_112
    :goto_112
    if-eqz v1, :cond_122

    sget-object v12, Ljcn;->t:Lrcn;

    iget-object v13, v1, Lrbn;->c:Lwjg;

    invoke-virtual {v13, v12}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_11f

    const/4 v12, 0x0

    :cond_11f
    check-cast v12, Lt40;

    goto :goto_123

    :cond_122
    const/4 v12, 0x0

    :goto_123
    if-eqz v6, :cond_133

    sget-object v13, Ljcn;->t:Lrcn;

    iget-object v14, v6, Lrbn;->c:Lwjg;

    invoke-virtual {v14, v13}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_130

    const/4 v13, 0x0

    :cond_130
    check-cast v13, Lt40;

    goto :goto_134

    :cond_133
    const/4 v13, 0x0

    :goto_134
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_14f

    if-nez v12, :cond_140

    invoke-virtual {v9, v10, v8, v11}, Llqj;->b(Landroid/view/View;IZ)V

    goto :goto_14f

    :cond_140
    if-nez v13, :cond_146

    invoke-virtual {v9, v10, v8, v3}, Llqj;->b(Landroid/view/View;IZ)V

    goto :goto_14f

    :cond_146
    iget-object v12, v13, Lt40;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v9}, Llqj;->a()Landroid/view/autofill/AutofillManager;

    move-result-object v9

    invoke-virtual {v9, v10, v8, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_14f
    :goto_14f
    if-eqz v1, :cond_15d

    iget-object v9, v1, Lrbn;->c:Lwjg;

    sget-object v10, Ljcn;->r:Lrcn;

    invoke-virtual {v9, v10}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, v11, :cond_15d

    move v9, v11

    goto :goto_15e

    :cond_15d
    move v9, v3

    :goto_15e
    if-eqz v6, :cond_16b

    iget-object v6, v6, Lrbn;->c:Lwjg;

    sget-object v10, Ljcn;->r:Lrcn;

    invoke-virtual {v6, v10}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v11, :cond_16b

    goto :goto_16c

    :cond_16b
    move v11, v3

    :goto_16c
    if-eq v9, v11, :cond_179

    iget-object v5, v5, Lr00;->j:Lsig;

    if-eqz v11, :cond_176

    invoke-virtual {v5, v8}, Lsig;->b(I)Z

    goto :goto_179

    :cond_176
    invoke-virtual {v5, v8}, Lsig;->f(I)Z

    :cond_179
    :goto_179
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_c

    :cond_17d
    return-void
.end method
