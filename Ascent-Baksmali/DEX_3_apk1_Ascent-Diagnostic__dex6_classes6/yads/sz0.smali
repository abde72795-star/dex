.class public final Lyads/sz0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pz0;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/iz0;Lyads/dv0;Lyads/w52;)Z
    .registers 22

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v0, Lyads/az0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_115

    check-cast v0, Lyads/az0;

    iget-object v0, v0, Lyads/az0;->a:Lyads/jx0;

    iget-object v3, v0, Lyads/jx0;->b:Lyads/s52;

    invoke-virtual {v3, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, v0, Lyads/jx0;->d:Lyads/s52;

    invoke-virtual {v7, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v7, v7

    iget-object v8, v0, Lyads/jx0;->c:Lyads/s52;

    invoke-virtual {v8, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-int v8, v8

    sget-object v9, Lyads/ix0;->d:Lyads/hx0;

    iget-object v10, v0, Lyads/jx0;->e:Lyads/s52;

    invoke-virtual {v10, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/ix0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lyads/ix0;->c:Ljava/lang/String;

    iget-object v0, v0, Lyads/jx0;->a:Lyads/s52;

    invoke-virtual {v0, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v9, Lyads/st0;->c:Lyads/st0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5a

    goto :goto_ac

    :cond_5a
    instance-of v3, v1, Lyads/cm1;

    if-eqz v3, :cond_8b

    check-cast v1, Lyads/cm1;

    iget-object v3, v1, Lyads/cm1;->b:Lyads/hb1;

    iget-object v3, v3, Lyads/hb1;->c:Lyads/jv0;

    check-cast v3, Lyads/gu0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lyads/gu0;->a:Lyads/ha1;

    iget-object v3, v3, Lyads/ha1;->C:Lyads/s52;

    invoke-virtual {v3, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ea1;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_85

    if-ne v2, v6, :cond_81

    new-instance v2, Lyads/dw1;

    invoke-direct {v2, v1, v9}, Lyads/dw1;-><init>(Lyads/cm1;Lyads/st0;)V

    goto :goto_a4

    :cond_81
    invoke-static {}, Lkhv;->a()V

    return v4

    :cond_85
    new-instance v2, Lyads/fw1;

    invoke-direct {v2, v1, v9}, Lyads/fw1;-><init>(Lyads/cm1;Lyads/st0;)V

    goto :goto_a4

    :cond_8b
    instance-of v2, v1, Lyads/jj1;

    if-eqz v2, :cond_97

    new-instance v2, Lyads/ew1;

    check-cast v1, Lyads/jj1;

    invoke-direct {v2, v1}, Lyads/ew1;-><init>(Lyads/jj1;)V

    goto :goto_a4

    :cond_97
    instance-of v2, v1, Lyads/wq1;

    if-eqz v2, :cond_a3

    new-instance v2, Lyads/gw1;

    check-cast v1, Lyads/wq1;

    invoke-direct {v2, v1}, Lyads/gw1;-><init>(Lyads/wq1;)V

    goto :goto_a4

    :cond_a3
    move-object v2, v5

    :goto_a4
    if-nez v2, :cond_a7

    goto :goto_ac

    :cond_a7
    new-instance v5, Lyads/jw1;

    invoke-direct {v5, v2}, Lyads/jw1;-><init>(Lyads/hw1;)V

    :goto_ac
    if-nez v5, :cond_b0

    goto/16 :goto_191

    :cond_b0
    iget-object v1, v5, Lyads/jw1;->a:Lyads/hw1;

    invoke-virtual {v1}, Lyads/hw1;->a()I

    move-result v12

    iget-object v1, v5, Lyads/jw1;->a:Lyads/hw1;

    invoke-virtual {v1}, Lyads/hw1;->b()I

    move-result v13

    iget-object v1, v5, Lyads/jw1;->a:Lyads/hw1;

    invoke-virtual {v1}, Lyads/hw1;->e()I

    move-result v14

    iget-object v1, v5, Lyads/jw1;->a:Lyads/hw1;

    invoke-virtual {v1}, Lyads/hw1;->d()I

    move-result v15

    iget-object v1, v5, Lyads/jw1;->a:Lyads/hw1;

    invoke-virtual {v1}, Lyads/hw1;->c()Landroid/util/DisplayMetrics;

    move-result-object v16

    invoke-static/range {v11 .. v16}, Lyads/aa4;->a(Ljava/lang/String;IIIILandroid/util/DisplayMetrics;)Lyads/ca4;

    move-result-object v1

    if-lez v8, :cond_d9

    invoke-virtual {v1, v8}, Lyads/ca4;->a(I)I

    move-result v1

    goto :goto_e0

    :cond_d9
    if-gez v8, :cond_e3

    neg-int v2, v8

    invoke-virtual {v1, v2}, Lyads/ca4;->c(I)I

    move-result v1

    :goto_e0
    invoke-virtual {v5, v1, v0}, Lyads/jw1;->a(IZ)V

    :cond_e3
    if-nez v7, :cond_e7

    goto/16 :goto_191

    :cond_e7
    iget-object v1, v5, Lyads/jw1;->a:Lyads/hw1;

    invoke-virtual {v1}, Lyads/hw1;->a()I

    move-result v12

    iget-object v1, v5, Lyads/jw1;->a:Lyads/hw1;

    invoke-virtual {v1}, Lyads/hw1;->b()I

    move-result v13

    iget-object v1, v5, Lyads/jw1;->a:Lyads/hw1;

    invoke-virtual {v1}, Lyads/hw1;->e()I

    move-result v14

    iget-object v1, v5, Lyads/jw1;->a:Lyads/hw1;

    invoke-virtual {v1}, Lyads/hw1;->d()I

    move-result v15

    iget-object v1, v5, Lyads/jw1;->a:Lyads/hw1;

    invoke-virtual {v1}, Lyads/hw1;->c()Landroid/util/DisplayMetrics;

    move-result-object v16

    invoke-static/range {v11 .. v16}, Lyads/aa4;->a(Ljava/lang/String;IIIILandroid/util/DisplayMetrics;)Lyads/ca4;

    move-result-object v1

    iget-object v2, v5, Lyads/jw1;->a:Lyads/hw1;

    invoke-virtual {v1, v7}, Lyads/ca4;->b(I)I

    move-result v1

    sget-object v3, Lyads/wn1;->h:Lyads/wn1;

    invoke-virtual {v2, v1, v3, v0}, Lyads/hw1;->a(ILyads/wn1;Z)V

    return v6

    :cond_115
    instance-of v3, v0, Lyads/bz0;

    if-eqz v3, :cond_1df

    check-cast v0, Lyads/bz0;

    iget-object v0, v0, Lyads/bz0;->a:Lyads/sx0;

    iget-object v3, v0, Lyads/sx0;->c:Lyads/s52;

    invoke-virtual {v3, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, v0, Lyads/sx0;->a:Lyads/s52;

    invoke-virtual {v7, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v8, Lyads/st0;->c:Lyads/st0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_13d

    goto :goto_18f

    :cond_13d
    instance-of v3, v1, Lyads/cm1;

    if-eqz v3, :cond_16e

    check-cast v1, Lyads/cm1;

    iget-object v3, v1, Lyads/cm1;->b:Lyads/hb1;

    iget-object v3, v3, Lyads/hb1;->c:Lyads/jv0;

    check-cast v3, Lyads/gu0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lyads/gu0;->a:Lyads/ha1;

    iget-object v3, v3, Lyads/ha1;->C:Lyads/s52;

    invoke-virtual {v3, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ea1;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_168

    if-ne v3, v6, :cond_164

    new-instance v3, Lyads/dw1;

    invoke-direct {v3, v1, v8}, Lyads/dw1;-><init>(Lyads/cm1;Lyads/st0;)V

    goto :goto_187

    :cond_164
    invoke-static {}, Lkhv;->a()V

    return v4

    :cond_168
    new-instance v3, Lyads/fw1;

    invoke-direct {v3, v1, v8}, Lyads/fw1;-><init>(Lyads/cm1;Lyads/st0;)V

    goto :goto_187

    :cond_16e
    instance-of v3, v1, Lyads/jj1;

    if-eqz v3, :cond_17a

    new-instance v3, Lyads/ew1;

    check-cast v1, Lyads/jj1;

    invoke-direct {v3, v1}, Lyads/ew1;-><init>(Lyads/jj1;)V

    goto :goto_187

    :cond_17a
    instance-of v3, v1, Lyads/wq1;

    if-eqz v3, :cond_186

    new-instance v3, Lyads/gw1;

    check-cast v1, Lyads/wq1;

    invoke-direct {v3, v1}, Lyads/gw1;-><init>(Lyads/wq1;)V

    goto :goto_187

    :cond_186
    move-object v3, v5

    :goto_187
    if-nez v3, :cond_18a

    goto :goto_18f

    :cond_18a
    new-instance v5, Lyads/jw1;

    invoke-direct {v5, v3}, Lyads/jw1;-><init>(Lyads/hw1;)V

    :goto_18f
    if-nez v5, :cond_192

    :goto_191
    return v6

    :cond_192
    iget-object v0, v0, Lyads/sx0;->b:Lyads/qx0;

    instance-of v1, v0, Lyads/ox0;

    if-eqz v1, :cond_1b1

    check-cast v0, Lyads/ox0;

    iget-object v0, v0, Lyads/ox0;->a:Lyads/j74;

    iget-object v0, v0, Lyads/j74;->a:Lyads/s52;

    invoke-virtual {v0, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, v5, Lyads/jw1;->a:Lyads/hw1;

    sget-object v2, Lyads/wn1;->f:Lyads/wn1;

    invoke-virtual {v1, v0, v2, v7}, Lyads/hw1;->a(ILyads/wn1;Z)V

    return v6

    :cond_1b1
    instance-of v1, v0, Lyads/nx0;

    if-eqz v1, :cond_1ca

    check-cast v0, Lyads/nx0;

    iget-object v0, v0, Lyads/nx0;->a:Lyads/fv2;

    iget-object v0, v0, Lyads/fv2;->a:Lyads/s52;

    invoke-virtual {v0, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {v5, v0, v7}, Lyads/jw1;->a(IZ)V

    return v6

    :cond_1ca
    instance-of v1, v0, Lyads/mx0;

    if-eqz v1, :cond_1d4

    iget-object v0, v5, Lyads/jw1;->a:Lyads/hw1;

    invoke-virtual {v0, v7}, Lyads/hw1;->a(Z)V

    return v6

    :cond_1d4
    instance-of v0, v0, Lyads/px0;

    if-eqz v0, :cond_1dc

    invoke-virtual {v5, v4, v7}, Lyads/jw1;->a(IZ)V

    return v6

    :cond_1dc
    invoke-static {}, Lkhv;->a()V

    :cond_1df
    return v4
.end method
