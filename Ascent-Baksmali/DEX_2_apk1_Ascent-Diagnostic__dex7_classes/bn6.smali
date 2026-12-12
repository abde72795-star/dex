.class public final synthetic Lbn6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbn6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbn6;->c:B

    sget-object v2, Lx85;->a:Lw85;

    sget-object v3, Ln4g;->c:Ln4g;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    packed-switch v1, :pswitch_data_108

    iget-object v1, v0, Lbn6;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lntb;

    iget-object v0, v0, Lbn6;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_29

    move v5, v4

    :cond_29
    and-int/2addr v1, v4

    move-object v12, v0

    check-cast v12, Lwea;

    invoke-virtual {v12, v1, v5}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_40

    :cond_3d
    invoke-virtual {v12}, Lwea;->X()V

    :goto_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    iget-object v1, v0, Lbn6;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, Lbn6;->d:Ljava/lang/Object;

    check-cast v0, Lvm6;

    move-object/from16 v1, p1

    check-cast v1, Ly85;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_5e

    move v9, v4

    goto :goto_5f

    :cond_5e
    move v9, v5

    :goto_5f
    and-int/2addr v4, v8

    check-cast v1, Lwea;

    invoke-virtual {v1, v4, v9}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_aa

    invoke-virtual {v1, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_74

    if-ne v8, v2, :cond_7e

    :cond_74
    new-instance v8, Lin6;

    invoke-direct {v8, v6}, Lin6;-><init>(B)V

    iput-object v7, v8, Lin6;->d:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v8}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v8

    iget-wide v9, v0, Lvm6;->f:J

    const/16 v29, 0x0

    const v30, 0x3fff8

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v7 .. v30}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_af

    :cond_aa
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lwea;->X()V

    :goto_af
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b2
    iget-object v1, v0, Lbn6;->e:Ljava/lang/Object;

    check-cast v1, Lhp6;

    iget-object v0, v0, Lbn6;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lvm6;

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v6, :cond_cd

    move v6, v4

    goto :goto_ce

    :cond_cd
    move v6, v5

    :goto_ce
    and-int/2addr v4, v7

    move-object v11, v0

    check-cast v11, Lwea;

    invoke-virtual {v11, v4, v6}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_102

    sget-object v0, Lgp6;->a:Lv8i;

    invoke-static {v3, v0}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v7

    check-cast v1, Lkp6;

    invoke-virtual {v1}, Lkp6;->a()I

    move-result v8

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f0

    if-ne v3, v2, :cond_fa

    :cond_f0
    new-instance v3, Lfn6;

    invoke-direct {v3, v5}, Lfn6;-><init>(B)V

    iput-object v1, v3, Lfn6;->d:Ljava/lang/Object;

    invoke-virtual {v11, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_fa
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, Lgp6;->f(Lq4g;ILkotlin/jvm/functions/Function1;Lvm6;Ly85;I)V

    goto :goto_105

    :cond_102
    invoke-virtual {v11}, Lwea;->X()V

    :goto_105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_108
    .packed-switch 0x0
        :pswitch_b2
        :pswitch_43
    .end packed-switch
.end method
