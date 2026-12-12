.class public final Lnl8;
.super Lj5d;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lp3d;
.implements Lw4g;


# instance fields
.field public c:Ldqs;

.field public d:Lnps;

.field public e:Lnps;

.field public f:Lnps;

.field public g:Lol8;

.field public h:Lvs8;

.field public i:Lkotlin/jvm/functions/Function0;

.field public j:Lal8;

.field public k:Lf0o;

.field public l:Lqeo;

.field public m:J

.field public n:Lju;

.field public o:Lil8;

.field public p:Lil8;


# virtual methods
.method public final A(Lw3d;)V
    .registers 2

    iget-object p0, p0, Lnl8;->k:Lf0o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final K0()Lju;
    .registers 4

    iget-object v0, p0, Lnl8;->c:Ldqs;

    invoke-virtual {v0}, Ldqs;->f()Lsps;

    move-result-object v0

    sget-object v1, Lsk8;->c:Lsk8;

    sget-object v2, Lsk8;->d:Lsk8;

    invoke-interface {v0, v1, v2}, Lsps;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lnl8;->g:Lol8;

    iget-object v0, v0, Lol8;->a:Ltk8;

    iget-object v0, v0, Ltk8;->c:Ll14;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Ll14;->a:Lju;

    if-nez v0, :cond_1d

    goto :goto_1e

    :cond_1d
    return-object v0

    :cond_1e
    :goto_1e
    iget-object p0, p0, Lnl8;->h:Lvs8;

    iget-object p0, p0, Lvs8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->c:Ll14;

    if-eqz p0, :cond_42

    iget-object p0, p0, Ll14;->a:Lju;

    return-object p0

    :cond_29
    iget-object v0, p0, Lnl8;->h:Lvs8;

    iget-object v0, v0, Lvs8;->a:Ltk8;

    iget-object v0, v0, Ltk8;->c:Ll14;

    if-eqz v0, :cond_37

    iget-object v0, v0, Ll14;->a:Lju;

    if-nez v0, :cond_36

    goto :goto_37

    :cond_36
    return-object v0

    :cond_37
    :goto_37
    iget-object p0, p0, Lnl8;->g:Lol8;

    iget-object p0, p0, Lol8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->c:Ll14;

    if-eqz p0, :cond_42

    iget-object p0, p0, Ll14;->a:Lju;

    return-object p0

    :cond_42
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lnl8;->c:Ldqs;

    invoke-virtual {v2}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lnl8;->c:Ldqs;

    iget-object v3, v3, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_18

    iput-object v4, v0, Lnl8;->n:Lju;

    goto :goto_26

    :cond_18
    iget-object v2, v0, Lnl8;->n:Lju;

    if-nez v2, :cond_26

    invoke-virtual {v0}, Lnl8;->K0()Lju;

    move-result-object v2

    if-nez v2, :cond_24

    sget-object v2, Ldu;->a:Lsm2;

    :cond_24
    iput-object v2, v0, Lnl8;->n:Lju;

    :cond_26
    :goto_26
    invoke-interface {v1}, Lanc;->i0()Z

    move-result v2

    const/4 v3, 0x0

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v2, :cond_5a

    invoke-interface/range {p2 .. p4}, Lh4f;->a0(J)Lopj;

    move-result-object v2

    iget v4, v2, Lopj;->c:I

    iget v8, v2, Lopj;->d:I

    int-to-long v9, v4

    shl-long/2addr v9, v7

    int-to-long v11, v8

    and-long/2addr v11, v5

    or-long v8, v9, v11

    iput-wide v8, v0, Lnl8;->m:J

    shr-long v10, v8, v7

    long-to-int v0, v10

    and-long v4, v8, v5

    long-to-int v4, v4

    new-instance v5, Ljl8;

    invoke-direct {v5, v3}, Ljl8;-><init>(B)V

    iput-object v2, v5, Ljl8;->d:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v0, v4, v2, v5}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_5a
    iget-object v2, v0, Lnl8;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_1ed

    iget-object v2, v0, Lnl8;->j:Lal8;

    iget-object v9, v2, Lal8;->a:Lnps;

    iget-object v10, v2, Lal8;->b:Lf0o;

    iget-object v11, v2, Lal8;->c:Lnps;

    iget-object v12, v2, Lal8;->d:Ldqs;

    iget-object v13, v2, Lal8;->e:Lol8;

    iget-object v14, v2, Lal8;->f:Lvs8;

    iget-object v2, v2, Lal8;->g:Lnps;

    if-eqz v9, :cond_a4

    new-instance v15, Lcl8;

    invoke-direct {v15, v3}, Lcl8;-><init>(B)V

    iput-object v13, v15, Lcl8;->d:Lol8;

    iput-object v14, v15, Lcl8;->e:Lvs8;

    invoke-virtual {v10}, Lf0o;->b()Z

    move-result v16

    if-eqz v16, :cond_93

    move-wide/from16 v16, v5

    iget v5, v10, Lf0o;->f:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_96

    :cond_93
    move-wide/from16 v16, v5

    move-object v5, v4

    :goto_96
    new-instance v6, Lcl8;

    invoke-direct {v6, v8}, Lcl8;-><init>(B)V

    iput-object v13, v6, Lcl8;->d:Lol8;

    iput-object v14, v6, Lcl8;->e:Lvs8;

    invoke-virtual {v9, v15, v5, v4, v6}, Lnps;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ldo0;Lkotlin/jvm/functions/Function1;)Lmps;

    move-result-object v5

    goto :goto_a7

    :cond_a4
    move-wide/from16 v16, v5

    move-object v5, v4

    :goto_a7
    const/4 v6, 0x2

    if-eqz v11, :cond_d5

    new-instance v9, Lcl8;

    invoke-direct {v9, v6}, Lcl8;-><init>(B)V

    iput-object v13, v9, Lcl8;->d:Lol8;

    iput-object v14, v9, Lcl8;->e:Lvs8;

    invoke-virtual {v10}, Lf0o;->b()Z

    move-result v15

    if-eqz v15, :cond_c2

    iget v15, v10, Lf0o;->g:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :goto_bf
    move/from16 v18, v7

    goto :goto_c4

    :cond_c2
    move-object v15, v4

    goto :goto_bf

    :goto_c4
    iget-object v7, v10, Lf0o;->y:Lzn0;

    new-instance v6, Lcl8;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Lcl8;-><init>(B)V

    iput-object v13, v6, Lcl8;->d:Lol8;

    iput-object v14, v6, Lcl8;->e:Lvs8;

    invoke-virtual {v11, v9, v15, v7, v6}, Lnps;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ldo0;Lkotlin/jvm/functions/Function1;)Lmps;

    move-result-object v6

    goto :goto_d8

    :cond_d5
    move/from16 v18, v7

    move-object v6, v4

    :goto_d8
    invoke-virtual {v12}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lsk8;->c:Lsk8;

    if-ne v7, v8, :cond_f6

    iget-object v7, v13, Lol8;->a:Ltk8;

    iget-object v7, v7, Ltk8;->d:Lamm;

    if-eqz v7, :cond_ed

    :goto_e6
    iget-wide v7, v7, Lamm;->b:J

    invoke-static {v7, v8}, Loos;->a(J)Loos;

    move-result-object v7

    goto :goto_10a

    :cond_ed
    iget-object v7, v14, Lvs8;->a:Ltk8;

    iget-object v7, v7, Ltk8;->d:Lamm;

    if-eqz v7, :cond_f4

    goto :goto_e6

    :cond_f4
    move-object v7, v4

    goto :goto_10a

    :cond_f6
    iget-object v7, v14, Lvs8;->a:Ltk8;

    iget-object v7, v7, Ltk8;->d:Lamm;

    if-eqz v7, :cond_103

    :goto_fc
    iget-wide v7, v7, Lamm;->b:J

    invoke-static {v7, v8}, Loos;->a(J)Loos;

    move-result-object v7

    goto :goto_10a

    :cond_103
    iget-object v7, v13, Lol8;->a:Ltk8;

    iget-object v7, v7, Ltk8;->d:Lamm;

    if-eqz v7, :cond_f4

    goto :goto_fc

    :goto_10a
    if-eqz v2, :cond_130

    new-instance v8, Lvk8;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lvk8;-><init>(B)V

    invoke-virtual {v10}, Lf0o;->b()Z

    move-result v9

    if-eqz v9, :cond_11f

    iget-wide v11, v10, Lf0o;->h:J

    invoke-static {v11, v12}, Loos;->a(J)Loos;

    move-result-object v9

    goto :goto_120

    :cond_11f
    move-object v9, v4

    :goto_120
    new-instance v11, Ldl8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, Ldl8;->c:Loos;

    iput-object v13, v11, Ldl8;->d:Lol8;

    iput-object v14, v11, Ldl8;->e:Lvs8;

    invoke-virtual {v2, v8, v9, v4, v11}, Lnps;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ldo0;Lkotlin/jvm/functions/Function1;)Lmps;

    move-result-object v2

    goto :goto_131

    :cond_130
    move-object v2, v4

    :goto_131
    new-instance v7, Lel8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lel8;->c:Lf0o;

    iput-object v5, v7, Lel8;->d:Lmps;

    iput-object v6, v7, Lel8;->e:Lmps;

    iput-object v2, v7, Lel8;->f:Lmps;

    invoke-interface/range {p2 .. p4}, Lh4f;->a0(J)Lopj;

    move-result-object v2

    iget v5, v2, Lopj;->c:I

    iget v6, v2, Lopj;->d:I

    int-to-long v8, v5

    shl-long v8, v8, v18

    int-to-long v5, v6

    and-long v5, v5, v16

    or-long/2addr v5, v8

    iget-wide v8, v0, Lnl8;->m:J

    const-wide v10, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v8, v9, v10, v11}, Llic;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_15d

    iget-wide v8, v0, Lnl8;->m:J

    goto :goto_15e

    :cond_15d
    move-wide v8, v5

    :goto_15e
    iget-object v10, v0, Lnl8;->d:Lnps;

    if-eqz v10, :cond_172

    iget-object v11, v0, Lnl8;->o:Lil8;

    new-instance v12, Lkl8;

    invoke-direct {v12, v3}, Lkl8;-><init>(B)V

    iput-object v0, v12, Lkl8;->d:Lnl8;

    iput-wide v8, v12, Lkl8;->e:J

    invoke-virtual {v10, v11, v4, v4, v12}, Lnps;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ldo0;Lkotlin/jvm/functions/Function1;)Lmps;

    move-result-object v3

    goto :goto_173

    :cond_172
    move-object v3, v4

    :goto_173
    if-eqz v3, :cond_17d

    invoke-virtual {v3}, Lmps;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llic;

    iget-wide v5, v3, Llic;->a:J

    :cond_17d
    move-wide/from16 v10, p3

    invoke-static {v10, v11, v5, v6}, Lsh5;->d(JJ)J

    move-result-wide v5

    iget-object v3, v0, Lnl8;->e:Lnps;

    if-eqz v3, :cond_1a3

    new-instance v10, Lll8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lkl8;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Lkl8;-><init>(B)V

    iput-object v0, v11, Lkl8;->d:Lnl8;

    iput-wide v8, v11, Lkl8;->e:J

    invoke-virtual {v3, v10, v4, v4, v11}, Lnps;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ldo0;Lkotlin/jvm/functions/Function1;)Lmps;

    move-result-object v3

    invoke-virtual {v3}, Lmps;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbic;

    iget-wide v10, v3, Lbic;->a:J

    goto :goto_1a5

    :cond_1a3
    const-wide/16 v10, 0x0

    :goto_1a5
    iget-object v3, v0, Lnl8;->f:Lnps;

    if-eqz v3, :cond_1cb

    iget-object v12, v0, Lnl8;->p:Lil8;

    iget-object v13, v0, Lnl8;->k:Lf0o;

    invoke-virtual {v13}, Lf0o;->b()Z

    move-result v14

    if-eqz v14, :cond_1b9

    iget-wide v13, v13, Lf0o;->i:J

    invoke-static {v13, v14}, Lbic;->a(J)Lbic;

    move-result-object v4

    :cond_1b9
    iget-object v13, v0, Lnl8;->k:Lf0o;

    iget-object v13, v13, Lf0o;->z:Lao0;

    new-instance v14, Lkl8;

    const/4 v15, 0x2

    invoke-direct {v14, v15}, Lkl8;-><init>(B)V

    iput-object v0, v14, Lkl8;->d:Lnl8;

    iput-wide v8, v14, Lkl8;->e:J

    invoke-virtual {v3, v12, v4, v13, v14}, Lnps;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ldo0;Lkotlin/jvm/functions/Function1;)Lmps;

    move-result-object v4

    :cond_1cb
    shr-long v12, v5, v18

    long-to-int v3, v12

    and-long v12, v5, v16

    long-to-int v12, v12

    new-instance v13, Lml8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lml8;->c:Lnl8;

    iput-object v4, v13, Lml8;->d:Lmps;

    iput-wide v8, v13, Lml8;->e:J

    iput-wide v5, v13, Lml8;->f:J

    iput-object v2, v13, Lml8;->g:Lopj;

    iput-wide v10, v13, Lml8;->h:J

    iput-object v7, v13, Lml8;->i:Lel8;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v3, v12, v0, v13}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_1ed
    move-wide/from16 v10, p3

    invoke-interface/range {p2 .. p4}, Lh4f;->a0(J)Lopj;

    move-result-object v0

    iget v2, v0, Lopj;->c:I

    iget v3, v0, Lopj;->d:I

    new-instance v4, Ljl8;

    const/4 v12, 0x1

    invoke-direct {v4, v12}, Ljl8;-><init>(B)V

    iput-object v0, v4, Ljl8;->d:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0, v4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach()V
    .registers 3

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lnl8;->m:J

    return-void
.end method

.method public final r()Lv4g;
    .registers 1

    iget-object p0, p0, Lnl8;->l:Lqeo;

    return-object p0
.end method
