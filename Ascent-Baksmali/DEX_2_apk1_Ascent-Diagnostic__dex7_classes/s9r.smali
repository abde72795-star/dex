.class public final synthetic Ls9r;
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

    iput-byte p1, p0, Ls9r;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls9r;->c:B

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, v0, Ls9r;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_12c

    check-cast v0, Lopj;

    move-object/from16 v1, p1

    check-cast v1, Lnpj;

    invoke-static {v1, v0, v4, v4}, Lnpj;->k(Lnpj;Lopj;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lv9r;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lv9r;->u:Lu9r;

    if-nez v2, :cond_27

    move v3, v4

    goto :goto_46

    :cond_27
    iget-object v4, v0, Lv9r;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2e

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-object v2, v0, Lv9r;->u:Lu9r;

    if-eqz v2, :cond_34

    iput-boolean v1, v2, Lu9r;->c:Z

    :cond_34
    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    invoke-virtual {v1}, Lu5d;->H()V

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    invoke-virtual {v1}, Lu5d;->G()V

    invoke-static {v0}, Lyy7;->a(Lxy7;)V

    const/4 v3, 0x1

    :goto_46
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4b
    check-cast v0, Lv9r;

    move-object/from16 v6, p1

    check-cast v6, Lfp0;

    iget-object v1, v0, Lv9r;->u:Lu9r;

    if-eqz v1, :cond_7c

    iget-object v2, v1, Lu9r;->b:Lfp0;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    goto :goto_b1

    :cond_5e
    iput-object v6, v1, Lu9r;->b:Lfp0;

    iget-object v5, v1, Lu9r;->d:Lafg;

    if-eqz v5, :cond_b1

    iget-object v7, v0, Lv9r;->d:Lirr;

    iget-object v8, v0, Lv9r;->e:Lwz9;

    iget-object v9, v0, Lv9r;->f:Lz8e;

    iget v10, v0, Lv9r;->h:I

    iget-boolean v11, v0, Lv9r;->i:Z

    iget v12, v0, Lv9r;->j:I

    iget v13, v0, Lv9r;->k:I

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v14

    iget-object v15, v0, Lv9r;->p:Lfar;

    invoke-virtual/range {v5 .. v15}, Lafg;->h(Lfp0;Lirr;Lwz9;Lz8e;IZIILjava/util/List;Lfar;)V

    goto :goto_b1

    :cond_7c
    new-instance v1, Lu9r;

    iget-object v3, v0, Lv9r;->c:Lfp0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lu9r;->a:Lfp0;

    iput-object v6, v1, Lu9r;->b:Lfp0;

    iput-boolean v4, v1, Lu9r;->c:Z

    iput-object v2, v1, Lu9r;->d:Lafg;

    new-instance v5, Lafg;

    iget-object v7, v0, Lv9r;->d:Lirr;

    iget-object v8, v0, Lv9r;->e:Lwz9;

    iget-object v9, v0, Lv9r;->f:Lz8e;

    iget v10, v0, Lv9r;->h:I

    iget-boolean v11, v0, Lv9r;->i:Z

    iget v12, v0, Lv9r;->j:I

    iget v13, v0, Lv9r;->k:I

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v14

    iget-object v15, v0, Lv9r;->p:Lfar;

    invoke-direct/range {v5 .. v15}, Lafg;-><init>(Lfp0;Lirr;Lwz9;Lz8e;IZIILjava/util/List;Lfar;)V

    invoke-virtual {v0}, Lv9r;->L0()Lafg;

    move-result-object v2

    iget-object v2, v2, Lafg;->l:Lm47;

    invoke-virtual {v5, v2}, Lafg;->d(Lm47;)V

    iput-object v5, v1, Lu9r;->d:Lafg;

    iput-object v1, v0, Lv9r;->u:Lu9r;

    :cond_b1
    :goto_b1
    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    invoke-virtual {v1}, Lu5d;->H()V

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    invoke-virtual {v1}, Lu5d;->G()V

    invoke-static {v0}, Lyy7;->a(Lxy7;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_c5
    check-cast v0, Lv9r;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lv9r;->L0()Lafg;

    move-result-object v5

    iget-object v5, v5, Lafg;->p:Ltor;

    if-eqz v5, :cond_122

    iget-object v2, v5, Ltor;->a:Lsor;

    new-instance v6, Lsor;

    iget-object v7, v2, Lsor;->a:Lfp0;

    iget-object v8, v0, Lv9r;->d:Lirr;

    iget-object v0, v0, Lv9r;->o:Lbu4;

    if-eqz v0, :cond_e4

    invoke-interface {v0}, Lbu4;->a()J

    move-result-wide v9

    goto :goto_eb

    :cond_e4
    const/4 v0, 0x0

    sget-object v9, Lrv4;->u:Lbsl;

    invoke-static {v0, v0, v0, v0, v9}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v9

    :goto_eb
    const-wide/16 v18, 0x0

    const v20, 0xfffffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v20}, Lirr;->e(Lirr;JJLc1a;Ltz9;JIJI)Lirr;

    move-result-object v8

    iget-object v9, v2, Lsor;->c:Ljava/util/List;

    iget v10, v2, Lsor;->d:I

    iget-boolean v11, v2, Lsor;->e:Z

    iget v12, v2, Lsor;->f:I

    iget-object v13, v2, Lsor;->g:Lm47;

    iget-object v14, v2, Lsor;->h:Ly3d;

    iget-object v15, v2, Lsor;->i:Lwz9;

    iget-object v0, v2, Lsor;->j:Lz8e;

    iget-wide v3, v2, Lsor;->k:J

    move-object/from16 v16, v0

    move-wide/from16 v17, v3

    invoke-direct/range {v6 .. v18}, Lsor;-><init>(Lfp0;Lirr;Ljava/util/List;IZILm47;Ly3d;Lwz9;Lz8e;J)V

    iget-wide v2, v5, Ltor;->c:J

    new-instance v0, Ltor;

    iget-object v4, v5, Ltor;->b:Lueg;

    invoke-direct {v0, v6, v4, v2, v3}, Ltor;-><init>(Lsor;Lueg;J)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v0

    :cond_122
    if-eqz v2, :cond_126

    const/4 v3, 0x1

    goto :goto_127

    :cond_126
    const/4 v3, 0x0

    :goto_127
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_12c
    .packed-switch 0x0
        :pswitch_c5
        :pswitch_4b
        :pswitch_17
    .end packed-switch
.end method
