.class public final synthetic Lc5i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Z

.field public synthetic e:Z

.field public synthetic f:Lw4u;

.field public synthetic g:Luig;

.field public synthetic h:Z

.field public synthetic i:Lkotlin/jvm/functions/Function2;

.field public synthetic j:Lkotlin/jvm/functions/Function2;

.field public synthetic k:Lkotlin/jvm/functions/Function2;

.field public synthetic l:Lfdr;

.field public synthetic m:Lfun;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lc5i;->c:Ljava/lang/String;

    iget-boolean v3, v0, Lc5i;->d:Z

    iget-boolean v4, v0, Lc5i;->e:Z

    iget-object v5, v0, Lc5i;->f:Lw4u;

    iget-object v6, v0, Lc5i;->g:Luig;

    iget-boolean v7, v0, Lc5i;->h:Z

    iget-object v8, v0, Lc5i;->i:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Lc5i;->j:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Lc5i;->k:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lc5i;->l:Lfdr;

    iget-object v0, v0, Lc5i;->m:Lfun;

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p2

    check-cast v12, Ly85;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_39

    move-object v14, v12

    check-cast v14, Lwea;

    invoke-virtual {v14, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_37

    const/4 v14, 0x4

    goto :goto_38

    :cond_37
    const/4 v14, 0x2

    :goto_38
    or-int/2addr v13, v14

    :cond_39
    and-int/lit8 v14, v13, 0x13

    const/16 v15, 0x12

    move-object/from16 v16, v1

    const/4 v1, 0x0

    if-eq v14, v15, :cond_44

    const/4 v14, 0x1

    goto :goto_45

    :cond_44
    move v14, v1

    :goto_45
    and-int/lit8 v15, v13, 0x1

    check-cast v12, Lwea;

    invoke-virtual {v12, v15, v14}, Lwea;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_74

    new-instance v14, Lv4i;

    invoke-direct {v14, v1}, Lv4i;-><init>(B)V

    iput-boolean v3, v14, Lv4i;->d:Z

    iput-boolean v7, v14, Lv4i;->e:Z

    iput-object v6, v14, Lv4i;->f:Luig;

    iput-object v11, v14, Lv4i;->g:Lfdr;

    iput-object v0, v14, Lv4i;->h:Lfun;

    const v0, -0x27281f48

    invoke-static {v0, v14, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    shl-int/lit8 v1, v13, 0x3

    and-int/lit8 v15, v1, 0x70

    move-object v13, v0

    sget-object v0, Lt4i;->a:Lt4i;

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v1, v16

    invoke-virtual/range {v0 .. v15}, Lt4i;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLw4u;Lmjc;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfdr;Lr8i;Lk55;Ly85;I)V

    goto :goto_78

    :cond_74
    move-object v14, v12

    invoke-virtual {v14}, Lwea;->X()V

    :goto_78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
