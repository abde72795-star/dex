.class public final synthetic Lymu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lopu;

.field public synthetic d:Lr8i;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Z

.field public synthetic g:F

.field public synthetic h:Ldk0;

.field public synthetic i:Ldk0;

.field public synthetic j:Ldk0;

.field public synthetic k:Ltig;

.field public synthetic l:Ltig;

.field public synthetic m:Lma1;

.field public synthetic n:Ldk0;

.field public synthetic o:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lymu;->c:Lopu;

    iget-object v2, v0, Lymu;->d:Lr8i;

    iget-object v3, v0, Lymu;->e:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, v0, Lymu;->f:Z

    iget v5, v0, Lymu;->g:F

    iget-object v6, v0, Lymu;->h:Ldk0;

    iget-object v7, v0, Lymu;->i:Ldk0;

    iget-object v8, v0, Lymu;->j:Ldk0;

    iget-object v9, v0, Lymu;->k:Ltig;

    iget-object v10, v0, Lymu;->l:Ltig;

    iget-object v11, v0, Lymu;->m:Lma1;

    iget-object v12, v0, Lymu;->n:Ldk0;

    iget-object v0, v0, Lymu;->o:Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p1

    check-cast v13, Ly85;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/16 p0, 0x0

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 p1, v13

    and-int/lit8 v13, v14, 0x3

    move/from16 p2, v14

    const/4 v14, 0x2

    move-object/from16 v16, v0

    const/4 v0, 0x1

    if-eq v13, v14, :cond_3c

    move v13, v0

    goto :goto_3e

    :cond_3c
    move/from16 v13, p0

    :goto_3e
    and-int/lit8 v14, p2, 0x1

    move-object/from16 v0, p1

    check-cast v0, Lwea;

    invoke-virtual {v0, v14, v13}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_144

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v14, Ln4g;->c:Ln4g;

    invoke-static {v14, v13}, Lhjo;->c(Lq4g;F)Lq4g;

    move-result-object v13

    invoke-static {v13, v1}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object v1

    const/high16 v13, 0x43b40000    # 360.0f

    move-object/from16 p1, v15

    const/4 v15, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x1

    invoke-static {v1, v15, v13, v14}, Lhjo;->r(Lq4g;FFI)Lq4g;

    move-result-object v1

    invoke-static {v1, v2}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v1

    new-instance v13, Le4n;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v14, p0

    invoke-static {v1, v14, v13}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lx85;->a:Lw85;

    if-ne v13, v15, :cond_81

    new-instance v13, Lanu;

    invoke-direct {v13, v14}, Lanu;-><init>(B)V

    invoke-virtual {v0, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_81
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14, v13}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    new-instance v13, Lcnu;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lcnu;->a:Lkotlin/jvm/functions/Function2;

    iput-boolean v4, v13, Lcnu;->b:Z

    iput v5, v13, Lcnu;->c:F

    iput-object v6, v13, Lcnu;->d:Ldk0;

    iput-object v7, v13, Lcnu;->e:Ldk0;

    iput-object v8, v13, Lcnu;->f:Ldk0;

    iput-object v9, v13, Lcnu;->g:Ltig;

    iput-object v10, v13, Lcnu;->h:Ltig;

    iput-object v2, v13, Lcnu;->i:Lr8i;

    iput-object v11, v13, Lcnu;->j:Lma1;

    iput-object v12, v13, Lcnu;->k:Ldk0;

    iget-wide v4, v0, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v0, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lwea;->i0()V

    iget-boolean v5, v0, Lwea;->T:Z

    sget-object v6, Lu5d;->U:Lm5d;

    if-eqz v5, :cond_c2

    invoke-virtual {v0, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c5

    :cond_c2
    invoke-virtual {v0}, Lwea;->s0()V

    :goto_c5
    sget-object v5, Lc85;->e:La85;

    invoke-static {v0, v13, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->d:La85;

    invoke-static {v0, v4, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lc85;->f:La85;

    invoke-static {v0, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v0, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v3, :cond_12f

    const v1, 0x593eeb2b

    invoke-virtual {v0, v1}, Lwea;->e0(I)V

    const-string v1, "header"

    move-object/from16 v8, v17

    invoke-static {v8, v1}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v1

    sget-object v8, Ldu;->a:Lsm2;

    const/4 v14, 0x0

    invoke-static {v8, v14}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v8

    iget-wide v9, v0, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v0, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v0}, Lwea;->i0()V

    iget-boolean v11, v0, Lwea;->T:Z

    if-eqz v11, :cond_110

    invoke-virtual {v0, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_113

    :cond_110
    invoke-virtual {v0}, Lwea;->s0()V

    :goto_113
    invoke-static {v0, v8, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v0, v4, v0}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v0, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p1

    invoke-interface {v3, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lwea;->s(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lwea;->s(Z)V

    :goto_12c
    move-object/from16 v2, v16

    goto :goto_13d

    :cond_12f
    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v14, 0x1

    const v3, 0x59404c09

    invoke-virtual {v0, v3}, Lwea;->e0(I)V

    invoke-virtual {v0, v2}, Lwea;->s(Z)V

    goto :goto_12c

    :goto_13d
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v14}, Lwea;->s(Z)V

    goto :goto_147

    :cond_144
    invoke-virtual {v0}, Lwea;->X()V

    :goto_147
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
