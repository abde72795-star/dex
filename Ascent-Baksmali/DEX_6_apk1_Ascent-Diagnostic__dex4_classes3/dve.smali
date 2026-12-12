.class public abstract Ldve;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;I)Lnx6;
    .registers 27

    move/from16 v0, p5

    sget-object v1, Lo55;->m:Lk55;

    sget-object v2, Lo55;->n:Lk55;

    sget-object v3, Lo55;->o:Lk55;

    sget-object v4, Lo55;->p:Lk55;

    sget-object v5, Lo55;->q:Lk55;

    sget-object v6, Lo55;->r:Lk55;

    sget-object v7, Lo55;->s:Lk55;

    sget-object v8, Lo55;->t:Lk55;

    sget-object v9, Lo55;->u:Lk55;

    sget-object v10, Lo55;->v:Lk55;

    sget-object v11, Lo55;->w:Lk55;

    sget-object v12, Lo55;->x:Lk55;

    sget-object v13, Lo55;->y:Lk55;

    sget-object v14, Lo55;->z:Lk55;

    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_25

    sget-object v15, Lo55;->A:Lk55;

    goto :goto_27

    :cond_25
    move-object/from16 v15, p0

    :goto_27
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_31

    sget-object v16, Lo55;->B:Lk55;

    goto :goto_33

    :cond_31
    move-object/from16 v16, p1

    :goto_33
    sget-object v0, Lo55;->C:Lk55;

    move-object/from16 p0, v0

    sget-object v0, Lo55;->D:Lk55;

    const/high16 v17, 0x40000

    and-int v17, p5, v17

    if-eqz v17, :cond_44

    sget-object v17, Lo55;->E:Lk55;

    move-object/from16 v18, v17

    goto :goto_46

    :cond_44
    move-object/from16 v18, p2

    :goto_46
    const/high16 v17, 0x80000

    and-int v17, p5, v17

    if-eqz v17, :cond_53

    sget-object v17, Lo55;->F:Lk55;

    move-object/from16 v19, v17

    :goto_50
    move-object/from16 p1, v0

    goto :goto_56

    :cond_53
    move-object/from16 v19, p3

    goto :goto_50

    :goto_56
    sget-object v0, Lo55;->G:Lk55;

    const/high16 v17, 0x200000

    and-int v17, p5, v17

    if-eqz v17, :cond_65

    const/16 v17, 0x0

    move-object/from16 v20, v17

    :goto_62
    move-object/from16 p2, v0

    goto :goto_68

    :cond_65
    move-object/from16 v20, p4

    goto :goto_62

    :goto_68
    new-instance v0, Lnx6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lnx6;->a:Lkotlin/jvm/functions/Function3;

    iput-object v2, v0, Lnx6;->b:Lkotlin/jvm/functions/Function3;

    iput-object v3, v0, Lnx6;->c:Lkotlin/jvm/functions/Function3;

    iput-object v4, v0, Lnx6;->d:Lkotlin/jvm/functions/Function3;

    iput-object v5, v0, Lnx6;->e:Lkotlin/jvm/functions/Function3;

    iput-object v6, v0, Lnx6;->f:Lkotlin/jvm/functions/Function3;

    iput-object v7, v0, Lnx6;->g:Lkotlin/jvm/functions/Function3;

    iput-object v8, v0, Lnx6;->h:Lkotlin/jvm/functions/Function3;

    iput-object v9, v0, Lnx6;->i:Lkotlin/jvm/functions/Function3;

    iput-object v10, v0, Lnx6;->j:Lkotlin/jvm/functions/Function3;

    iput-object v11, v0, Lnx6;->k:Lkotlin/jvm/functions/Function3;

    iput-object v12, v0, Lnx6;->l:Lkotlin/jvm/functions/Function3;

    iput-object v13, v0, Lnx6;->m:Lkotlin/jvm/functions/Function3;

    iput-object v14, v0, Lnx6;->n:Lkotlin/jvm/functions/Function3;

    iput-object v15, v0, Lnx6;->o:Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, v16

    iput-object v1, v0, Lnx6;->p:Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, p0

    iput-object v1, v0, Lnx6;->q:Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, p1

    iput-object v1, v0, Lnx6;->r:Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, v18

    iput-object v1, v0, Lnx6;->s:Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, v19

    iput-object v1, v0, Lnx6;->t:Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, p2

    iput-object v1, v0, Lnx6;->u:Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, v20

    iput-object v1, v0, Lnx6;->v:Lkotlin/jvm/functions/Function4;

    return-object v0
.end method
