.class public final synthetic Ld5i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lslr;

.field public synthetic d:Z

.field public synthetic e:Z

.field public synthetic f:Lw4u;

.field public synthetic g:Luig;

.field public synthetic h:Z

.field public synthetic i:Lkotlin/jvm/functions/Function2;

.field public synthetic j:Lkotlin/jvm/functions/Function2;

.field public synthetic k:Lfdr;

.field public synthetic l:Lfun;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ld5i;->c:Lslr;

    iget-boolean v5, v0, Ld5i;->d:Z

    iget-boolean v6, v0, Ld5i;->e:Z

    iget-object v7, v0, Ld5i;->f:Lw4u;

    iget-object v8, v0, Ld5i;->g:Luig;

    iget-boolean v9, v0, Ld5i;->h:Z

    iget-object v10, v0, Ld5i;->i:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Ld5i;->j:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Ld5i;->k:Lfdr;

    iget-object v0, v0, Ld5i;->l:Lfun;

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p2

    check-cast v2, Ly85;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v12, v3, 0x6

    const/4 v14, 0x2

    if-nez v12, :cond_38

    move-object v12, v2

    check-cast v12, Lwea;

    invoke-virtual {v12, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_36

    const/4 v12, 0x4

    goto :goto_37

    :cond_36
    move v12, v14

    :goto_37
    or-int/2addr v3, v12

    :cond_38
    and-int/lit8 v12, v3, 0x13

    const/16 v15, 0x12

    if-eq v12, v15, :cond_40

    const/4 v12, 0x1

    goto :goto_41

    :cond_40
    const/4 v12, 0x0

    :goto_41
    and-int/lit8 v15, v3, 0x1

    check-cast v2, Lwea;

    invoke-virtual {v2, v15, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_74

    iget-object v1, v1, Lslr;->a:Lfp0;

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    new-instance v12, Lv4i;

    invoke-direct {v12, v14}, Lv4i;-><init>(B)V

    iput-boolean v5, v12, Lv4i;->d:Z

    iput-boolean v9, v12, Lv4i;->e:Z

    iput-object v8, v12, Lv4i;->f:Luig;

    iput-object v13, v12, Lv4i;->g:Lfdr;

    iput-object v0, v12, Lv4i;->h:Lfun;

    const v0, 0x53ffaf45

    invoke-static {v0, v12, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v15

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v17, v0, 0x70

    move-object/from16 v16, v2

    sget-object v2, Lt4i;->a:Lt4i;

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v3, v1

    invoke-virtual/range {v2 .. v17}, Lt4i;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLw4u;Lmjc;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfdr;Lr8i;Lk55;Ly85;I)V

    goto :goto_79

    :cond_74
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
