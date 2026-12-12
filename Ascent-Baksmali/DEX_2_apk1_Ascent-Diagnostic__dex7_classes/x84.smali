.class public final synthetic Lx84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:J


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lx84;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx84;->c:B

    sget-object v2, Lc85;->c:La85;

    sget-object v3, Lc85;->f:La85;

    sget-object v4, Lc85;->d:La85;

    sget-object v5, Lc85;->e:La85;

    sget-object v6, Lu5d;->U:Lm5d;

    sget-object v7, Ln4g;->c:Ln4g;

    sget-object v8, Ldu;->e:Lsm2;

    sget-object v9, Lx85;->a:Lw85;

    const/16 v10, 0x10

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_1a2

    iget-object v1, v0, Lx84;->d:Lkotlin/jvm/functions/Function2;

    iget-wide v14, v0, Lx84;->e:J

    move-object/from16 v0, p1

    check-cast v0, Lrm0;

    move-object/from16 v0, p2

    check-cast v0, Ly85;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    and-int/lit8 v11, v16, 0x11

    if-eq v11, v10, :cond_35

    move v10, v13

    goto :goto_36

    :cond_35
    move v10, v12

    :goto_36
    and-int/lit8 v11, v16, 0x1

    check-cast v0, Lwea;

    invoke-virtual {v0, v11, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_d6

    if-eqz v1, :cond_5c

    const v10, -0x48a99d58

    invoke-virtual {v0, v10}, Lwea;->e0(I)V

    new-instance v10, Ly84;

    invoke-direct {v10, v12}, Ly84;-><init>(B)V

    iput-wide v14, v10, Ly84;->d:J

    iput-object v1, v10, Ly84;->e:Lkotlin/jvm/functions/Function2;

    const v1, -0x21ca93a9

    invoke-static {v1, v10, v0}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    invoke-virtual {v0, v12}, Lwea;->s(Z)V

    goto :goto_66

    :cond_5c
    const v1, -0x48a6af2b

    invoke-virtual {v0, v1}, Lwea;->e0(I)V

    invoke-virtual {v0, v12}, Lwea;->s(Z)V

    const/4 v11, 0x0

    :goto_66
    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_73

    invoke-static {v11}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_73
    check-cast v1, Lckg;

    if-eqz v11, :cond_7a

    invoke-interface {v1, v11}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_7a
    invoke-static {v8, v12}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v8

    iget-wide v9, v0, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v0, v7}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lwea;->i0()V

    iget-boolean v11, v0, Lwea;->T:Z

    if-eqz v11, :cond_9c

    invoke-virtual {v0, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9f

    :cond_9c
    invoke-virtual {v0}, Lwea;->s0()V

    :goto_9f
    invoke-static {v0, v8, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Luat;->a(Ly85;)V

    invoke-static {v0, v7, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_c4

    const v1, -0x272c31f8

    invoke-virtual {v0, v1}, Lwea;->e0(I)V

    :goto_c0
    invoke-virtual {v0, v12}, Lwea;->s(Z)V

    goto :goto_d2

    :cond_c4
    const v2, 0x2806d519

    invoke-virtual {v0, v2}, Lwea;->e0(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c0

    :goto_d2
    invoke-virtual {v0, v13}, Lwea;->s(Z)V

    goto :goto_d9

    :cond_d6
    invoke-virtual {v0}, Lwea;->X()V

    :goto_d9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_dc
    iget-object v1, v0, Lx84;->d:Lkotlin/jvm/functions/Function2;

    iget-wide v14, v0, Lx84;->e:J

    move-object/from16 v0, p1

    check-cast v0, Lrm0;

    move-object/from16 v0, p2

    check-cast v0, Ly85;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x11

    if-eq v12, v10, :cond_f6

    move v10, v13

    goto :goto_f7

    :cond_f6
    const/4 v10, 0x0

    :goto_f7
    and-int/2addr v11, v13

    check-cast v0, Lwea;

    invoke-virtual {v0, v11, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_19b

    if-eqz v1, :cond_11d

    const v10, 0x5de640dd

    invoke-virtual {v0, v10}, Lwea;->e0(I)V

    new-instance v10, Ly84;

    invoke-direct {v10, v13}, Ly84;-><init>(B)V

    iput-wide v14, v10, Ly84;->d:J

    iput-object v1, v10, Ly84;->e:Lkotlin/jvm/functions/Function2;

    const v1, -0xe25aefa

    invoke-static {v1, v10, v0}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwea;->s(Z)V

    goto :goto_128

    :cond_11d
    const/4 v1, 0x0

    const v10, 0x5de9b953

    invoke-virtual {v0, v10}, Lwea;->e0(I)V

    invoke-virtual {v0, v1}, Lwea;->s(Z)V

    const/4 v11, 0x0

    :goto_128
    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_135

    invoke-static {v11}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_135
    check-cast v1, Lckg;

    if-eqz v11, :cond_13c

    invoke-interface {v1, v11}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_13c
    const/4 v9, 0x0

    invoke-static {v8, v9}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v8

    iget-wide v9, v0, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v0, v7}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lwea;->i0()V

    iget-boolean v11, v0, Lwea;->T:Z

    if-eqz v11, :cond_15f

    invoke-virtual {v0, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_162

    :cond_15f
    invoke-virtual {v0}, Lwea;->s0()V

    :goto_162
    invoke-static {v0, v8, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Luat;->a(Ly85;)V

    invoke-static {v0, v7, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_188

    const v1, 0x7cd7b73f

    invoke-virtual {v0, v1}, Lwea;->e0(I)V

    const/4 v9, 0x0

    :goto_184
    invoke-virtual {v0, v9}, Lwea;->s(Z)V

    goto :goto_197

    :cond_188
    const/4 v9, 0x0

    const v2, 0x3dd56902

    invoke-virtual {v0, v2}, Lwea;->e0(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_184

    :goto_197
    invoke-virtual {v0, v13}, Lwea;->s(Z)V

    goto :goto_19e

    :cond_19b
    invoke-virtual {v0}, Lwea;->X()V

    :goto_19e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_1a2
    .packed-switch 0x0
        :pswitch_dc
    .end packed-switch
.end method
