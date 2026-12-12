.class public final synthetic Lqoo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqoo;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqoo;->c:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_be

    iget-object v4, v0, Lqoo;->d:Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Llam;

    move-object/from16 v0, p2

    check-cast v0, Ly85;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x11

    const/16 v6, 0x10

    if-eq v5, v6, :cond_22

    move v3, v2

    :cond_22
    and-int/2addr v1, v2

    check-cast v0, Lwea;

    invoke-virtual {v0, v1, v3}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_56

    :cond_51
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lwea;->X()V

    :goto_56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_59
    iget-object v0, v0, Lqoo;->d:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lkbs;

    move-object/from16 v4, p2

    check-cast v4, Ly85;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_88

    and-int/lit8 v6, v5, 0x8

    if-nez v6, :cond_7b

    move-object v6, v4

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_82

    :cond_7b
    move-object v6, v4

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_82
    if-eqz v6, :cond_86

    const/4 v6, 0x4

    goto :goto_87

    :cond_86
    const/4 v6, 0x2

    :goto_87
    or-int/2addr v5, v6

    :cond_88
    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_8f

    goto :goto_90

    :cond_8f
    move v2, v3

    :goto_90
    and-int/lit8 v6, v5, 0x1

    move-object v11, v4

    check-cast v11, Lwea;

    invoke-virtual {v11, v6, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b7

    new-instance v2, Lmoo;

    invoke-direct {v2, v3}, Lmoo;-><init>(B)V

    iput-object v0, v2, Lmoo;->d:Ljava/lang/String;

    const v3, -0x4abd29c8

    invoke-static {v3, v2, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    and-int/lit8 v12, v5, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v12}, Libs;->b(Lkbs;Ljava/lang/String;Lq4g;FLfun;JJLk55;Ly85;I)V

    goto :goto_ba

    :cond_b7
    invoke-virtual {v11}, Lwea;->X()V

    :goto_ba
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_59
    .end packed-switch
.end method
