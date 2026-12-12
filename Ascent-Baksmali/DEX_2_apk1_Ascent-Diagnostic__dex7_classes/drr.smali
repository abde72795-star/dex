.class public final synthetic Ldrr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldrr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldrr;->c:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Ldrr;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_17e

    check-cast v0, Lopj;

    move-object/from16 v1, p1

    check-cast v1, Lnpj;

    invoke-static {v1, v0, v4, v4}, Lnpj;->k(Lnpj;Lopj;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lgrr;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lgrr;->o:Lfrr;

    if-nez v2, :cond_28

    move v3, v4

    goto :goto_3b

    :cond_28
    iput-boolean v1, v2, Lfrr;->c:Z

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    invoke-virtual {v1}, Lu5d;->H()V

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    invoke-virtual {v1}, Lu5d;->G()V

    invoke-static {v0}, Lyy7;->a(Lxy7;)V

    :goto_3b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v0, Lgrr;

    move-object/from16 v1, p1

    check-cast v1, Lfp0;

    iget-object v6, v1, Lfp0;->d:Ljava/lang/String;

    iget-object v1, v0, Lgrr;->o:Lfrr;

    if-eqz v1, :cond_86

    iget-object v2, v1, Lfrr;->b:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    goto :goto_b5

    :cond_55
    iput-object v6, v1, Lfrr;->b:Ljava/lang/String;

    iget-object v1, v1, Lfrr;->d:Looi;

    if-eqz v1, :cond_b5

    iget-object v2, v0, Lgrr;->d:Lirr;

    iget-object v3, v0, Lgrr;->e:Lwz9;

    iget-object v4, v0, Lgrr;->f:Lz8e;

    iget v5, v0, Lgrr;->g:I

    iget-boolean v7, v0, Lgrr;->h:Z

    iget v8, v0, Lgrr;->i:I

    iget v9, v0, Lgrr;->j:I

    iput-object v6, v1, Looi;->a:Ljava/lang/String;

    iput-object v2, v1, Looi;->b:Lirr;

    iput-object v3, v1, Looi;->c:Lwz9;

    iput-object v4, v1, Looi;->d:Lz8e;

    iput v5, v1, Looi;->e:I

    iput-boolean v7, v1, Looi;->f:Z

    iput v8, v1, Looi;->g:I

    iput v9, v1, Looi;->h:I

    iget-wide v2, v1, Looi;->t:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v4, 0x2

    or-long/2addr v2, v4

    iput-wide v2, v1, Looi;->t:J

    invoke-virtual {v1}, Looi;->c()V

    goto :goto_b5

    :cond_86
    new-instance v1, Lfrr;

    iget-object v3, v0, Lgrr;->c:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lfrr;->a:Ljava/lang/String;

    iput-object v6, v1, Lfrr;->b:Ljava/lang/String;

    iput-boolean v4, v1, Lfrr;->c:Z

    iput-object v2, v1, Lfrr;->d:Looi;

    new-instance v5, Looi;

    iget-object v7, v0, Lgrr;->d:Lirr;

    iget-object v8, v0, Lgrr;->e:Lwz9;

    iget-object v9, v0, Lgrr;->f:Lz8e;

    iget v10, v0, Lgrr;->g:I

    iget-boolean v11, v0, Lgrr;->h:Z

    iget v12, v0, Lgrr;->i:I

    iget v13, v0, Lgrr;->j:I

    invoke-direct/range {v5 .. v13}, Looi;-><init>(Ljava/lang/String;Lirr;Lwz9;Lz8e;IZII)V

    invoke-virtual {v0}, Lgrr;->K0()Looi;

    move-result-object v2

    iget-object v2, v2, Looi;->j:Lm47;

    invoke-virtual {v5, v2}, Looi;->d(Lm47;)V

    iput-object v5, v1, Lfrr;->d:Looi;

    iput-object v1, v0, Lgrr;->o:Lfrr;

    :cond_b5
    :goto_b5
    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    invoke-virtual {v1}, Lu5d;->H()V

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    invoke-virtual {v1}, Lu5d;->G()V

    invoke-static {v0}, Lyy7;->a(Lxy7;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_c9
    check-cast v0, Lgrr;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lgrr;->K0()Looi;

    move-result-object v5

    iget-object v6, v0, Lgrr;->d:Lirr;

    iget-object v0, v0, Lgrr;->k:Lbu4;

    if-eqz v0, :cond_de

    invoke-interface {v0}, Lbu4;->a()J

    move-result-wide v7

    goto :goto_e5

    :cond_de
    const/4 v0, 0x0

    sget-object v7, Lrv4;->u:Lbsl;

    invoke-static {v0, v0, v0, v0, v7}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v7

    :goto_e5
    const-wide/16 v16, 0x0

    const v18, 0xfffffe

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v18}, Lirr;->e(Lirr;JJLc1a;Ltz9;JIJI)Lirr;

    move-result-object v21

    iget-object v0, v5, Looi;->p:Ly3d;

    if-nez v0, :cond_fc

    :goto_f9
    move-object v8, v2

    goto/16 :goto_16f

    :cond_fc
    iget-object v6, v5, Looi;->j:Lm47;

    if-nez v6, :cond_101

    goto :goto_f9

    :cond_101
    new-instance v7, Lfp0;

    iget-object v8, v5, Looi;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Lfp0;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Looi;->k:Lh80;

    if-nez v8, :cond_10d

    goto :goto_f9

    :cond_10d
    iget-object v8, v5, Looi;->o:Lloi;

    if-nez v8, :cond_112

    goto :goto_f9

    :cond_112
    iget-wide v8, v5, Looi;->q:J

    const-wide v10, -0x1fffffffdL

    and-long v30, v8, v10

    new-instance v8, Ltor;

    new-instance v19, Lsor;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v22

    iget v9, v5, Looi;->g:I

    iget-boolean v10, v5, Looi;->f:Z

    iget v11, v5, Looi;->e:I

    iget-object v12, v5, Looi;->c:Lwz9;

    iget-object v13, v5, Looi;->d:Lz8e;

    move-object/from16 v27, v0

    move-object/from16 v26, v6

    move-object/from16 v20, v7

    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    invoke-direct/range {v19 .. v31}, Lsor;-><init>(Lfp0;Lirr;Ljava/util/List;IZILm47;Ly3d;Lwz9;Lz8e;J)V

    move-object/from16 v0, v19

    move-object/from16 v23, v26

    new-instance v12, Lueg;

    new-instance v19, Lweg;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v22

    iget-object v6, v5, Looi;->c:Lwz9;

    iget-boolean v7, v5, Looi;->f:Z

    iget-object v9, v5, Looi;->d:Lz8e;

    move-object/from16 v24, v6

    move/from16 v25, v7

    move-object/from16 v26, v9

    invoke-direct/range {v19 .. v26}, Lweg;-><init>(Lfp0;Lirr;Ljava/util/List;Lm47;Lwz9;ZLz8e;)V

    iget v6, v5, Looi;->g:I

    iget v7, v5, Looi;->e:I

    move/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v13, v19

    move-wide/from16 v14, v30

    invoke-direct/range {v12 .. v17}, Lueg;-><init>(Lweg;JII)V

    iget-wide v5, v5, Looi;->m:J

    invoke-direct {v8, v0, v12, v5, v6}, Ltor;-><init>(Lsor;Lueg;J)V

    :goto_16f
    if-eqz v8, :cond_175

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v8

    :cond_175
    if-eqz v2, :cond_178

    goto :goto_179

    :cond_178
    move v3, v4

    :goto_179
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_17e
    .packed-switch 0x0
        :pswitch_c9
        :pswitch_40
        :pswitch_18
    .end packed-switch
.end method
