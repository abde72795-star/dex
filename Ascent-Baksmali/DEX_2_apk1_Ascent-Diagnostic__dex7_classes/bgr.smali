.class public final synthetic Lbgr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Louc;

.field public synthetic d:Ldgr;

.field public synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lbgr;->c:Louc;

    iget-object v1, p0, Lbgr;->d:Ldgr;

    iget-object p0, p0, Lbgr;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Lmhr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_4d4

    invoke-static {}, Lkhv;->a()V

    return-object v6

    :pswitch_18
    iget-object p0, v1, Ldgr;->h:Lh5t;

    iget-object p1, p0, Lh5t;->b:Lf5t;

    if-eqz p1, :cond_3c

    iget-object v0, p1, Lf5t;->a:Lf5t;

    iput-object v0, p0, Lh5t;->b:Lf5t;

    iget-object v0, p1, Lf5t;->b:Lslr;

    iget-object v2, p0, Lh5t;->a:Lf5t;

    new-instance v3, Lf5t;

    invoke-direct {v3, v2, v0}, Lf5t;-><init>(Lf5t;Lslr;)V

    iput-object v3, p0, Lh5t;->a:Lf5t;

    iget v2, p0, Lh5t;->c:I

    iget-object v0, v0, Lslr;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Lh5t;->c:I

    iget-object v6, p1, Lf5t;->b:Lslr;

    :cond_3c
    if-eqz v6, :cond_4d0

    iget-object p0, v1, Ldgr;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4d0

    :pswitch_45
    iget-object p0, v1, Ldgr;->h:Lh5t;

    iget-object v0, p1, Lmhr;->h:Lslr;

    iget-object v3, p1, Lmhr;->g:Lfp0;

    iget-wide v4, p1, Lmhr;->f:J

    invoke-static {v0, v3, v4, v5, v2}, Lslr;->a(Lslr;Lfp0;JI)Lslr;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh5t;->a(Lslr;)V

    iget-object p0, v1, Ldgr;->h:Lh5t;

    iget-object p1, p0, Lh5t;->a:Lf5t;

    if-eqz p1, :cond_7c

    iget-object v0, p1, Lf5t;->a:Lf5t;

    if-eqz v0, :cond_7c

    iput-object v0, p0, Lh5t;->a:Lf5t;

    iget v2, p0, Lh5t;->c:I

    iget-object v3, p1, Lf5t;->b:Lslr;

    iget-object v3, v3, Lslr;->a:Lfp0;

    iget-object v3, v3, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lh5t;->c:I

    iget-object p1, p1, Lf5t;->b:Lslr;

    iget-object v2, p0, Lh5t;->b:Lf5t;

    new-instance v3, Lf5t;

    invoke-direct {v3, v2, p1}, Lf5t;-><init>(Lf5t;Lslr;)V

    iput-object v3, p0, Lh5t;->b:Lf5t;

    iget-object v6, v0, Lf5t;->b:Lslr;

    :cond_7c
    if-eqz v6, :cond_4d0

    iget-object p0, v1, Ldgr;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4d0

    :pswitch_85
    iget-boolean p1, v1, Ldgr;->e:Z

    if-nez p1, :cond_99

    new-instance p0, Lcz4;

    const-string p1, "\t"

    invoke-direct {p0, p1, v4}, Lcz4;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Ldgr;->a(Ljava/util/List;)V

    goto/16 :goto_4d0

    :cond_99
    iput-boolean v5, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_4d0

    :pswitch_9d
    iget-boolean p1, v1, Ldgr;->e:Z

    if-nez p1, :cond_b1

    new-instance p0, Lcz4;

    const-string p1, "\n"

    invoke-direct {p0, p1, v4}, Lcz4;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Ldgr;->a(Ljava/util/List;)V

    goto/16 :goto_4d0

    :cond_b1
    iget-object p1, v1, Ldgr;->a:Lckd;

    iget-object p1, p1, Lckd;->x:Lbkd;

    iget v0, v1, Ldgr;->l:I

    invoke-static {v0}, Laub;->a(I)Laub;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbkd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_4d0

    :pswitch_c9
    iget-object p0, p1, Lmhr;->e:Lcqr;

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4d0

    iget-wide v0, p1, Lmhr;->f:J

    sget p0, Ldqr;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    goto/16 :goto_4d0

    :pswitch_e7
    iget-object p0, p1, Lmhr;->e:Lcqr;

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_102

    invoke-virtual {p1}, Lmhr;->f()Z

    move-result p0

    if-eqz p0, :cond_ff

    invoke-virtual {p1}, Lmhr;->n()V

    goto :goto_102

    :cond_ff
    invoke-virtual {p1}, Lmhr;->o()V

    :cond_102
    :goto_102
    invoke-virtual {p1}, Lmhr;->p()V

    goto/16 :goto_4d0

    :pswitch_107
    iget-object p0, p1, Lmhr;->e:Lcqr;

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_122

    invoke-virtual {p1}, Lmhr;->f()Z

    move-result p0

    if-eqz p0, :cond_11f

    invoke-virtual {p1}, Lmhr;->o()V

    goto :goto_122

    :cond_11f
    invoke-virtual {p1}, Lmhr;->n()V

    :cond_122
    :goto_122
    invoke-virtual {p1}, Lmhr;->p()V

    goto/16 :goto_4d0

    :pswitch_127
    invoke-virtual {p1}, Lmhr;->n()V

    invoke-virtual {p1}, Lmhr;->p()V

    goto/16 :goto_4d0

    :pswitch_12f
    invoke-virtual {p1}, Lmhr;->o()V

    invoke-virtual {p1}, Lmhr;->p()V

    goto/16 :goto_4d0

    :pswitch_137
    invoke-virtual {p1}, Lmhr;->l()V

    invoke-virtual {p1}, Lmhr;->p()V

    goto/16 :goto_4d0

    :pswitch_13f
    invoke-virtual {p1}, Lmhr;->j()V

    invoke-virtual {p1}, Lmhr;->p()V

    goto/16 :goto_4d0

    :pswitch_147
    iget-object p0, p1, Lmhr;->e:Lcqr;

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    iget-object v0, p1, Lmhr;->g:Lfp0;

    iget-object v1, v0, Lfp0;->d:Ljava/lang/String;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_188

    invoke-virtual {p1}, Lmhr;->f()Z

    move-result v1

    if-eqz v1, :cond_173

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_188

    invoke-virtual {p1}, Lmhr;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_188

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    goto :goto_188

    :cond_173
    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_188

    invoke-virtual {p1}, Lmhr;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_188

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    :cond_188
    :goto_188
    invoke-virtual {p1}, Lmhr;->p()V

    goto/16 :goto_4d0

    :pswitch_18d
    iget-object p0, p1, Lmhr;->e:Lcqr;

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    iget-object v0, p1, Lmhr;->g:Lfp0;

    iget-object v1, v0, Lfp0;->d:Ljava/lang/String;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1ce

    invoke-virtual {p1}, Lmhr;->f()Z

    move-result v1

    if-eqz v1, :cond_1b9

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1ce

    invoke-virtual {p1}, Lmhr;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1ce

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    goto :goto_1ce

    :cond_1b9
    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1ce

    invoke-virtual {p1}, Lmhr;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1ce

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    :cond_1ce
    :goto_1ce
    invoke-virtual {p1}, Lmhr;->p()V

    goto/16 :goto_4d0

    :pswitch_1d3
    iget-object p0, p1, Lmhr;->e:Lcqr;

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object v0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1ea

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    :cond_1ea
    invoke-virtual {p1}, Lmhr;->p()V

    goto/16 :goto_4d0

    :pswitch_1ef
    iget-object p0, p1, Lmhr;->e:Lcqr;

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_200

    invoke-virtual {p1, v5, v5}, Lmhr;->q(II)V

    :cond_200
    invoke-virtual {p1}, Lmhr;->p()V

    goto/16 :goto_4d0

    :pswitch_205
    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_21a

    iget-object p0, p1, Lmhr;->i:Luor;

    if-eqz p0, :cond_21a

    invoke-virtual {p1, p0, v4}, Lmhr;->h(Luor;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    :cond_21a
    invoke-virtual {p1}, Lmhr;->p()V

    goto/16 :goto_4d0

    :pswitch_21f
    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_234

    iget-object p0, p1, Lmhr;->i:Luor;

    if-eqz p0, :cond_234

    invoke-virtual {p1, p0, v3}, Lmhr;->h(Luor;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    :cond_234
    invoke-virtual {p1}, Lmhr;->p()V

    goto/16 :goto_4d0

    :pswitch_239
    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_24e

    iget-object p0, p1, Lmhr;->c:Ltor;

    if-eqz p0, :cond_24e

    invoke-virtual {p1, p0, v4}, Lmhr;->g(Ltor;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    :cond_24e
    invoke-virtual {p1}, Lmhr;->p()V

    goto/16 :goto_4d0

    :pswitch_253
    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_268

    iget-object p0, p1, Lmhr;->c:Ltor;

    if-eqz p0, :cond_268

    invoke-virtual {p1, p0, v3}, Lmhr;->g(Ltor;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    :cond_268
    invoke-virtual {p1}, Lmhr;->p()V

    goto/16 :goto_4d0

    :pswitch_26d
    invoke-virtual {p1}, Lmhr;->m()V

    invoke-virtual {p1}, Lmhr;->p()V

    goto/16 :goto_4d0

    :pswitch_275
    invoke-virtual {p1}, Lmhr;->i()V

    invoke-virtual {p1}, Lmhr;->p()V

    goto/16 :goto_4d0

    :pswitch_27d
    iget-object p0, p1, Lmhr;->e:Lcqr;

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object v0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4d0

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, v5, p0}, Lmhr;->q(II)V

    goto/16 :goto_4d0

    :pswitch_296
    new-instance p0, Lcgr;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcgr;-><init>(B)V

    invoke-virtual {p1, p0}, Lmhr;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4d0

    invoke-virtual {v1, p0}, Ldgr;->a(Ljava/util/List;)V

    goto/16 :goto_4d0

    :pswitch_2a7
    new-instance p0, Lcgr;

    invoke-direct {p0, v2}, Lcgr;-><init>(B)V

    invoke-virtual {p1, p0}, Lmhr;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4d0

    invoke-virtual {v1, p0}, Ldgr;->a(Ljava/util/List;)V

    goto/16 :goto_4d0

    :pswitch_2b7
    new-instance p0, Lcgr;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcgr;-><init>(B)V

    invoke-virtual {p1, p0}, Lmhr;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4d0

    invoke-virtual {v1, p0}, Ldgr;->a(Ljava/util/List;)V

    goto/16 :goto_4d0

    :pswitch_2c8
    new-instance p0, Lcgr;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcgr;-><init>(B)V

    invoke-virtual {p1, p0}, Lmhr;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4d0

    invoke-virtual {v1, p0}, Ldgr;->a(Ljava/util/List;)V

    goto/16 :goto_4d0

    :pswitch_2d9
    new-instance p0, Lcgr;

    invoke-direct {p0, v4}, Lcgr;-><init>(B)V

    invoke-virtual {p1, p0}, Lmhr;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4d0

    invoke-virtual {v1, p0}, Ldgr;->a(Ljava/util/List;)V

    goto/16 :goto_4d0

    :pswitch_2e9
    new-instance p0, Lcgr;

    invoke-direct {p0, v5}, Lcgr;-><init>(B)V

    invoke-virtual {p1, p0}, Lmhr;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4d0

    invoke-virtual {v1, p0}, Ldgr;->a(Ljava/util/List;)V

    goto/16 :goto_4d0

    :pswitch_2f9
    iget-object p0, v1, Ldgr;->b:Ltir;

    invoke-virtual {p0}, Ltir;->c()V

    goto/16 :goto_4d0

    :pswitch_300
    iget-object p0, v1, Ldgr;->b:Ltir;

    invoke-virtual {p0}, Ltir;->o()V

    goto/16 :goto_4d0

    :pswitch_307
    iget-object p0, v1, Ldgr;->b:Ltir;

    invoke-virtual {p0, v5}, Ltir;->a(Z)Lkotlinx/coroutines/Job;

    goto/16 :goto_4d0

    :pswitch_30e
    iget-object p0, p1, Lmhr;->e:Lcqr;

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object v0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4d0

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    goto/16 :goto_4d0

    :pswitch_327
    iget-object p0, p1, Lmhr;->e:Lcqr;

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4d0

    invoke-virtual {p1, v5, v5}, Lmhr;->q(II)V

    goto/16 :goto_4d0

    :pswitch_33a
    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4d0

    iget-object p0, p1, Lmhr;->i:Luor;

    if-eqz p0, :cond_4d0

    invoke-virtual {p1, p0, v4}, Lmhr;->h(Luor;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    goto/16 :goto_4d0

    :pswitch_351
    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4d0

    iget-object p0, p1, Lmhr;->i:Luor;

    if-eqz p0, :cond_4d0

    invoke-virtual {p1, p0, v3}, Lmhr;->h(Luor;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    goto/16 :goto_4d0

    :pswitch_368
    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4d0

    iget-object p0, p1, Lmhr;->c:Ltor;

    if-eqz p0, :cond_4d0

    invoke-virtual {p1, p0, v4}, Lmhr;->g(Ltor;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    goto/16 :goto_4d0

    :pswitch_37f
    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4d0

    iget-object p0, p1, Lmhr;->c:Ltor;

    if-eqz p0, :cond_4d0

    invoke-virtual {p1, p0, v3}, Lmhr;->g(Ltor;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    goto/16 :goto_4d0

    :pswitch_396
    iget-object p0, p1, Lmhr;->e:Lcqr;

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4d0

    invoke-virtual {p1}, Lmhr;->f()Z

    move-result p0

    if-eqz p0, :cond_3af

    invoke-virtual {p1}, Lmhr;->n()V

    goto/16 :goto_4d0

    :cond_3af
    invoke-virtual {p1}, Lmhr;->o()V

    goto/16 :goto_4d0

    :pswitch_3b4
    iget-object p0, p1, Lmhr;->e:Lcqr;

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4d0

    invoke-virtual {p1}, Lmhr;->f()Z

    move-result p0

    if-eqz p0, :cond_3cd

    invoke-virtual {p1}, Lmhr;->o()V

    goto/16 :goto_4d0

    :cond_3cd
    invoke-virtual {p1}, Lmhr;->n()V

    goto/16 :goto_4d0

    :pswitch_3d2
    invoke-virtual {p1}, Lmhr;->n()V

    goto/16 :goto_4d0

    :pswitch_3d7
    invoke-virtual {p1}, Lmhr;->o()V

    goto/16 :goto_4d0

    :pswitch_3dc
    invoke-virtual {p1}, Lmhr;->l()V

    goto/16 :goto_4d0

    :pswitch_3e1
    invoke-virtual {p1}, Lmhr;->j()V

    goto/16 :goto_4d0

    :pswitch_3e6
    iget-object p0, p1, Lmhr;->e:Lcqr;

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    iget-object v0, p1, Lmhr;->g:Lfp0;

    iget-object v1, v0, Lfp0;->d:Ljava/lang/String;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4d0

    invoke-virtual {p1}, Lmhr;->f()Z

    move-result v1

    if-eqz v1, :cond_413

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4d0

    invoke-virtual {p1}, Lmhr;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4d0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    goto/16 :goto_4d0

    :cond_413
    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4d0

    invoke-virtual {p1}, Lmhr;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4d0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    goto/16 :goto_4d0

    :pswitch_42a
    iget-object p0, p1, Lmhr;->e:Lcqr;

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    iget-object v0, p1, Lmhr;->g:Lfp0;

    iget-object v1, v0, Lfp0;->d:Ljava/lang/String;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4d0

    invoke-virtual {p1}, Lmhr;->f()Z

    move-result v1

    if-eqz v1, :cond_457

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4d0

    invoke-virtual {p1}, Lmhr;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4d0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    goto/16 :goto_4d0

    :cond_457
    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4d0

    invoke-virtual {p1}, Lmhr;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4d0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    goto :goto_4d0

    :pswitch_46d
    iget-object p0, p1, Lmhr;->e:Lcqr;

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4d0

    iget-wide v0, p1, Lmhr;->f:J

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result p0

    if-eqz p0, :cond_487

    invoke-virtual {p1}, Lmhr;->m()V

    goto :goto_4d0

    :cond_487
    invoke-virtual {p1}, Lmhr;->f()Z

    move-result p0

    iget-wide v0, p1, Lmhr;->f:J

    if-eqz p0, :cond_497

    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    goto :goto_4d0

    :cond_497
    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    goto :goto_4d0

    :pswitch_49f
    iget-object p0, p1, Lmhr;->e:Lcqr;

    iput-object v6, p0, Lcqr;->a:Ljava/lang/Float;

    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4d0

    iget-wide v0, p1, Lmhr;->f:J

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result p0

    if-eqz p0, :cond_4b9

    invoke-virtual {p1}, Lmhr;->i()V

    goto :goto_4d0

    :cond_4b9
    invoke-virtual {p1}, Lmhr;->f()Z

    move-result p0

    iget-wide v0, p1, Lmhr;->f:J

    if-eqz p0, :cond_4c9

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    goto :goto_4d0

    :cond_4c9
    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lmhr;->q(II)V

    :cond_4d0
    :goto_4d0
    :pswitch_4d0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_4d4
    .packed-switch 0x0
        :pswitch_49f
        :pswitch_46d
        :pswitch_42a
        :pswitch_3e6
        :pswitch_3e1
        :pswitch_3dc
        :pswitch_3d7
        :pswitch_3d2
        :pswitch_3b4
        :pswitch_396
        :pswitch_37f
        :pswitch_368
        :pswitch_4d0
        :pswitch_351
        :pswitch_33a
        :pswitch_327
        :pswitch_30e
        :pswitch_307
        :pswitch_300
        :pswitch_2f9
        :pswitch_2e9
        :pswitch_2d9
        :pswitch_2c8
        :pswitch_2b7
        :pswitch_2a7
        :pswitch_296
        :pswitch_27d
        :pswitch_275
        :pswitch_26d
        :pswitch_253
        :pswitch_239
        :pswitch_21f
        :pswitch_205
        :pswitch_1ef
        :pswitch_1d3
        :pswitch_18d
        :pswitch_147
        :pswitch_13f
        :pswitch_137
        :pswitch_12f
        :pswitch_127
        :pswitch_107
        :pswitch_e7
        :pswitch_c9
        :pswitch_9d
        :pswitch_85
        :pswitch_45
        :pswitch_18
        :pswitch_4d0
    .end packed-switch
.end method
