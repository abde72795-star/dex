.class public final synthetic Lyk6;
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

    iput-byte p1, p0, Lyk6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyk6;->c:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_cc

    iget-object v5, v0, Lyk6;->d:Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_1e

    move v2, v4

    goto :goto_1f

    :cond_1e
    move v2, v3

    :goto_1f
    and-int/2addr v1, v4

    check-cast v0, Lwea;

    invoke-virtual {v0, v1, v2}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5e

    const v1, -0x137e909f

    invoke-virtual {v0, v1}, Lwea;->e0(I)V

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

    move-object/from16 v25, v0

    invoke-static/range {v5 .. v28}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    :goto_5a
    invoke-virtual {v0, v3}, Lwea;->s(Z)V

    goto :goto_68

    :cond_5e
    const v1, -0x5c534af0

    invoke-virtual {v0, v1}, Lwea;->e0(I)V

    goto :goto_5a

    :cond_65
    invoke-virtual {v0}, Lwea;->X()V

    :goto_68
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6b
    iget-object v1, v0, Lyk6;->d:Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_7e

    move v3, v4

    :cond_7e
    and-int/lit8 v2, v5, 0x1

    check-cast v0, Lwea;

    invoke-virtual {v0, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c4

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_98

    new-instance v2, Lel6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_98
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v3, Ln4g;->c:Ln4g;

    invoke-static {v3, v2}, Lwbn;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    const/16 v23, 0x0

    const v24, 0x3fffc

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

    goto :goto_c9

    :cond_c4
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lwea;->X()V

    :goto_c9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_6b
    .end packed-switch
.end method
