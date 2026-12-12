.class public final synthetic Lrn6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lvm6;

.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrn6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrn6;->c:B

    sget-object v2, Lx85;->a:Lw85;

    sget-object v3, Lc85;->c:La85;

    sget-object v4, Lc85;->f:La85;

    sget-object v5, Lc85;->d:La85;

    sget-object v6, Lc85;->e:La85;

    sget-object v7, Lu5d;->U:Lm5d;

    sget-object v8, Ldu;->e:Lsm2;

    sget-object v9, Ln4g;->c:Ln4g;

    const/4 v10, 0x2

    packed-switch v1, :pswitch_data_206

    iget-object v14, v0, Lrn6;->d:Ljava/lang/String;

    iget-object v1, v0, Lrn6;->e:Lvm6;

    iget-boolean v15, v0, Lrn6;->f:Z

    const/16 v38, 0x1

    iget-boolean v11, v0, Lrn6;->g:Z

    iget-boolean v0, v0, Lrn6;->h:Z

    move-object/from16 v16, p1

    check-cast v16, Ly85;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    and-int/lit8 v13, v17, 0x3

    if-eq v13, v10, :cond_37

    move/from16 v10, v38

    goto :goto_38

    :cond_37
    const/4 v10, 0x0

    :goto_38
    and-int/lit8 v13, v17, 0x1

    move-object/from16 v12, v16

    check-cast v12, Lwea;

    invoke-virtual {v12, v13, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_108

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v8, v13}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v8

    move-object/from16 v16, v14

    iget-wide v13, v12, Lwea;->U:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v12, v10}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v10

    sget-object v17, Ld85;->V8:Lc85;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lwea;->i0()V

    move/from16 v17, v0

    iget-boolean v0, v12, Lwea;->T:Z

    if-eqz v0, :cond_71

    invoke-virtual {v12, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_74

    :cond_71
    invoke-virtual {v12}, Lwea;->s0()V

    :goto_74
    invoke-static {v12, v8, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v14, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Luat;->a(Ly85;)V

    invoke-static {v12, v10, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_96

    new-instance v0, Lgn6;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lgn6;-><init>(B)V

    invoke-virtual {v12, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_96
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, Lwbn;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_ae

    if-eqz v17, :cond_a9

    iget-wide v1, v1, Lvm6;->j:J

    :goto_a5
    move-wide/from16 v19, v1

    const/4 v1, 0x3

    goto :goto_bd

    :cond_a9
    if-nez v17, :cond_ae

    iget-wide v1, v1, Lvm6;->k:J

    goto :goto_a5

    :cond_ae
    if-eqz v15, :cond_b5

    if-eqz v17, :cond_b5

    iget-wide v1, v1, Lvm6;->i:J

    goto :goto_a5

    :cond_b5
    if-eqz v17, :cond_ba

    iget-wide v1, v1, Lvm6;->g:J

    goto :goto_a5

    :cond_ba
    iget-wide v1, v1, Lvm6;->h:J

    goto :goto_a5

    :goto_bd
    invoke-static {v12, v1}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0xc

    const/16 v22, 0x0

    move-object/from16 v23, v12

    invoke-static/range {v19 .. v25}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v2

    move-object/from16 v34, v23

    invoke-virtual {v2}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzs4;

    iget-wide v2, v2, Lzs4;->a:J

    invoke-static {v1}, Lo9r;->a(I)Lo9r;

    move-result-object v25

    const/16 v36, 0x0

    const v37, 0x3fbf8

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object v15, v0

    move-object/from16 v14, v16

    move-wide/from16 v16, v2

    invoke-static/range {v14 .. v37}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v0, v34

    move/from16 v1, v38

    invoke-virtual {v0, v1}, Lwea;->s(Z)V

    goto :goto_10c

    :cond_108
    move-object v0, v12

    invoke-virtual {v0}, Lwea;->X()V

    :goto_10c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10f
    iget-object v1, v0, Lrn6;->d:Ljava/lang/String;

    iget-object v11, v0, Lrn6;->e:Lvm6;

    iget-boolean v12, v0, Lrn6;->f:Z

    iget-boolean v13, v0, Lrn6;->g:Z

    iget-boolean v0, v0, Lrn6;->h:Z

    move-object/from16 v14, p1

    check-cast v14, Ly85;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v16, v0

    and-int/lit8 v0, v15, 0x3

    if-eq v0, v10, :cond_12f

    const/4 v0, 0x1

    :goto_12c
    const/16 v38, 0x1

    goto :goto_131

    :cond_12f
    const/4 v0, 0x0

    goto :goto_12c

    :goto_131
    and-int/lit8 v10, v15, 0x1

    check-cast v14, Lwea;

    invoke-virtual {v14, v10, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1ff

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v9, v0, v0}, Lhjo;->i(Lq4g;FF)Lq4g;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v8

    move v10, v12

    move v15, v13

    iget-wide v12, v14, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lwea;->n()Lmhj;

    move-result-object v13

    invoke-static {v14, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v19, Ld85;->V8:Lc85;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lwea;->i0()V

    move-object/from16 v26, v1

    iget-boolean v1, v14, Lwea;->T:Z

    if-eqz v1, :cond_168

    invoke-virtual {v14, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16b

    :cond_168
    invoke-virtual {v14}, Lwea;->s0()V

    :goto_16b
    invoke-static {v14, v8, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v13, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14, v1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Luat;->a(Ly85;)V

    invoke-static {v14, v0, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18d

    new-instance v0, Lgn6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgn6;-><init>(B)V

    invoke-virtual {v14, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_18d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, Lwbn;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    iget-wide v0, v11, Lvm6;->o:J

    if-eqz v15, :cond_1a3

    if-eqz v16, :cond_19e

    iget-wide v0, v11, Lvm6;->p:J

    :cond_19b
    :goto_19b
    move-wide/from16 v19, v0

    goto :goto_1af

    :cond_19e
    if-nez v16, :cond_1a3

    iget-wide v0, v11, Lvm6;->q:J

    goto :goto_19b

    :cond_1a3
    if-eqz v10, :cond_1aa

    if-eqz v16, :cond_1aa

    iget-wide v0, v11, Lvm6;->t:J

    goto :goto_19b

    :cond_1aa
    if-eqz v16, :cond_19b

    iget-wide v0, v11, Lvm6;->n:J

    goto :goto_19b

    :goto_1af
    const v0, -0x39c8846a

    invoke-virtual {v14, v0}, Lwea;->e0(I)V

    const/4 v1, 0x3

    invoke-static {v14, v1}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0xc

    const/16 v22, 0x0

    move-object/from16 v23, v14

    invoke-static/range {v19 .. v25}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs4;

    iget-wide v3, v0, Lzs4;->a:J

    invoke-static {v1}, Lo9r;->a(I)Lo9r;

    move-result-object v12

    const/16 v23, 0x0

    const v24, 0x3fbf8

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v21, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v1, v26

    invoke-static/range {v1 .. v24}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v14, v21

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Lwea;->s(Z)V

    goto :goto_202

    :cond_1ff
    invoke-virtual {v14}, Lwea;->X()V

    :goto_202
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_206
    .packed-switch 0x0
        :pswitch_10f
    .end packed-switch
.end method
