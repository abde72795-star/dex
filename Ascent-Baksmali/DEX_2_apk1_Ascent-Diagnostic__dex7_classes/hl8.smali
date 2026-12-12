.class public abstract Lhl8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lvk8;

.field public static final b:Lvk8;

.field public static final c:Li1t;

.field public static final d:Ln2p;

.field public static final e:Ln2p;

.field public static final f:Ln2p;

.field public static final g:Ln2p;

.field public static final h:Ln2p;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lvk8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvk8;-><init>(B)V

    sput-object v0, Lhl8;->a:Lvk8;

    new-instance v0, Lvk8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvk8;-><init>(B)V

    sput-object v0, Lhl8;->b:Lvk8;

    new-instance v0, Lvk8;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lvk8;-><init>(B)V

    new-instance v2, Lvk8;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lvk8;-><init>(B)V

    invoke-static {v0, v2}, Lblt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li1t;

    move-result-object v0

    sput-object v0, Lhl8;->c:Li1t;

    const/4 v0, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v4

    sput-object v4, Lhl8;->d:Ln2p;

    const v4, 0x3b03126f    # 0.002f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v0, v2, v4, v5}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v4

    sput-object v4, Lhl8;->e:Ln2p;

    invoke-static {v0, v2, v3, v1}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v1

    sput-object v1, Lhl8;->f:Ln2p;

    const-wide v3, 0x100000001L

    invoke-static {v3, v4}, Lbic;->a(J)Lbic;

    move-result-object v1

    invoke-static {v0, v2, v1, v5}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v1

    sput-object v1, Lhl8;->g:Ln2p;

    invoke-static {v3, v4}, Llic;->a(J)Llic;

    move-result-object v1

    invoke-static {v0, v2, v1, v5}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    sput-object v0, Lhl8;->h:Ln2p;

    return-void
.end method

.method public static final a(Ldqs;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 10

    check-cast p2, Lwea;

    const v0, -0x46bdf1a6

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr p3, v0

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x10

    :goto_1d
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_28

    move v0, v2

    goto :goto_29

    :cond_28
    move v0, v3

    :goto_29
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_8c

    iget-object p3, p0, Ldqs;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v0, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_3c

    move p3, v2

    goto :goto_3d

    :cond_3c
    move p3, v3

    :goto_3d
    invoke-virtual {p0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    if-nez p3, :cond_50

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_50
    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lx85;->a:Lw85;

    if-ne v1, v4, :cond_5f

    new-array v1, v2, [Z

    aput-boolean p3, v1, v3

    invoke-virtual {p2, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v1, [Z

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6c

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v5, [Ljava/lang/Object;

    aget-object v2, v5, v3

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_89

    if-nez p3, :cond_83

    aget-boolean v2, v1, v3

    if-nez v2, :cond_83

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_83
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v3

    :cond_89
    aput-boolean p3, v1, v3

    goto :goto_8f

    :cond_8c
    invoke-virtual {p2}, Lwea;->X()V

    :goto_8f
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_a0

    new-instance p3, Lbl8;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lbl8;->c:Ldqs;

    iput-object p1, p3, Lbl8;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a0
    return-void
.end method

.method public static final b(Ldqs;Lol8;Lvs8;Lf0o;Ljava/lang/String;Ly85;II)Lq4g;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v6, p4

    and-int/lit8 v1, p7, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    move v1, v7

    :goto_c
    move-object/from16 v2, p5

    check-cast v2, Lwea;

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lx85;->a:Lw85;

    if-ne v3, v9, :cond_20

    new-instance v3, Lxk8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_20
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_29

    const/4 v2, 0x0

    goto :goto_2b

    :cond_29
    move-object/from16 v2, p3

    :goto_2b
    if-nez v1, :cond_3f

    if-nez v2, :cond_30

    goto :goto_3f

    :cond_30
    move-object/from16 v3, p5

    check-cast v3, Lwea;

    const v4, 0x3cb2bc2f

    invoke-virtual {v3, v4}, Lwea;->e0(I)V

    invoke-virtual {v3, v7}, Lwea;->s(Z)V

    :goto_3d
    move-object v12, v2

    goto :goto_53

    :cond_3f
    :goto_3f
    move-object/from16 v3, p5

    check-cast v3, Lwea;

    const v4, 0x3cad6de0

    invoke-virtual {v3, v4}, Lwea;->e0(I)V

    const/16 v4, 0x40

    invoke-static {v0, v2, v3, v4}, Lhl8;->s(Ldqs;Lf0o;Ly85;I)Lf0o;

    move-result-object v2

    invoke-virtual {v3, v7}, Lwea;->s(Z)V

    goto :goto_3d

    :goto_53
    if-eqz v1, :cond_7c

    move-object/from16 v1, p5

    check-cast v1, Lwea;

    const v2, 0x3cb46422

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    const/16 v2, 0x200

    move-object/from16 v3, p1

    invoke-static {v0, v3, v12, v1, v2}, Lhl8;->q(Ldqs;Lol8;Lf0o;Ly85;I)Lol8;

    move-result-object v3

    invoke-virtual {v1, v7}, Lwea;->s(Z)V

    const v4, 0x3cb73865

    invoke-virtual {v1, v4}, Lwea;->e0(I)V

    move-object/from16 v4, p2

    invoke-static {v0, v4, v12, v1, v2}, Lhl8;->r(Ldqs;Lvs8;Lf0o;Ly85;I)Lvs8;

    move-result-object v2

    invoke-virtual {v1, v7}, Lwea;->s(Z)V

    move-object v14, v2

    :goto_7a
    move-object v13, v3

    goto :goto_98

    :cond_7c
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p5

    check-cast v1, Lwea;

    const v2, 0x3cb5e745

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-virtual {v1, v7}, Lwea;->s(Z)V

    const v2, 0x3cb8b026

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-virtual {v1, v7}, Lwea;->s(Z)V

    move-object v14, v4

    goto :goto_7a

    :goto_98
    iget-object v1, v13, Lol8;->a:Ltk8;

    iget-object v1, v1, Ltk8;->e:Lknt;

    const-wide/16 v2, 0x0

    if-nez v1, :cond_b1

    iget-object v1, v14, Lvs8;->a:Ltk8;

    iget-object v1, v1, Ltk8;->e:Lknt;

    if-nez v1, :cond_b1

    iget-wide v4, v12, Lf0o;->e:J

    invoke-static {v4, v5, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_af

    goto :goto_b1

    :cond_af
    move v15, v7

    goto :goto_b2

    :cond_b1
    :goto_b1
    const/4 v15, 0x1

    :goto_b2
    iget-object v1, v13, Lol8;->a:Ltk8;

    iget-object v4, v1, Ltk8;->c:Ll14;

    iget-object v5, v1, Ltk8;->e:Lknt;

    iget-object v8, v1, Ltk8;->b:Lzjo;

    if-nez v8, :cond_cd

    iget-object v8, v14, Lvs8;->a:Ltk8;

    iget-object v8, v8, Ltk8;->b:Lzjo;

    if-nez v8, :cond_cd

    iget-wide v7, v12, Lf0o;->i:J

    invoke-static {v7, v8, v2, v3}, Lbic;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_cb

    goto :goto_cd

    :cond_cb
    const/4 v2, 0x0

    goto :goto_ce

    :cond_cd
    :goto_cd
    const/4 v2, 0x1

    :goto_ce
    if-nez v4, :cond_d9

    iget-object v3, v14, Lvs8;->a:Ltk8;

    iget-object v3, v3, Ltk8;->c:Ll14;

    if-eqz v3, :cond_d7

    goto :goto_d9

    :cond_d7
    const/4 v7, 0x0

    goto :goto_da

    :cond_d9
    :goto_d9
    const/4 v7, 0x1

    :goto_da
    if-eqz v2, :cond_115

    move-object/from16 v3, p5

    check-cast v3, Lwea;

    const v2, 0x3cc1143b

    invoke-virtual {v3, v2}, Lwea;->e0(I)V

    move-object v2, v1

    sget-object v1, Lblt;->g:Li1t;

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_f8

    const-string v8, " slide"

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f8
    check-cast v8, Ljava/lang/String;

    move-object/from16 v16, v4

    const/16 v4, 0x180

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 p1, v8

    move-object v8, v2

    move-object/from16 v2, p1

    move/from16 p1, v7

    move-object/from16 v11, v16

    move-object/from16 v7, v17

    invoke-static/range {v0 .. v5}, Lkqs;->b(Ldqs;Li1t;Ljava/lang/String;Ly85;II)Lnps;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lwea;->s(Z)V

    goto :goto_129

    :cond_115
    move-object v8, v1

    move-object v11, v4

    move/from16 p1, v7

    const/4 v0, 0x0

    move-object v7, v5

    move-object/from16 v1, p5

    check-cast v1, Lwea;

    const v2, 0x3cc2b186

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-virtual {v1, v0}, Lwea;->s(Z)V

    const/4 v1, 0x0

    :goto_129
    if-eqz p1, :cond_15a

    move-object/from16 v3, p5

    check-cast v3, Lwea;

    const v0, 0x3cc41815

    invoke-virtual {v3, v0}, Lwea;->e0(I)V

    move-object v0, v1

    sget-object v1, Lblt;->h:Li1t;

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_147

    const-string v2, " shrink/expand"

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_147
    check-cast v2, Ljava/lang/String;

    const/16 v4, 0x180

    const/4 v5, 0x0

    move/from16 p2, v15

    move-object v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lkqs;->b(Ldqs;Li1t;Ljava/lang/String;Ly85;II)Lnps;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lwea;->s(Z)V

    goto :goto_16c

    :cond_15a
    move/from16 p2, v15

    const/4 v0, 0x0

    move-object v15, v1

    move-object/from16 v1, p5

    check-cast v1, Lwea;

    const v2, 0x3cc5c8fd

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-virtual {v1, v0}, Lwea;->s(Z)V

    const/4 v1, 0x0

    :goto_16c
    if-eqz p1, :cond_19d

    move-object/from16 v3, p5

    check-cast v3, Lwea;

    const v0, 0x3cc6e897

    invoke-virtual {v3, v0}, Lwea;->e0(I)V

    move-object v0, v1

    sget-object v1, Lblt;->g:Li1t;

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_18a

    const-string v2, " InterruptionHandlingOffset"

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_18a
    check-cast v2, Ljava/lang/String;

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object/from16 v16, v15

    move-object v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lkqs;->b(Ldqs;Li1t;Ljava/lang/String;Ly85;II)Lnps;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lwea;->s(Z)V

    goto :goto_1af

    :cond_19d
    move-object/from16 v16, v15

    const/4 v0, 0x0

    move-object v15, v1

    move-object/from16 v1, p5

    check-cast v1, Lwea;

    const v2, 0x3cc9823d

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-virtual {v1, v0}, Lwea;->s(Z)V

    const/4 v1, 0x0

    :goto_1af
    if-eqz v11, :cond_1b6

    iget-boolean v0, v11, Ll14;->d:Z

    if-nez v0, :cond_1b6

    goto :goto_1c3

    :cond_1b6
    iget-object v0, v14, Lvs8;->a:Ltk8;

    iget-object v0, v0, Ltk8;->c:Ll14;

    if-eqz v0, :cond_1c1

    iget-boolean v0, v0, Ll14;->d:Z

    if-nez v0, :cond_1c1

    goto :goto_1c3

    :cond_1c1
    if-nez p1, :cond_1c5

    :goto_1c3
    const/4 v11, 0x1

    goto :goto_1c6

    :cond_1c5
    const/4 v11, 0x0

    :goto_1c6
    if-eqz v7, :cond_1d0

    iget-wide v2, v7, Lknt;->a:J

    invoke-static {v2, v3}, Lzs4;->f(J)Ljv4;

    move-result-object v0

    if-nez v0, :cond_1fb

    :cond_1d0
    if-eqz v7, :cond_1d9

    iget-wide v2, v7, Lknt;->b:J

    invoke-static {v2, v3}, Lzs4;->f(J)Ljv4;

    move-result-object v0

    goto :goto_1fb

    :cond_1d9
    iget-object v0, v14, Lvs8;->a:Ltk8;

    iget-object v0, v0, Ltk8;->e:Lknt;

    if-eqz v0, :cond_1e6

    iget-wide v2, v0, Lknt;->a:J

    invoke-static {v2, v3}, Lzs4;->f(J)Ljv4;

    move-result-object v0

    goto :goto_1e7

    :cond_1e6
    const/4 v0, 0x0

    :goto_1e7
    if-nez v0, :cond_1fb

    iget-object v0, v14, Lvs8;->a:Ltk8;

    iget-object v0, v0, Ltk8;->e:Lknt;

    if-eqz v0, :cond_1f6

    iget-wide v2, v0, Lknt;->b:J

    invoke-static {v2, v3}, Lzs4;->f(J)Ljv4;

    move-result-object v0

    goto :goto_1f7

    :cond_1f6
    const/4 v0, 0x0

    :goto_1f7
    if-nez v0, :cond_1fb

    sget-object v0, Lrv4;->e:Lbsl;

    :cond_1fb
    :goto_1fb
    sget-object v2, Ln4g;->c:Ln4g;

    if-eqz p2, :cond_251

    move-object/from16 v3, p5

    check-cast v3, Lwea;

    const v4, 0x3cd1bbb3

    invoke-virtual {v3, v4}, Lwea;->e0(I)V

    new-instance v4, Luw4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Luw4;->c:Ljv4;

    sget-object v0, Ltw4;->c:Ltw4;

    invoke-static {v0, v4}, Lblt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li1t;

    move-result-object v0

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_225

    const-string v4, " veil"

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_225
    check-cast v4, Ljava/lang/String;

    move-object v5, v2

    move-object v2, v4

    const/16 v4, 0x180

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v18, v1

    move-object/from16 p1, v15

    move-object/from16 v15, v17

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lkqs;->b(Ldqs;Li1t;Ljava/lang/String;Ly85;II)Lnps;

    move-result-object v1

    new-instance v2, Llnt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Llnt;->c:Ldqs;

    iput-object v1, v2, Llnt;->d:Lnps;

    iput-object v13, v2, Llnt;->e:Lol8;

    iput-object v14, v2, Llnt;->f:Lvs8;

    iput-object v12, v2, Llnt;->g:Lf0o;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lwea;->s(Z)V

    move-object/from16 v17, v2

    goto :goto_268

    :cond_251
    move-object/from16 v0, p0

    move-object/from16 v18, v1

    move-object/from16 p1, v15

    const/4 v1, 0x0

    move-object v15, v2

    move-object/from16 v2, p5

    check-cast v2, Lwea;

    const v3, 0x3cd64842

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    invoke-virtual {v2, v1}, Lwea;->s(Z)V

    move-object/from16 v17, v15

    :goto_268
    if-eqz v7, :cond_26e

    iget-boolean v1, v7, Lknt;->d:Z

    :goto_26c
    move v7, v1

    goto :goto_287

    :cond_26e
    iget-object v1, v14, Lvs8;->a:Ltk8;

    iget-object v1, v1, Ltk8;->e:Lknt;

    if-eqz v1, :cond_277

    iget-boolean v1, v1, Lknt;->d:Z

    goto :goto_26c

    :cond_277
    iget-object v1, v12, Lf0o;->b:Ldkg;

    if-eqz v1, :cond_27e

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_27f

    :cond_27e
    const/4 v1, 0x0

    :goto_27f
    if-eqz v1, :cond_286

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_26c

    :cond_286
    const/4 v7, 0x0

    :goto_287
    iget-object v1, v8, Ltk8;->a:Loa9;

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_29b

    iget-object v1, v14, Lvs8;->a:Ltk8;

    iget-object v1, v1, Ltk8;->a:Loa9;

    if-nez v1, :cond_29b

    iget v1, v12, Lf0o;->f:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_29b

    const/4 v1, 0x0

    goto :goto_29c

    :cond_29b
    const/4 v1, 0x1

    :goto_29c
    iget-object v3, v8, Ltk8;->d:Lamm;

    if-nez v3, :cond_2ae

    iget-object v3, v14, Lvs8;->a:Ltk8;

    iget-object v3, v3, Ltk8;->d:Lamm;

    if-nez v3, :cond_2ae

    iget v3, v12, Lf0o;->g:F

    cmpg-float v2, v3, v2

    if-nez v2, :cond_2ae

    const/4 v8, 0x0

    goto :goto_2af

    :cond_2ae
    const/4 v8, 0x1

    :goto_2af
    if-eqz v1, :cond_2da

    move-object/from16 v3, p5

    check-cast v3, Lwea;

    const v1, -0x5a1d1de3

    invoke-virtual {v3, v1}, Lwea;->e0(I)V

    sget-object v1, Lblt;->a:Li1t;

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2cc

    const-string v2, " alpha"

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2cc
    check-cast v2, Ljava/lang/String;

    const/16 v4, 0x180

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkqs;->b(Ldqs;Li1t;Ljava/lang/String;Ly85;II)Lnps;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lwea;->s(Z)V

    goto :goto_2e9

    :cond_2da
    const/4 v0, 0x0

    move-object/from16 v1, p5

    check-cast v1, Lwea;

    const v2, -0x5a1a87fe

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-virtual {v1, v0}, Lwea;->s(Z)V

    const/4 v1, 0x0

    :goto_2e9
    if-eqz v8, :cond_318

    move-object/from16 v3, p5

    check-cast v3, Lwea;

    const v0, -0x5a197fc3

    invoke-virtual {v3, v0}, Lwea;->e0(I)V

    move-object v0, v1

    sget-object v1, Lblt;->a:Li1t;

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_307

    const-string v2, " scale"

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_307
    check-cast v2, Ljava/lang/String;

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lkqs;->b(Ldqs;Li1t;Ljava/lang/String;Ly85;II)Lnps;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lwea;->s(Z)V

    goto :goto_328

    :cond_318
    move-object v6, v1

    const/4 v0, 0x0

    move-object/from16 v1, p5

    check-cast v1, Lwea;

    const v2, -0x5a16e9de

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-virtual {v1, v0}, Lwea;->s(Z)V

    const/4 v1, 0x0

    :goto_328
    if-eqz v8, :cond_34a

    move-object/from16 v3, p5

    check-cast v3, Lwea;

    const v2, -0x5a15ba86

    invoke-virtual {v3, v2}, Lwea;->e0(I)V

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object v2, v1

    sget-object v1, Lhl8;->c:Li1t;

    move-object v8, v2

    const-string v2, "TransformOriginInterruptionHandling"

    move/from16 p2, v7

    move v7, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lkqs;->b(Ldqs;Li1t;Ljava/lang/String;Ly85;II)Lnps;

    move-result-object v1

    invoke-virtual {v3, v7}, Lwea;->s(Z)V

    goto :goto_35e

    :cond_34a
    move-object v8, v1

    move/from16 p2, v7

    move v7, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    check-cast v1, Lwea;

    const v2, -0x5a13195e

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-virtual {v1, v7}, Lwea;->s(Z)V

    const/4 v1, 0x0

    :goto_35e
    move-object/from16 v2, p5

    check-cast v2, Lwea;

    invoke-virtual {v2, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_38c

    if-ne v4, v9, :cond_3a2

    :cond_38c
    new-instance v4, Lal8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lal8;->a:Lnps;

    iput-object v12, v4, Lal8;->b:Lf0o;

    iput-object v8, v4, Lal8;->c:Lnps;

    iput-object v0, v4, Lal8;->d:Ldqs;

    iput-object v13, v4, Lal8;->e:Lol8;

    iput-object v14, v4, Lal8;->f:Lvs8;

    iput-object v1, v4, Lal8;->g:Lnps;

    invoke-virtual {v2, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3a2
    check-cast v4, Lal8;

    if-eqz p2, :cond_3a9

    move-object/from16 v1, v17

    goto :goto_3aa

    :cond_3a9
    move-object v1, v15

    :goto_3aa
    invoke-virtual {v2, v11}, Lwea;->h(Z)Z

    move-result v3

    invoke-virtual {v2, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3bb

    if-ne v5, v9, :cond_3c7

    :cond_3bb
    new-instance v5, Lyk8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v5, Lyk8;->c:Z

    iput-object v10, v5, Lyk8;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3c7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v5}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    invoke-interface {v1, v2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    new-instance v2, Luk8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Luk8;->c:Ldqs;

    move-object/from16 v0, p1

    iput-object v0, v2, Luk8;->d:Lnps;

    move-object/from16 v0, v18

    iput-object v0, v2, Luk8;->e:Lnps;

    move-object/from16 v0, v16

    iput-object v0, v2, Luk8;->f:Lnps;

    iput-object v13, v2, Luk8;->g:Lol8;

    iput-object v14, v2, Luk8;->h:Lvs8;

    iput-object v12, v2, Luk8;->i:Lf0o;

    iput-object v10, v2, Luk8;->j:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Luk8;->k:Lal8;

    invoke-interface {v1, v2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    if-nez p2, :cond_3f7

    move-object/from16 v2, v17

    goto :goto_3f8

    :cond_3f7
    move-object v2, v15

    :goto_3f8
    invoke-interface {v0, v2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lwm9;Lqm2;I)Lol8;
    .registers 6

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_15

    const-wide v0, 0x100000001L

    invoke-static {v0, v1}, Llic;->a(J)Llic;

    move-result-object p0

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object p0

    :cond_15
    const/4 v0, 0x2

    and-int/2addr p2, v0

    sget-object v1, Ldu;->o:Lqm2;

    if-eqz p2, :cond_1c

    move-object p1, v1

    :cond_1c
    new-instance p2, Lvk8;

    invoke-direct {p2, v0}, Lvk8;-><init>(B)V

    sget-object v0, Ldu;->m:Lqm2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object p1, Ldu;->d:Lsm2;

    goto :goto_37

    :cond_2c
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35

    sget-object p1, Ldu;->f:Lsm2;

    goto :goto_37

    :cond_35
    sget-object p1, Ldu;->e:Lsm2;

    :goto_37
    new-instance v0, Lwk8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwk8;-><init>(B)V

    iput-object p2, v0, Lwk8;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v0}, Lhl8;->d(Lwm9;Lsm2;Lkotlin/jvm/functions/Function1;)Lol8;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lwm9;Lsm2;Lkotlin/jvm/functions/Function1;)Lol8;
    .registers 12

    new-instance v0, Lol8;

    new-instance v1, Ltk8;

    new-instance v4, Ll14;

    const/4 v2, 0x1

    invoke-direct {v4, p1, p2, p0, v2}, Ll14;-><init>(Lju;Lkotlin/jvm/functions/Function1;Lwm9;Z)V

    const/4 v7, 0x0

    const/16 v8, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Ltk8;-><init>(Loa9;Lzjo;Ll14;Lamm;Lknt;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lol8;-><init>(Ltk8;)V

    return-object v0
.end method

.method public static e(Lwm9;Lrm2;I)Lol8;
    .registers 6

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_15

    const-wide v0, 0x100000001L

    invoke-static {v0, v1}, Llic;->a(J)Llic;

    move-result-object p0

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object p0

    :cond_15
    and-int/lit8 p2, p2, 0x2

    sget-object v0, Ldu;->l:Lrm2;

    if-eqz p2, :cond_1c

    move-object p1, v0

    :cond_1c
    new-instance p2, Lvk8;

    const/16 v1, 0x8

    invoke-direct {p2, v1}, Lvk8;-><init>(B)V

    sget-object v1, Ldu;->j:Lrm2;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object p1, Ldu;->b:Lsm2;

    goto :goto_39

    :cond_2e
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_37

    sget-object p1, Ldu;->h:Lsm2;

    goto :goto_39

    :cond_37
    sget-object p1, Ldu;->e:Lsm2;

    :goto_39
    new-instance v0, Lwk8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwk8;-><init>(B)V

    iput-object p2, v0, Lwk8;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v0}, Lhl8;->d(Lwm9;Lsm2;Lkotlin/jvm/functions/Function1;)Lol8;

    move-result-object p0

    return-object p0
.end method

.method public static final f(FLwm9;)Lol8;
    .registers 11

    new-instance v0, Lol8;

    new-instance v1, Ltk8;

    new-instance v2, Loa9;

    invoke-direct {v2, p0, p1}, Loa9;-><init>(FLwm9;)V

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Ltk8;-><init>(Loa9;Lzjo;Ll14;Lamm;Lknt;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lol8;-><init>(Ltk8;)V

    return-object v0
.end method

.method public static synthetic g(Lwm9;FI)Lol8;
    .registers 6

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object p0

    :cond_d
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_12

    move p1, v1

    :cond_12
    invoke-static {p1, p0}, Lhl8;->f(FLwm9;)Lol8;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lwm9;FI)Lvs8;
    .registers 11

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object p0

    :cond_d
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_12

    move p1, v1

    :cond_12
    new-instance p2, Lvs8;

    new-instance v0, Ltk8;

    new-instance v1, Loa9;

    invoke-direct {v1, p1, p0}, Loa9;-><init>(FLwm9;)V

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Ltk8;-><init>(Loa9;Lzjo;Ll14;Lamm;Lknt;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p2, v0}, Lvs8;-><init>(Ltk8;)V

    return-object p2
.end method

.method public static i(Lp0t;FI)Lol8;
    .registers 13

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    sget-object p0, Lhl8;->e:Ln2p;

    :cond_6
    const/high16 p2, 0x3f000000    # 0.5f

    invoke-static {p2, p2}, Lpos;->a(FF)J

    move-result-wide v0

    new-instance p2, Lol8;

    new-instance v2, Ltk8;

    new-instance v6, Lamm;

    invoke-direct {v6, p1, v0, v1, p0}, Lamm;-><init>(FJLwm9;)V

    const/4 v8, 0x0

    const/16 v9, 0x77

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Ltk8;-><init>(Loa9;Lzjo;Ll14;Lamm;Lknt;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p2, v2}, Lol8;-><init>(Ltk8;)V

    return-object p2
.end method

.method public static j(Lwm9;Lqm2;I)Lvs8;
    .registers 7

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    const-wide v2, 0x100000001L

    invoke-static {v2, v3}, Llic;->a(J)Llic;

    move-result-object p0

    const/4 v0, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v0, v2, p0, v1}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object p0

    :cond_15
    const/4 v0, 0x2

    and-int/2addr p2, v0

    sget-object v2, Ldu;->o:Lqm2;

    if-eqz p2, :cond_1c

    move-object p1, v2

    :cond_1c
    new-instance p2, Lvk8;

    invoke-direct {p2, v1}, Lvk8;-><init>(B)V

    sget-object v1, Ldu;->m:Lqm2;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object p1, Ldu;->d:Lsm2;

    goto :goto_37

    :cond_2c
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35

    sget-object p1, Ldu;->f:Lsm2;

    goto :goto_37

    :cond_35
    sget-object p1, Ldu;->e:Lsm2;

    :goto_37
    new-instance v1, Lwk8;

    invoke-direct {v1, v0}, Lwk8;-><init>(B)V

    iput-object p2, v1, Lwk8;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v1}, Lhl8;->k(Lwm9;Lsm2;Lkotlin/jvm/functions/Function1;)Lvs8;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lwm9;Lsm2;Lkotlin/jvm/functions/Function1;)Lvs8;
    .registers 12

    new-instance v0, Lvs8;

    new-instance v1, Ltk8;

    new-instance v4, Ll14;

    const/4 v2, 0x1

    invoke-direct {v4, p1, p2, p0, v2}, Ll14;-><init>(Lju;Lkotlin/jvm/functions/Function1;Lwm9;Z)V

    const/4 v7, 0x0

    const/16 v8, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Ltk8;-><init>(Loa9;Lzjo;Ll14;Lamm;Lknt;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lvs8;-><init>(Ltk8;)V

    return-object v0
.end method

.method public static l(Lwm9;Lrm2;I)Lvs8;
    .registers 7

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    const-wide v2, 0x100000001L

    invoke-static {v2, v3}, Llic;->a(J)Llic;

    move-result-object p0

    const/4 v0, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v0, v2, p0, v1}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object p0

    :cond_15
    and-int/lit8 p2, p2, 0x2

    sget-object v0, Ldu;->l:Lrm2;

    if-eqz p2, :cond_1c

    move-object p1, v0

    :cond_1c
    new-instance p2, Lvk8;

    const/4 v2, 0x7

    invoke-direct {p2, v2}, Lvk8;-><init>(B)V

    sget-object v2, Ldu;->j:Lrm2;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object p1, Ldu;->b:Lsm2;

    goto :goto_38

    :cond_2d
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_36

    sget-object p1, Ldu;->h:Lsm2;

    goto :goto_38

    :cond_36
    sget-object p1, Ldu;->e:Lsm2;

    :goto_38
    new-instance v0, Lwk8;

    invoke-direct {v0, v1}, Lwk8;-><init>(B)V

    iput-object p2, v0, Lwk8;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v0}, Lhl8;->k(Lwm9;Lsm2;Lkotlin/jvm/functions/Function1;)Lvs8;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lwm9;Lkotlin/jvm/functions/Function1;)Lol8;
    .registers 11

    new-instance v0, Lfl8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfl8;-><init>(B)V

    iput-object p1, v0, Lfl8;->d:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lol8;

    new-instance v1, Ltk8;

    new-instance v3, Lzjo;

    invoke-direct {v3, p0, v0}, Lzjo;-><init>(Lwm9;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x0

    const/16 v8, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Ltk8;-><init>(Loa9;Lzjo;Ll14;Lamm;Lknt;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lol8;-><init>(Ltk8;)V

    return-object p1
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;)Lol8;
    .registers 5

    const-wide v0, 0x100000001L

    invoke-static {v0, v1}, Lbic;->a(J)Lbic;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    invoke-static {v0, p0}, Lhl8;->m(Lwm9;Lkotlin/jvm/functions/Function1;)Lol8;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lwm9;Lkotlin/jvm/functions/Function1;)Lvs8;
    .registers 11

    new-instance v0, Lfl8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfl8;-><init>(B)V

    iput-object p1, v0, Lfl8;->d:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lvs8;

    new-instance v1, Ltk8;

    new-instance v3, Lzjo;

    invoke-direct {v3, p0, v0}, Lzjo;-><init>(Lwm9;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x0

    const/16 v8, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Ltk8;-><init>(Loa9;Lzjo;Ll14;Lamm;Lknt;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lvs8;-><init>(Ltk8;)V

    return-object p1
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function1;)Lvs8;
    .registers 5

    const-wide v0, 0x100000001L

    invoke-static {v0, v1}, Lbic;->a(J)Lbic;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    invoke-static {v0, p0}, Lhl8;->o(Lwm9;Lkotlin/jvm/functions/Function1;)Lvs8;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Ldqs;Lol8;Lf0o;Ly85;I)Lol8;
    .registers 6

    and-int/lit8 p2, p4, 0xe

    xor-int/lit8 p2, p2, 0x6

    const/4 v0, 0x4

    if-le p2, v0, :cond_10

    move-object p2, p3

    check-cast p2, Lwea;

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    :cond_10
    and-int/lit8 p2, p4, 0x6

    if-ne p2, v0, :cond_16

    :cond_14
    const/4 p2, 0x1

    goto :goto_17

    :cond_16
    const/4 p2, 0x0

    :goto_17
    check-cast p3, Lwea;

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_23

    sget-object p2, Lx85;->a:Lw85;

    if-ne p4, p2, :cond_2a

    :cond_23
    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p4

    invoke-virtual {p3, p4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2a
    check-cast p4, Lckg;

    invoke-virtual {p0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_50

    invoke-virtual {p0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lsk8;->d:Lsk8;

    if-ne p2, v0, :cond_50

    invoke-virtual {p0}, Ldqs;->i()Z

    move-result p0

    if-eqz p0, :cond_4a

    invoke-interface {p4, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    goto :goto_71

    :cond_4a
    sget-object p0, Lol8;->b:Lol8;

    invoke-interface {p4, p0}, Lckg;->setValue(Ljava/lang/Object;)V

    goto :goto_71

    :cond_50
    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lsk8;->e:Lsk8;

    if-eq p0, p2, :cond_71

    sget-object p0, Lg27;->a:Likk;

    sget-object p0, Lol8;->b:Lol8;

    if-nez p0, :cond_60

    sget-object p0, Lol8;->b:Lol8;

    :cond_60
    invoke-interface {p4}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lol8;

    invoke-virtual {p0, p1}, Lol8;->a(Lol8;)Lol8;

    move-result-object p0

    invoke-virtual {p2, p0}, Lol8;->a(Lol8;)Lol8;

    move-result-object p0

    invoke-interface {p4, p0}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_71
    :goto_71
    invoke-interface {p4}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lol8;

    return-object p0
.end method

.method public static final r(Ldqs;Lvs8;Lf0o;Ly85;I)Lvs8;
    .registers 15

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-le v0, v1, :cond_11

    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_11
    and-int/lit8 p4, p4, 0x6

    if-ne p4, v1, :cond_17

    :cond_15
    move p4, v2

    goto :goto_18

    :cond_17
    const/4 p4, 0x0

    :goto_18
    check-cast p3, Lwea;

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_24

    sget-object p4, Lx85;->a:Lw85;

    if-ne v0, p4, :cond_2b

    :cond_24
    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p3, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lckg;

    invoke-virtual {p0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne p3, v1, :cond_53

    invoke-virtual {p0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lsk8;->d:Lsk8;

    if-ne p3, v1, :cond_53

    invoke-virtual {p0}, Ldqs;->i()Z

    move-result p0

    if-eqz p0, :cond_4c

    invoke-interface {v0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_119

    :cond_4c
    sget-object p0, Lvs8;->b:Lvs8;

    invoke-interface {v0, p0}, Lckg;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_119

    :cond_53
    invoke-virtual {p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object p3, Lsk8;->d:Lsk8;

    if-eq p0, p3, :cond_119

    invoke-virtual {p2}, Lf0o;->c()Z

    move-result p0

    if-ne p0, v2, :cond_69

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs8;

    goto/16 :goto_106

    :cond_69
    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs8;

    iget-object p0, p0, Lvs8;->a:Ltk8;

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvs8;

    iget-object p2, p2, Lvs8;->a:Ltk8;

    iget-object p2, p2, Ltk8;->a:Loa9;

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 p4, 0x0

    if-eqz p2, :cond_89

    iget-object p2, p2, Loa9;->b:Lwm9;

    new-instance v1, Loa9;

    invoke-direct {v1, p3, p2}, Loa9;-><init>(FLwm9;)V

    move-object v3, v1

    goto :goto_8a

    :cond_89
    move-object v3, p4

    :goto_8a
    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvs8;

    iget-object p2, p2, Lvs8;->a:Ltk8;

    iget-object p2, p2, Ltk8;->d:Lamm;

    if-eqz p2, :cond_a1

    iget-wide v1, p2, Lamm;->b:J

    iget-object p2, p2, Lamm;->c:Lwm9;

    new-instance v4, Lamm;

    invoke-direct {v4, p3, v1, v2, p2}, Lamm;-><init>(FJLwm9;)V

    move-object v6, v4

    goto :goto_a2

    :cond_a1
    move-object v6, p4

    :goto_a2
    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvs8;

    iget-object p2, p2, Lvs8;->a:Ltk8;

    iget-object p2, p2, Ltk8;->b:Lzjo;

    if-eqz p2, :cond_b9

    iget-object p2, p2, Lzjo;->b:Lwm9;

    new-instance p3, Lzjo;

    sget-object v1, Lhl8;->a:Lvk8;

    invoke-direct {p3, p2, v1}, Lzjo;-><init>(Lwm9;Lkotlin/jvm/functions/Function1;)V

    move-object v4, p3

    goto :goto_ba

    :cond_b9
    move-object v4, p4

    :goto_ba
    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvs8;

    iget-object p2, p2, Lvs8;->a:Ltk8;

    iget-object p2, p2, Ltk8;->c:Ll14;

    if-eqz p2, :cond_d5

    iget-object p3, p2, Ll14;->a:Lju;

    iget-object v1, p2, Ll14;->c:Lwm9;

    iget-boolean p2, p2, Ll14;->d:Z

    new-instance v2, Ll14;

    sget-object v5, Lhl8;->b:Lvk8;

    invoke-direct {v2, p3, v5, v1, p2}, Ll14;-><init>(Lju;Lkotlin/jvm/functions/Function1;Lwm9;Z)V

    move-object v5, v2

    goto :goto_d6

    :cond_d5
    move-object v5, p4

    :goto_d6
    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvs8;

    iget-object p2, p2, Lvs8;->a:Ltk8;

    iget-object p2, p2, Ltk8;->e:Lknt;

    if-eqz p2, :cond_f7

    iget-wide p3, p2, Lknt;->a:J

    iget-object v1, p2, Lknt;->c:Lwm9;

    iget-boolean p2, p2, Lknt;->d:Z

    new-instance v2, Lknt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v2, Lknt;->a:J

    iput-wide p3, v2, Lknt;->b:J

    iput-object v1, v2, Lknt;->c:Lwm9;

    iput-boolean p2, v2, Lknt;->d:Z

    move-object v7, v2

    goto :goto_f8

    :cond_f7
    move-object v7, p4

    :goto_f8
    iget-boolean v8, p0, Ltk8;->f:Z

    iget-object v9, p0, Ltk8;->g:Ljava/util/Map;

    new-instance v2, Ltk8;

    invoke-direct/range {v2 .. v9}, Ltk8;-><init>(Loa9;Lzjo;Ll14;Lamm;Lknt;ZLjava/util/Map;)V

    new-instance p0, Lvs8;

    invoke-direct {p0, v2}, Lvs8;-><init>(Ltk8;)V

    :goto_106
    sget-object p2, Lg27;->a:Likk;

    sget-object p2, Lvs8;->b:Lvs8;

    if-nez p2, :cond_10e

    sget-object p2, Lvs8;->b:Lvs8;

    :cond_10e
    invoke-virtual {p0, p2}, Lvs8;->a(Lvs8;)Lvs8;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvs8;->a(Lvs8;)Lvs8;

    move-result-object p0

    invoke-interface {v0, p0}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_119
    :goto_119
    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs8;

    return-object p0
.end method

.method public static final s(Ldqs;Lf0o;Ly85;I)Lf0o;
    .registers 13

    sget-object p3, Lx85;->a:Lw85;

    const/4 v0, 0x0

    if-nez p1, :cond_2a

    move-object p1, p2

    check-cast p1, Lwea;

    const v1, -0x39c0d543

    invoke-virtual {p1, v1}, Lwea;->e0(I)V

    invoke-virtual {p1, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    if-ne v2, p3, :cond_22

    :cond_1a
    new-instance v2, Lf0o;

    invoke-direct {v2}, Lf0o;-><init>()V

    invoke-virtual {p1, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_22
    move-object v1, v2

    check-cast v1, Lf0o;

    invoke-virtual {p1, v0}, Lwea;->s(Z)V

    move-object p1, v1

    goto :goto_36

    :cond_2a
    move-object v1, p2

    check-cast v1, Lwea;

    const v2, -0x1dcf1dc

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-virtual {v1, v0}, Lwea;->s(Z)V

    :goto_36
    iget-object v1, p0, Ldqs;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_45

    iget-object v1, p1, Lf0o;->b:Ldkg;

    if-eqz v1, :cond_45

    move v1, v2

    goto :goto_46

    :cond_45
    move v1, v0

    :goto_46
    invoke-virtual {p0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_53

    goto :goto_54

    :cond_53
    move v2, v0

    :goto_54
    invoke-virtual {p1}, Lf0o;->a()Lokg;

    move-result-object v3

    iget-object v4, p1, Lf0o;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v5, 0x0

    if-eqz v1, :cond_7a

    sget-object v6, Lokg;->c:Lokg;

    if-eq v3, v6, :cond_65

    sget-object v6, Lokg;->g:Lokg;

    if-ne v3, v6, :cond_f1

    :cond_65
    iget-object v3, p1, Lf0o;->c:Lqos;

    invoke-virtual {v3}, Lqos;->d()V

    if-eqz v2, :cond_6f

    sget-object v3, Lokg;->f:Lokg;

    goto :goto_71

    :cond_6f
    sget-object v3, Lokg;->d:Lokg;

    :goto_71
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iput-object v5, p1, Lf0o;->y:Lzn0;

    iput-object v5, p1, Lf0o;->z:Lao0;

    goto/16 :goto_f1

    :cond_7a
    sget-object v6, Lokg;->d:Lokg;

    if-eq v3, v6, :cond_86

    sget-object v6, Lokg;->e:Lokg;

    if-eq v3, v6, :cond_86

    sget-object v6, Lokg;->f:Lokg;

    if-ne v3, v6, :cond_f1

    :cond_86
    sget-object v3, Lokg;->g:Lokg;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v3, p1, Lf0o;->x:Lunt;

    const/4 v4, 0x0

    if-eqz v3, :cond_b2

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v6, v6}, Lqnt;->a(FF)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lunt;->a(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lpnt;->c(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_aa

    goto :goto_ab

    :cond_aa
    move-object v6, v5

    :goto_ab
    if-eqz v6, :cond_b2

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_b3

    :cond_b2
    move v3, v4

    :goto_b3
    new-instance v6, Lzn0;

    invoke-direct {v6, v3}, Lzn0;-><init>(F)V

    iput-object v6, p1, Lf0o;->y:Lzn0;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Lpnt;->c(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_cb

    goto :goto_cc

    :cond_cb
    move-object v8, v5

    :goto_cc
    if-eqz v8, :cond_d3

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_d4

    :cond_d3
    move v3, v4

    :goto_d4
    invoke-static {v6, v7}, Lpnt;->d(J)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_e3

    goto :goto_e4

    :cond_e3
    move-object v7, v5

    :goto_e4
    if-eqz v7, :cond_ea

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_ea
    new-instance v6, Lao0;

    invoke-direct {v6, v3, v4}, Lao0;-><init>(FF)V

    iput-object v6, p1, Lf0o;->z:Lao0;

    :cond_f1
    :goto_f1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast p2, Lwea;

    invoke-virtual {p2, v1}, Lwea;->h(Z)Z

    move-result v4

    invoke-virtual {p2, v2}, Lwea;->h(Z)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_10d

    if-ne v6, p3, :cond_115

    :cond_10d
    new-instance v6, Lgl8;

    invoke-direct {v6, v1, v2, p1, v5}, Lgl8;-><init>(ZZLf0o;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p2, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_115
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v3, v6}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_126

    if-ne v2, p3, :cond_130

    :cond_126
    new-instance v2, Lzk8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lzk8;->c:Lf0o;

    invoke-virtual {p2, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_130
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2, p2, v0}, Lhl8;->a(Ldqs;Lkotlin/jvm/functions/Function0;Ly85;I)V

    return-object p1
.end method
