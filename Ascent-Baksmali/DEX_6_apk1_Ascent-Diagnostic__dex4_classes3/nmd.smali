.class public final synthetic Lnmd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic c:Lqmd;

.field public synthetic d:Lrmd;

.field public synthetic e:Llmd;

.field public synthetic f:Lind;

.field public synthetic g:J

.field public synthetic h:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget-object v4, v0, Lnmd;->c:Lqmd;

    iget-object v6, v0, Lnmd;->d:Lrmd;

    iget-object v7, v0, Lnmd;->e:Llmd;

    iget-object v8, v0, Lnmd;->f:Lind;

    iget-wide v9, v0, Lnmd;->g:J

    iget-object v11, v0, Lnmd;->h:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p1

    check-cast v0, Lnbd;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lwmd;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v5, p5

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p6

    check-cast v12, Ly85;

    move-object/from16 v13, p7

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_48

    move-object v14, v12

    check-cast v14, Lwea;

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_45

    const/4 v14, 0x4

    goto :goto_46

    :cond_45
    const/4 v14, 0x2

    :goto_46
    or-int/2addr v14, v13

    goto :goto_49

    :cond_48
    move v14, v13

    :goto_49
    and-int/lit8 v15, v13, 0x30

    if-nez v15, :cond_5c

    move-object v15, v12

    check-cast v15, Lwea;

    invoke-virtual {v15, v1}, Lwea;->e(I)Z

    move-result v1

    if-eqz v1, :cond_59

    const/16 v1, 0x20

    goto :goto_5b

    :cond_59
    const/16 v1, 0x10

    :goto_5b
    or-int/2addr v14, v1

    :cond_5c
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_6f

    move-object v1, v12

    check-cast v1, Lwea;

    invoke-virtual {v1, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const/16 v1, 0x100

    goto :goto_6e

    :cond_6c
    const/16 v1, 0x80

    :goto_6e
    or-int/2addr v14, v1

    :cond_6f
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_82

    move-object v1, v12

    check-cast v1, Lwea;

    invoke-virtual {v1, v3}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_7f

    const/16 v1, 0x800

    goto :goto_81

    :cond_7f
    const/16 v1, 0x400

    :goto_81
    or-int/2addr v14, v1

    :cond_82
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_95

    move-object v1, v12

    check-cast v1, Lwea;

    invoke-virtual {v1, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    const/16 v1, 0x4000

    goto :goto_94

    :cond_92
    const/16 v1, 0x2000

    :goto_94
    or-int/2addr v14, v1

    :cond_95
    const v1, 0x12493

    and-int/2addr v1, v14

    const v13, 0x12492

    const/4 v15, 0x0

    if-eq v1, v13, :cond_a1

    const/4 v1, 0x1

    goto :goto_a2

    :cond_a1
    move v1, v15

    :goto_a2
    and-int/lit8 v13, v14, 0x1

    check-cast v12, Lwea;

    invoke-virtual {v12, v13, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_ca

    const v1, -0x4f71d42d

    invoke-virtual {v12, v1}, Lwea;->e0(I)V

    and-int/lit8 v1, v14, 0xe

    shr-int/lit8 v13, v14, 0x3

    and-int/lit8 v14, v13, 0x70

    or-int/2addr v1, v14

    and-int/lit16 v14, v13, 0x380

    or-int/2addr v1, v14

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v13, v1

    move-object v1, v2

    move v2, v3

    move-object v3, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v13}, Lkpd;->a(Lnbd;Lwmd;ZLkotlin/jvm/functions/Function0;Lqmd;Lq4g;Lrmd;Llmd;Lind;JLkotlin/jvm/functions/Function3;Ly85;I)V

    invoke-virtual {v12, v15}, Lwea;->s(Z)V

    goto :goto_cd

    :cond_ca
    invoke-virtual {v12}, Lwea;->X()V

    :goto_cd
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
