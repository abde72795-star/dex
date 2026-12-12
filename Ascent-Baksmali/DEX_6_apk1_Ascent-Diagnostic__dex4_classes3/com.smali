.class public final Lcom;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lbza;

.field public final b:I

.field public final c:Z

.field public final d:D

.field public final e:Ln3s;

.field public final f:Ln3s;

.field public final g:Ln3s;

.field public final h:Ln3s;

.field public final i:Ln3s;

.field public final j:Ln3s;


# direct methods
.method public constructor <init>(Lbza;ZD)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Lbza;->a:D

    iget-wide v4, v1, Lbza;->b:D

    invoke-static {v2, v3, v4, v5}, Ln3s;->a(DD)Ln3s;

    move-result-object v2

    iget-wide v3, v1, Lbza;->a:D

    iget-wide v5, v1, Lbza;->b:D

    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    sub-double v7, v5, v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v9

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ln3s;->a(DD)Ln3s;

    move-result-object v3

    new-instance v4, Lv8r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lv8r;->a:Lbza;

    iget-wide v5, v1, Lbza;->a:D

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v4}, Lv8r;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbza;

    invoke-virtual {v4, v6}, Lv8r;->c(Lbza;)D

    move-result-wide v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    :goto_46
    const/16 v10, 0x168

    if-ge v13, v10, :cond_6a

    add-int v11, v5, v13

    rem-int/2addr v11, v10

    if-gez v11, :cond_51

    add-int/lit16 v11, v11, 0x168

    :cond_51
    invoke-virtual {v4}, Lv8r;->a()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbza;

    invoke-virtual {v4, v10}, Lv8r;->c(Lbza;)D

    move-result-wide v10

    sub-double v7, v10, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    add-double/2addr v14, v7

    add-int/lit8 v13, v13, 0x1

    move-wide v7, v10

    goto :goto_46

    :cond_6a
    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    div-double/2addr v14, v7

    invoke-virtual {v4, v6}, Lv8r;->c(Lbza;)D

    move-result-wide v6

    const/4 v11, 0x1

    const-wide/16 v16, 0x0

    :goto_74
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/16 v18, 0x1

    const/4 v8, 0x6

    if-ge v13, v8, :cond_de

    add-int v13, v5, v11

    rem-int/2addr v13, v10

    if-gez v13, :cond_84

    add-int/lit16 v13, v13, 0x168

    :cond_84
    invoke-virtual {v4}, Lv8r;->a()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbza;

    invoke-virtual {v4, v12}, Lv8r;->c(Lbza;)D

    move-result-wide v19

    sub-double v6, v19, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    add-double v16, v6, v16

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    int-to-double v6, v6

    mul-double/2addr v6, v14

    cmpl-double v6, v16, v6

    if-ltz v6, :cond_a7

    move/from16 v6, v18

    goto :goto_a8

    :cond_a7
    const/4 v6, 0x0

    :goto_a8
    move/from16 v7, v18

    :goto_aa
    if-eqz v6, :cond_ca

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v8, :cond_ca

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v6, v7

    move-object v13, v9

    int-to-double v8, v6

    mul-double/2addr v8, v14

    cmpl-double v6, v16, v8

    if-ltz v6, :cond_c4

    move/from16 v6, v18

    goto :goto_c5

    :cond_c4
    const/4 v6, 0x0

    :goto_c5
    add-int/lit8 v7, v7, 0x1

    move-object v9, v13

    const/4 v8, 0x6

    goto :goto_aa

    :cond_ca
    move-object v13, v9

    add-int/lit8 v11, v11, 0x1

    if-le v11, v10, :cond_da

    :goto_cf
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x6

    if-ge v4, v5, :cond_df

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cf

    :cond_da
    move-object v9, v13

    move-wide/from16 v6, v19

    goto :goto_74

    :cond_de
    move-object v13, v9

    :cond_df
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    rsub-int/lit8 v5, v18, 0x0

    :goto_e9
    if-gez v5, :cond_f1

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_e9

    :cond_f1
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v5, v6, :cond_fc

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    rem-int/2addr v5, v6

    :cond_fc
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbza;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move/from16 v8, v18

    :goto_108
    if-gez v8, :cond_110

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v8, v5

    goto :goto_108

    :cond_110
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v8, v5, :cond_11b

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    rem-int/2addr v8, v5

    :cond_11b
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbza;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbza;

    invoke-static {v4}, Lhh7;->a(Lbza;)Lbza;

    move-result-object v4

    new-instance v5, Ln3s;

    iget-wide v6, v4, Lbza;->a:D

    iget-wide v8, v4, Lbza;->b:D

    invoke-direct {v5, v6, v7, v8, v9}, Ln3s;-><init>(DD)V

    iget-wide v6, v1, Lbza;->a:D

    iget-wide v8, v1, Lbza;->b:D

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    div-double/2addr v8, v10

    invoke-static {v6, v7, v8, v9}, Ln3s;->a(DD)Ln3s;

    move-result-object v4

    iget-wide v6, v1, Lbza;->a:D

    iget-wide v8, v1, Lbza;->b:D

    div-double/2addr v8, v10

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    add-double/2addr v8, v10

    invoke-static {v6, v7, v8, v9}, Ln3s;->a(DD)Ln3s;

    move-result-object v6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom;->a:Lbza;

    const/4 v1, 0x7

    iput v1, v0, Lcom;->b:I

    move/from16 v1, p2

    iput-boolean v1, v0, Lcom;->c:Z

    move-wide/from16 v7, p3

    iput-wide v7, v0, Lcom;->d:D

    iput-object v2, v0, Lcom;->e:Ln3s;

    iput-object v3, v0, Lcom;->f:Ln3s;

    iput-object v5, v0, Lcom;->g:Ln3s;

    iput-object v4, v0, Lcom;->h:Ln3s;

    iput-object v6, v0, Lcom;->i:Ln3s;

    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    const-wide/high16 v3, 0x4055000000000000L    # 84.0

    invoke-static {v1, v2, v3, v4}, Ln3s;->a(DD)Ln3s;

    move-result-object v1

    iput-object v1, v0, Lcom;->j:Ln3s;

    return-void
.end method
