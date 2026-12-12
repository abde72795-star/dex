.class public final synthetic Lmoo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmoo;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmoo;->c:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_f6

    iget-object v6, v0, Lmoo;->d:Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v3, :cond_1d

    move v2, v4

    :cond_1d
    and-int/2addr v1, v4

    move-object v10, v0

    check-cast v10, Lwea;

    invoke-virtual {v10, v1, v2}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a5

    sget-object v0, Ldnb;->c:Lntb;

    if-eqz v0, :cond_2d

    :goto_2b
    move-object v5, v0

    goto :goto_9b

    :cond_2d
    new-instance v11, Lltb;

    const/16 v20, 0x0

    const/16 v21, 0xe0

    const-string v12, "Filled.Close"

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move v14, v13

    invoke-direct/range {v11 .. v21}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Lolt;->a:Lkotlin/collections/EmptyList;

    new-instance v13, Lito;

    const-wide/high16 v0, -0x100000000000000L

    invoke-direct {v13, v0, v1}, Lito;-><init>(J)V

    new-instance v0, Ltxi;

    invoke-direct {v0}, Ltxi;-><init>()V

    const/high16 v1, 0x41980000    # 19.0f

    const v2, 0x40cd1eb8    # 6.41f

    invoke-virtual {v0, v1, v2}, Ltxi;->h(FF)V

    const v3, 0x418cb852    # 17.59f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v0, v3, v4}, Ltxi;->f(FF)V

    const/high16 v5, 0x41400000    # 12.0f

    const v7, 0x412970a4    # 10.59f

    invoke-virtual {v0, v5, v7}, Ltxi;->f(FF)V

    invoke-virtual {v0, v2, v4}, Ltxi;->f(FF)V

    invoke-virtual {v0, v4, v2}, Ltxi;->f(FF)V

    invoke-virtual {v0, v7, v5}, Ltxi;->f(FF)V

    invoke-virtual {v0, v4, v3}, Ltxi;->f(FF)V

    invoke-virtual {v0, v2, v1}, Ltxi;->f(FF)V

    const v2, 0x41568f5c    # 13.41f

    invoke-virtual {v0, v5, v2}, Ltxi;->f(FF)V

    invoke-virtual {v0, v3, v1}, Ltxi;->f(FF)V

    invoke-virtual {v0, v1, v3}, Ltxi;->f(FF)V

    invoke-virtual {v0, v2, v5}, Ltxi;->f(FF)V

    invoke-virtual {v0}, Ltxi;->b()V

    iget-object v12, v0, Ltxi;->a:Ljava/util/ArrayList;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x2

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v16}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v11}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Ldnb;->c:Lntb;

    goto :goto_2b

    :goto_9b
    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_a8

    :cond_a5
    invoke-virtual {v10}, Lwea;->X()V

    :goto_a8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_ab
    iget-object v1, v0, Lmoo;->d:Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_be

    move v2, v4

    :cond_be
    and-int/lit8 v3, v5, 0x1

    check-cast v0, Lwea;

    invoke-virtual {v0, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_ed

    const/16 v23, 0x0

    const v24, 0x3fffe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v24}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_f2

    :cond_ed
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lwea;->X()V

    :goto_f2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_f6
    .packed-switch 0x0
        :pswitch_ab
    .end packed-switch
.end method
