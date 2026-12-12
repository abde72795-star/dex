.class public final synthetic Looo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lgoo;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Looo;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Looo;->c:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Looo;->d:Lgoo;

    packed-switch v1, :pswitch_data_b4

    move-object/from16 v1, p1

    check-cast v1, Ly85;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_1d

    move v4, v3

    :cond_1d
    and-int/lit8 v2, v5, 0x1

    check-cast v1, Lwea;

    invoke-virtual {v1, v2, v4}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_52

    iget-object v0, v0, Lgoo;->a:Lhoo;

    iget-object v5, v0, Lhoo;->a:Ljava/lang/String;

    const/16 v27, 0x0

    const v28, 0x3fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v5 .. v28}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_57

    :cond_52
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lwea;->X()V

    :goto_57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5a
    move-object/from16 v1, p1

    check-cast v1, Ly85;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_6c

    move v2, v3

    goto :goto_6d

    :cond_6c
    move v2, v4

    :goto_6d
    and-int/2addr v3, v5

    move-object v11, v1

    check-cast v11, Lwea;

    invoke-virtual {v11, v3, v2}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_ae

    sget v1, Lotk;->m3c_snackbar_dismiss:I

    invoke-static {v11, v1}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Luas;->a(Ly85;)Ljbs;

    move-result-object v5

    new-instance v2, Lqoo;

    invoke-direct {v2, v4}, Lqoo;-><init>(B)V

    iput-object v1, v2, Lqoo;->d:Ljava/lang/String;

    const v3, 0x3d68a1c4

    invoke-static {v3, v2, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    invoke-static {v11}, Libs;->d(Ly85;)Lqbs;

    move-result-object v7

    new-instance v2, Lroo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lroo;->c:Lgoo;

    iput-object v1, v2, Lroo;->d:Ljava/lang/String;

    const v0, 0x72d5b6ac

    invoke-static {v0, v2, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    const v12, 0x6000030

    const/16 v13, 0xf8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Libs;->c(Lq0k;Lkotlin/jvm/functions/Function3;Lmbs;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_b1

    :cond_ae
    invoke-virtual {v11}, Lwea;->X()V

    :goto_b1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_5a
    .end packed-switch
.end method
