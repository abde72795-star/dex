.class public final synthetic Lpo6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lqp3;

.field public synthetic d:Lsp3;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lxo3;

.field public synthetic g:Ljava/lang/Long;

.field public synthetic h:Lan6;

.field public synthetic i:Lc4n;

.field public synthetic j:Lvm6;

.field public synthetic k:Ljhd;

.field public synthetic l:Lox9;

.field public synthetic m:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lpo6;->c:Lqp3;

    iget-object v2, v0, Lpo6;->d:Lsp3;

    iget-object v4, v0, Lpo6;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lpo6;->f:Lxo3;

    iget-object v7, v0, Lpo6;->g:Ljava/lang/Long;

    iget-object v8, v0, Lpo6;->h:Lan6;

    iget-object v9, v0, Lpo6;->i:Lc4n;

    iget-object v10, v0, Lpo6;->j:Lvm6;

    iget-object v12, v0, Lpo6;->k:Ljhd;

    iget-object v13, v0, Lpo6;->l:Lox9;

    iget-object v14, v0, Lpo6;->m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lnbd;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v6, p3

    check-cast v6, Ly85;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v15, v11, 0x6

    if-nez v15, :cond_42

    move-object v15, v6

    check-cast v15, Lwea;

    invoke-virtual {v15, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3f

    const/4 v15, 0x4

    goto :goto_40

    :cond_3f
    const/4 v15, 0x2

    :goto_40
    or-int/2addr v15, v11

    goto :goto_43

    :cond_42
    move v15, v11

    :goto_43
    and-int/lit8 v11, v11, 0x30

    if-nez v11, :cond_56

    move-object v11, v6

    check-cast v11, Lwea;

    invoke-virtual {v11, v5}, Lwea;->e(I)Z

    move-result v11

    if-eqz v11, :cond_53

    const/16 v11, 0x20

    goto :goto_55

    :cond_53
    const/16 v11, 0x10

    :goto_55
    or-int/2addr v15, v11

    :cond_56
    and-int/lit16 v11, v15, 0x93

    move-object/from16 p0, v0

    const/16 v0, 0x92

    move-object/from16 v16, v4

    const/4 v4, 0x1

    if-eq v11, v0, :cond_63

    move v0, v4

    goto :goto_64

    :cond_63
    const/4 v0, 0x0

    :goto_64
    and-int/lit8 v11, v15, 0x1

    move-object v15, v6

    check-cast v15, Lwea;

    invoke-virtual {v15, v11, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_fe

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v5, :cond_75

    goto :goto_92

    :cond_75
    move/from16 p2, v5

    iget-wide v4, v2, Lsp3;->e:J

    invoke-static {v4, v5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    sget-object v2, Lqp3;->e:Ljava/time/ZoneId;

    invoke-virtual {v0, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    move/from16 v2, p2

    int-to-long v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqp3;->c(Ljava/time/LocalDate;)Lsp3;

    move-result-object v2

    :goto_92
    move-object/from16 v0, p0

    check-cast v0, Lobd;

    iget-object v0, v0, Lobd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance v4, Ltpi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v4, Ltpi;->c:F

    iput-object v0, v4, Ltpi;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const-string v0, "fillParentMaxWidth"

    iput-object v0, v4, Ltpi;->e:Ljava/lang/String;

    sget-object v0, Ldu;->a:Lsm2;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v5, v15, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v15, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lwea;->i0()V

    iget-boolean v11, v15, Lwea;->T:Z

    if-eqz v11, :cond_ce

    sget-object v11, Lu5d;->U:Lm5d;

    invoke-virtual {v15, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d1

    :cond_ce
    invoke-virtual {v15}, Lwea;->s0()V

    :goto_d1
    sget-object v11, Lc85;->e:La85;

    invoke-static {v15, v0, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v15, v6, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lc85;->f:La85;

    invoke-static {v15, v0, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v15, v4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-wide v5, v3, Lxo3;->f:J

    iget-object v11, v1, Lqp3;->a:Ljava/util/Locale;

    move-object/from16 v4, v16

    const v16, 0x36000

    move-object v3, v2

    const/4 v0, 0x1

    invoke-static/range {v3 .. v16}, Lgp6;->i(Lsp3;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Lan6;Lc4n;Lvm6;Ljava/util/Locale;Ljhd;Lox9;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v15, v0}, Lwea;->s(Z)V

    goto :goto_101

    :cond_fe
    invoke-virtual {v15}, Lwea;->X()V

    :goto_101
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
