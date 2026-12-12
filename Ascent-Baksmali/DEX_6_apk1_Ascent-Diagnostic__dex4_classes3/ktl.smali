.class public final Lktl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lzsl;

.field public synthetic f:Z

.field public synthetic g:Lmjc;

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:Lr8i;

.field public synthetic j:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move-object/from16 v1, p2

    check-cast v1, Lzs4;

    iget-wide v1, v1, Lzs4;->a:J

    move-object/from16 v3, p3

    check-cast v3, Lzs4;

    iget-wide v3, v3, Lzs4;->a:J

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move-object/from16 v6, p5

    check-cast v6, Ly85;

    move-object/from16 v7, p6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v9, v0, Lktl;->j:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Lktl;->c:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lktl;->g:Lmjc;

    iget-boolean v12, v0, Lktl;->f:Z

    iget-object v13, v0, Lktl;->e:Lzsl;

    and-int/lit8 v14, v7, 0x6

    if-nez v14, :cond_46

    move-object v14, v6

    check-cast v14, Lwea;

    invoke-virtual {v14, v8}, Lwea;->d(F)Z

    move-result v14

    if-eqz v14, :cond_43

    const/4 v14, 0x4

    goto :goto_44

    :cond_43
    const/4 v14, 0x2

    :goto_44
    or-int/2addr v14, v7

    goto :goto_47

    :cond_46
    move v14, v7

    :goto_47
    and-int/lit8 v15, v7, 0x30

    if-nez v15, :cond_5a

    move-object v15, v6

    check-cast v15, Lwea;

    invoke-virtual {v15, v1, v2}, Lwea;->f(J)Z

    move-result v1

    if-eqz v1, :cond_57

    const/16 v1, 0x20

    goto :goto_59

    :cond_57
    const/16 v1, 0x10

    :goto_59
    or-int/2addr v14, v1

    :cond_5a
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_6d

    move-object v1, v6

    check-cast v1, Lwea;

    invoke-virtual {v1, v3, v4}, Lwea;->f(J)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/16 v1, 0x100

    goto :goto_6c

    :cond_6a
    const/16 v1, 0x80

    :goto_6c
    or-int/2addr v14, v1

    :cond_6d
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_80

    move-object v1, v6

    check-cast v1, Lwea;

    invoke-virtual {v1, v5}, Lwea;->d(F)Z

    move-result v1

    if-eqz v1, :cond_7d

    const/16 v1, 0x800

    goto :goto_7f

    :cond_7d
    const/16 v1, 0x400

    :goto_7f
    or-int/2addr v14, v1

    :cond_80
    and-int/lit16 v1, v14, 0x2493

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_95

    move-object v1, v6

    check-cast v1, Lwea;

    invoke-virtual {v1}, Lwea;->D()Z

    move-result v2

    if-nez v2, :cond_90

    goto :goto_95

    :cond_90
    invoke-virtual {v1}, Lwea;->X()V

    goto/16 :goto_1f2

    :cond_95
    :goto_95
    check-cast v6, Lwea;

    const v1, 0x195830a9

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    const v2, 0x195873bb

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    if-eqz v10, :cond_c7

    iget-object v2, v0, Lktl;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c7

    new-instance v2, Ljtl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, Ljtl;->c:F

    iput-object v13, v2, Ljtl;->d:Lzsl;

    iput-boolean v12, v2, Ljtl;->e:Z

    iput-object v10, v2, Ljtl;->f:Lkotlin/jvm/functions/Function2;

    const v3, 0x2ec3ab14

    invoke-static {v3, v2, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    move-object v5, v2

    goto :goto_c8

    :cond_c7
    const/4 v5, 0x0

    :goto_c8
    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    const v2, -0x68423747

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    const v2, -0x615d173a

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-virtual {v6, v1}, Lwea;->h(Z)Z

    move-result v2

    const-string v3, "Invalid input"

    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_ef

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_f7

    :cond_ef
    new-instance v3, Lhtl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    sget-object v2, Ln4g;->c:Ln4g;

    invoke-static {v2, v1, v3}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    const v3, 0x7cbaa477

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    invoke-static {v11, v6, v1}, Ljx9;->a(Lmjc;Ly85;I)Lckg;

    move-result-object v3

    if-nez v12, :cond_115

    move-object/from16 p2, v5

    const/16 p1, 0x0

    iget-wide v4, v13, Lzsl;->m:J

    goto :goto_12a

    :cond_115
    move-object/from16 p2, v5

    const/16 p1, 0x0

    invoke-interface {v3}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_128

    iget-wide v4, v13, Lzsl;->k:J

    goto :goto_12a

    :cond_128
    iget-wide v4, v13, Lzsl;->l:J

    :goto_12a
    invoke-static {v4, v5}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    invoke-static {v3, v6}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v3

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    invoke-interface {v3}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzs4;

    iget-wide v3, v3, Lzs4;->a:J

    const v3, 0x1958f5c7

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    const v3, 0x4933669

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    invoke-static {v11, v6, v1}, Ljx9;->a(Lmjc;Ly85;I)Lckg;

    move-result-object v3

    if-nez v12, :cond_155

    iget-wide v3, v13, Lzsl;->q:J

    goto :goto_166

    :cond_155
    invoke-interface {v3}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_164

    iget-wide v3, v13, Lzsl;->o:J

    goto :goto_166

    :cond_164
    iget-wide v3, v13, Lzsl;->p:J

    :goto_166
    invoke-static {v3, v4}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    invoke-static {v3, v6}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v3

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    invoke-interface {v3}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzs4;

    iget-wide v3, v3, Lzs4;->a:J

    const v3, 0x19591bc8

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    const v3, -0x599321cc

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    invoke-static {v11, v6, v1}, Ljx9;->a(Lmjc;Ly85;I)Lckg;

    move-result-object v3

    if-nez v12, :cond_191

    iget-wide v3, v13, Lzsl;->A:J

    goto :goto_1a2

    :cond_191
    invoke-interface {v3}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1a0

    iget-wide v3, v13, Lzsl;->y:J

    goto :goto_1a2

    :cond_1a0
    iget-wide v3, v13, Lzsl;->z:J

    :goto_1a2
    invoke-static {v3, v4}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    invoke-static {v3, v6}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v3

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    invoke-interface {v3}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzs4;

    iget-wide v3, v3, Lzs4;->a:J

    const v3, 0x19594482

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    sget-object v3, Lplr;->c:[Lplr;

    const v3, 0x11d2ead8

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    new-instance v3, Litl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Litl;->c:Lkotlin/jvm/functions/Function2;

    const v4, 0x3cc51a64

    invoke-static {v4, v3, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    iget-object v3, v0, Lktl;->h:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lktl;->i:Lr8i;

    shl-int/lit8 v0, v14, 0x15

    const/high16 v4, 0x1c00000

    and-int/2addr v0, v4

    const/high16 v4, 0x6000000

    or-int v13, v0, v4

    move-object v12, v6

    move-object/from16 v6, p1

    move-object/from16 v7, p1

    move-object/from16 v10, p1

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v13}, Lutl;->b(Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FLk55;Lkotlin/jvm/functions/Function2;Lr8i;Ly85;I)V

    invoke-virtual {v12, v1}, Lwea;->s(Z)V

    :goto_1f2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
