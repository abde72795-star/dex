.class public final Lq3x;
.super Li0x;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final g:Lno20;

.field public final synthetic h:Ls6x;


# direct methods
.method public constructor <init>(Ls6x;Ljava/lang/String;ILno20;)V
    .registers 5

    iput-object p1, p0, Lq3x;->h:Ls6x;

    invoke-direct {p0, p2, p3}, Li0x;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lq3x;->g:Lno20;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lq3x;->g:Lno20;

    invoke-virtual {p0}, Lno20;->v()I

    move-result p0

    return p0
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Ljava/lang/Long;Ljava/lang/Long;Lc450;Z)Z
    .registers 20

    invoke-static {}, Lklx;->a()V

    iget-object v1, p0, Lq3x;->h:Ls6x;

    iget-object v1, v1, Ld750;->a:Lpq40;

    iget-object v2, v1, Lpq40;->d:Lfvx;

    iget-object v3, v1, Lpq40;->j:Lrh30;

    iget-object v1, v1, Lpq40;->f:Lxo30;

    iget-object v4, p0, Li0x;->a:Ljava/lang/String;

    sget-object v5, Li130;->D0:Lf030;

    invoke-virtual {v2, v4, v5}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v2

    iget-object v4, p0, Lq3x;->g:Lno20;

    invoke-virtual {v4}, Lno20;->y()Z

    move-result v5

    invoke-virtual {v4}, Lno20;->z()Z

    move-result v6

    invoke-virtual {v4}, Lno20;->B()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v5, :cond_2b

    if-nez v6, :cond_2b

    if-eqz v7, :cond_2d

    :cond_2b
    move v5, v9

    goto :goto_2e

    :cond_2d
    move v5, v8

    :goto_2e
    if-eqz p4, :cond_53

    if-nez v5, :cond_53

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->n:Lkn30;

    iget v0, p0, Li0x;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Lno20;->u()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-virtual {v4}, Lno20;->v()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4d

    :cond_4c
    const/4 v6, 0x0

    :goto_4d
    const-string v2, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v1, v2, v0, v6}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v9

    :cond_53
    invoke-virtual {v4}, Lno20;->x()Lei20;

    move-result-object v10

    invoke-virtual {v10}, Lei20;->z()Z

    move-result v11

    invoke-virtual/range {p3 .. p3}, Lc450;->z()Z

    move-result v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_99

    invoke-virtual {v10}, Lei20;->w()Z

    move-result v12

    if-nez v12, :cond_7f

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v10, v1, Lxo30;->i:Lkn30;

    invoke-virtual/range {p3 .. p3}, Lc450;->w()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "No number filter for long property. property"

    invoke-virtual {v10, v3, v11}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move v12, v7

    :goto_7c
    const/4 v6, 0x0

    goto/16 :goto_163

    :cond_7f
    move v12, v7

    invoke-virtual/range {p3 .. p3}, Lc450;->A()J

    move-result-wide v6

    invoke-virtual {v10}, Lei20;->x()Lgm20;

    move-result-object v3

    :try_start_88
    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v6, v7}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-static {v10, v3, v13, v14}, Li0x;->f(Ljava/math/BigDecimal;Lgm20;D)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_91
    .catch Ljava/lang/NumberFormatException; {:try_start_88 .. :try_end_91} :catch_92

    goto :goto_93

    :catch_92
    const/4 v6, 0x0

    :goto_93
    invoke-static {v6, v11}, Li0x;->d(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_163

    :cond_99
    move v12, v7

    invoke-virtual/range {p3 .. p3}, Lc450;->D()Z

    move-result v6

    if-eqz v6, :cond_d6

    invoke-virtual {v10}, Lei20;->w()Z

    move-result v6

    if-nez v6, :cond_b9

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v6, v1, Lxo30;->i:Lkn30;

    invoke-virtual/range {p3 .. p3}, Lc450;->w()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "No number filter for double property. property"

    invoke-virtual {v6, v3, v7}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7c

    :cond_b9
    invoke-virtual/range {p3 .. p3}, Lc450;->E()D

    move-result-wide v6

    invoke-virtual {v10}, Lei20;->x()Lgm20;

    move-result-object v3

    :try_start_c1
    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v6, v7}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v6, v7}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v6

    invoke-static {v10, v3, v6, v7}, Li0x;->f(Ljava/math/BigDecimal;Lgm20;D)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_ce
    .catch Ljava/lang/NumberFormatException; {:try_start_c1 .. :try_end_ce} :catch_cf

    goto :goto_d0

    :catch_cf
    const/4 v6, 0x0

    :goto_d0
    invoke-static {v6, v11}, Li0x;->d(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_163

    :cond_d6
    invoke-virtual/range {p3 .. p3}, Lc450;->x()Z

    move-result v6

    if-eqz v6, :cond_14f

    invoke-virtual {v10}, Lei20;->u()Z

    move-result v6

    if-nez v6, :cond_13b

    invoke-virtual {v10}, Lei20;->w()Z

    move-result v6

    if-nez v6, :cond_fb

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v6, v1, Lxo30;->i:Lkn30;

    invoke-virtual/range {p3 .. p3}, Lc450;->w()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "No string or number filter defined. property"

    invoke-virtual {v6, v3, v7}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7c

    :cond_fb
    invoke-virtual/range {p3 .. p3}, Lc450;->y()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lha60;->A(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_123

    invoke-virtual/range {p3 .. p3}, Lc450;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lei20;->x()Lgm20;

    move-result-object v6

    invoke-static {v3}, Lha60;->A(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_115

    :catch_113
    const/4 v6, 0x0

    goto :goto_11e

    :cond_115
    :try_start_115
    new-instance v7, Ljava/math/BigDecimal;

    invoke-direct {v7, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v6, v13, v14}, Li0x;->f(Ljava/math/BigDecimal;Lgm20;D)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_11e
    .catch Ljava/lang/NumberFormatException; {:try_start_115 .. :try_end_11e} :catch_113

    :goto_11e
    invoke-static {v6, v11}, Li0x;->d(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_163

    :cond_123
    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v6, v1, Lxo30;->i:Lkn30;

    invoke-virtual/range {p3 .. p3}, Lc450;->w()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lc450;->y()Ljava/lang/String;

    move-result-object v7

    const-string v10, "Invalid user property value for Numeric number filter. property, value"

    invoke-virtual {v6, v10, v3, v7}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7c

    :cond_13b
    invoke-virtual/range {p3 .. p3}, Lc450;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lei20;->v()Lxs20;

    move-result-object v6

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    invoke-static {v3, v6, v1}, Li0x;->e(Ljava/lang/String;Lxs20;Lxo30;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v11}, Li0x;->d(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_163

    :cond_14f
    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v6, v1, Lxo30;->i:Lkn30;

    invoke-virtual/range {p3 .. p3}, Lc450;->w()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "User property has no value, property"

    invoke-virtual {v6, v3, v7}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7c

    :goto_163
    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->n:Lkn30;

    if-nez v6, :cond_16d

    const-string v3, "null"

    goto :goto_16e

    :cond_16d
    move-object v3, v6

    :goto_16e
    const-string v7, "Property filter result"

    invoke-virtual {v1, v3, v7}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_176

    return v8

    :cond_176
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Li0x;->c:Ljava/lang/Boolean;

    if-eqz v12, :cond_183

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_183

    goto :goto_1cc

    :cond_183
    if-eqz p4, :cond_18b

    invoke-virtual {v4}, Lno20;->y()Z

    move-result v1

    if-eqz v1, :cond_18d

    :cond_18b
    iput-object v6, p0, Li0x;->d:Ljava/lang/Boolean;

    :cond_18d
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1cc

    if-eqz v5, :cond_1cc

    invoke-virtual/range {p3 .. p3}, Lc450;->u()Z

    move-result v1

    if-eqz v1, :cond_1cc

    invoke-virtual/range {p3 .. p3}, Lc450;->v()J

    move-result-wide v5

    if-eqz p1, :cond_1a5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_1a5
    if-eqz v2, :cond_1b9

    invoke-virtual {v4}, Lno20;->y()Z

    move-result v1

    if-eqz v1, :cond_1b9

    invoke-virtual {v4}, Lno20;->z()Z

    move-result v1

    if-nez v1, :cond_1b9

    if-eqz p2, :cond_1b9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_1b9
    invoke-virtual {v4}, Lno20;->z()Z

    move-result v1

    if-eqz v1, :cond_1c6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Li0x;->f:Ljava/lang/Long;

    goto :goto_1cc

    :cond_1c6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Li0x;->e:Ljava/lang/Long;

    :cond_1cc
    :goto_1cc
    return v9
.end method
