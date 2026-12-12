.class public final synthetic Lk0g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lx2o;

.field public synthetic d:Lr0g;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:J

.field public synthetic g:Lq4g;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:F

.field public synthetic j:Z

.field public synthetic k:Lkotlin/jvm/functions/Function2;

.field public synthetic l:Lkotlin/jvm/functions/Function2;

.field public synthetic m:Lfun;

.field public synthetic n:J

.field public synthetic o:J

.field public synthetic p:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lk0g;->c:Lx2o;

    iget-object v2, v0, Lk0g;->d:Lr0g;

    iget-object v5, v0, Lk0g;->e:Lkotlin/jvm/functions/Function0;

    iget-wide v7, v0, Lk0g;->f:J

    iget-object v11, v0, Lk0g;->g:Lq4g;

    move-object v3, v2

    iget-object v2, v0, Lk0g;->h:Lkotlin/jvm/functions/Function0;

    iget v12, v0, Lk0g;->i:F

    iget-boolean v13, v0, Lk0g;->j:Z

    iget-object v14, v0, Lk0g;->k:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Lk0g;->l:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Lk0g;->m:Lfun;

    iget-wide v9, v0, Lk0g;->n:J

    move-object/from16 v16, v4

    move-object v6, v5

    iget-wide v4, v0, Lk0g;->o:J

    iget-object v0, v0, Lk0g;->p:Lk55;

    move-object/from16 v17, p1

    check-cast v17, Ly85;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 p0, v0

    and-int/lit8 v0, v18, 0x3

    move-object/from16 v19, v2

    const/4 v2, 0x2

    move-object/from16 v20, v3

    move/from16 v21, v12

    const/4 v12, 0x1

    if-eq v0, v2, :cond_3e

    move v0, v12

    goto :goto_3f

    :cond_3e
    const/4 v0, 0x0

    :goto_3f
    and-int/lit8 v2, v18, 0x1

    move-object/from16 v3, v17

    check-cast v3, Lwea;

    invoke-virtual {v3, v2, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_162

    sget-object v0, Lhjo;->c:Lak9;

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lx85;->a:Lw85;

    if-ne v2, v12, :cond_61

    new-instance v2, Li0g;

    move-wide/from16 v17, v4

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Li0g;-><init>(B)V

    invoke-virtual {v3, v2}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_63

    :cond_61
    move-wide/from16 v17, v4

    :goto_63
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v0, v4, v2}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    sget-object v2, Ldu;->a:Lsm2;

    invoke-static {v2, v4}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v4, v3, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v3, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v22, Ld85;->V8:Lc85;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lwea;->i0()V

    move/from16 v22, v4

    iget-boolean v4, v3, Lwea;->T:Z

    if-eqz v4, :cond_92

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {v3, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_95

    :cond_92
    invoke-virtual {v3}, Lwea;->s0()V

    :goto_95
    sget-object v4, Lc85;->e:La85;

    invoke-static {v3, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v3, v5, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lc85;->f:La85;

    invoke-static {v3, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v3, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_bc

    if-ne v2, v12, :cond_c6

    :cond_bc
    new-instance v2, Lz3o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lz3o;->a:Lx2o;

    invoke-virtual {v3, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c6
    check-cast v2, Lz3o;

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_dd

    new-instance v0, Lo0g;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lo0g;-><init>(B)V

    iput-object v1, v0, Lo0g;->d:Ljava/lang/Object;

    invoke-static {v0}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v0

    invoke-virtual {v3, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_dd
    check-cast v0, Lf7p;

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_ed
    move/from16 v22, v0

    goto :goto_f2

    :cond_f0
    const/4 v0, 0x0

    goto :goto_ed

    :goto_f2
    const/4 v0, 0x3

    invoke-static {v3, v0}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v23

    const/16 v26, 0xc00

    const/16 v27, 0x14

    const-string v24, "ScrimAlphaAnimation"

    move-object/from16 v25, v3

    invoke-static/range {v22 .. v27}, Lfk0;->b(FLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v0

    sget v4, Lotk;->close_sheet:I

    invoke-static {v3, v4}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v20, v1

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_11d

    if-ne v1, v12, :cond_11b

    goto :goto_11d

    :cond_11b
    const/4 v12, 0x1

    goto :goto_128

    :cond_11d
    :goto_11d
    new-instance v1, Lo0g;

    const/4 v12, 0x1

    invoke-direct {v1, v12}, Lo0g;-><init>(B)V

    iput-object v0, v1, Lo0g;->d:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_128
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-wide/from16 v22, v9

    const/4 v10, 0x0

    move-object/from16 v25, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v5, v6

    move-object/from16 v9, v25

    move-object v6, v1

    invoke-static/range {v3 .. v10}, Luqm;->a(Ljava/lang/String;Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLy85;I)V

    sget-object v0, Ldu;->b:Lsm2;

    sget-object v1, Lc93;->a:Lc93;

    invoke-virtual {v1, v11, v0}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v0

    invoke-static {v0, v2}, Ldru;->b(Lq4g;Lopu;)Lq4g;

    move-result-object v0

    move-object v6, v15

    const/4 v15, 0x0

    move v4, v12

    const/4 v12, 0x0

    move v4, v13

    move-object v5, v14

    move-object/from16 v7, v16

    move-wide/from16 v10, v17

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    move/from16 v3, v21

    move-wide/from16 v8, v22

    move-object/from16 v14, v25

    move-object/from16 v13, p0

    invoke-static/range {v0 .. v15}, Ln63;->a(Lq4g;Lx2o;Lkotlin/jvm/functions/Function0;FZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJFLk55;Ly85;I)V

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, Lwea;->s(Z)V

    goto :goto_166

    :cond_162
    move-object v14, v3

    invoke-virtual {v14}, Lwea;->X()V

    :goto_166
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
