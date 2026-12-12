.class public final La6h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lu5d;

.field public b:Lz5h;

.field public c:Lcbc;

.field public d:Lj6h;

.field public e:Lz4r;

.field public f:Lp4g;

.field public g:Lljg;

.field public h:Lljg;

.field public i:Lljg;

.field public j:Ly5h;


# direct methods
.method public static a(Lo4g;Lp4g;)Lp4g;
    .registers 4

    instance-of v0, p0, Lx4g;

    if-eqz v0, :cond_12

    check-cast p0, Lx4g;

    invoke-virtual {p0}, Lx4g;->create()Lp4g;

    move-result-object p0

    invoke-static {p0}, Lm6h;->g(Lp4g;)I

    move-result v0

    invoke-virtual {p0, v0}, Lp4g;->setKindSet$androidx_compose_ui_ui(I)V

    goto :goto_28

    :cond_12
    new-instance v0, Lr72;

    invoke-direct {v0}, Lp4g;-><init>()V

    invoke-static {p0}, Lm6h;->e(Lo4g;)I

    move-result v1

    invoke-virtual {v0, v1}, Lp4g;->setKindSet$androidx_compose_ui_ui(I)V

    iput-object p0, v0, Lr72;->c:Lo4g;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iput-object p0, v0, Lr72;->d:Ljava/util/HashSet;

    move-object p0, v0

    :goto_28
    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-nez v0, :cond_45

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lp4g;->setInsertedNodeAwaitingAttachForInvalidation$androidx_compose_ui_ui(Z)V

    invoke-virtual {p1}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0, p0}, Lp4g;->setParent$androidx_compose_ui_ui(Lp4g;)V

    invoke-virtual {p0, v0}, Lp4g;->setChild$androidx_compose_ui_ui(Lp4g;)V

    :cond_3e
    invoke-virtual {p1, p0}, Lp4g;->setChild$androidx_compose_ui_ui(Lp4g;)V

    invoke-virtual {p0, p1}, Lp4g;->setParent$androidx_compose_ui_ui(Lp4g;)V

    return-object p0

    :cond_45
    const-string p0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(Lp4g;)Lp4g;
    .registers 4

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    sget-object v0, Lm6h;->a:Lhjg;

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, -0x1

    const/4 v2, 0x2

    invoke-static {p0, v0, v2}, Lm6h;->b(Lp4g;II)V

    invoke-virtual {p0}, Lp4g;->runDetachLifecycle$androidx_compose_ui_ui()V

    invoke-virtual {p0}, Lp4g;->markAsDetached$androidx_compose_ui_ui()V

    goto :goto_21

    :cond_1b
    const-string p0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1

    :cond_21
    :goto_21
    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    invoke-virtual {p0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v2

    if-eqz v0, :cond_31

    invoke-virtual {v0, v2}, Lp4g;->setParent$androidx_compose_ui_ui(Lp4g;)V

    invoke-virtual {p0, v1}, Lp4g;->setChild$androidx_compose_ui_ui(Lp4g;)V

    :cond_31
    if-eqz v2, :cond_39

    invoke-virtual {v2, v0}, Lp4g;->setChild$androidx_compose_ui_ui(Lp4g;)V

    invoke-virtual {p0, v1}, Lp4g;->setParent$androidx_compose_ui_ui(Lp4g;)V

    :cond_39
    return-object v2
.end method

.method public static h(Lo4g;Lo4g;Lp4g;)V
    .registers 5

    instance-of p0, p0, Lx4g;

    const/4 v0, 0x1

    if-eqz p0, :cond_1c

    instance-of p0, p1, Lx4g;

    if-eqz p0, :cond_1c

    check-cast p1, Lx4g;

    invoke-virtual {p1, p2}, Lx4g;->update(Lp4g;)V

    invoke-virtual {p2}, Lp4g;->isAttached()Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-static {p2}, Lm6h;->d(Lp4g;)V

    return-void

    :cond_18
    invoke-virtual {p2, v0}, Lp4g;->setUpdatedNodeAwaitingAttachForInvalidation$androidx_compose_ui_ui(Z)V

    return-void

    :cond_1c
    instance-of p0, p2, Lr72;

    if-eqz p0, :cond_4d

    move-object p0, p2

    check-cast p0, Lr72;

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {p0}, Lr72;->L0()V

    :cond_2c
    iput-object p1, p0, Lr72;->c:Lo4g;

    invoke-static {p1}, Lm6h;->e(Lo4g;)I

    move-result p1

    invoke-virtual {p0, p1}, Lp4g;->setKindSet$androidx_compose_ui_ui(I)V

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_3f

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lr72;->K0(Z)V

    :cond_3f
    invoke-virtual {p2}, Lp4g;->isAttached()Z

    move-result p0

    if-eqz p0, :cond_49

    invoke-static {p2}, Lm6h;->d(Lp4g;)V

    return-void

    :cond_49
    invoke-virtual {p2, v0}, Lp4g;->setUpdatedNodeAwaitingAttachForInvalidation$androidx_compose_ui_ui(Z)V

    return-void

    :cond_4d
    const-string p0, "Unknown Modifier.Node type"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final c(I)Z
    .registers 2

    iget-object p0, p0, La6h;->f:Lp4g;

    invoke-virtual {p0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lp4g;Lj6h;)V
    .registers 4

    invoke-virtual {p1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object p1

    :goto_4
    if-eqz p1, :cond_2e

    iget-object v0, p0, La6h;->b:Lz5h;

    if-ne p1, v0, :cond_1d

    iget-object p1, p0, La6h;->a:Lu5d;

    invoke-virtual {p1}, Lu5d;->v()Lu5d;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p1, p1, Lu5d;->H:La6h;

    iget-object p1, p1, La6h;->c:Lcbc;

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    iput-object p1, p2, Lj6h;->y:Lj6h;

    iput-object p2, p0, La6h;->d:Lj6h;

    return-void

    :cond_1d
    invoke-virtual {p1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_26

    goto :goto_2e

    :cond_26
    invoke-virtual {p1, p2}, Lp4g;->updateCoordinator$androidx_compose_ui_ui(Lj6h;)V

    invoke-virtual {p1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object p1

    goto :goto_4

    :cond_2e
    :goto_2e
    return-void
.end method

.method public final e()V
    .registers 2

    iget-object p0, p0, La6h;->f:Lp4g;

    :goto_2
    if-eqz p0, :cond_25

    invoke-virtual {p0}, Lp4g;->runAttachLifecycle$androidx_compose_ui_ui()V

    invoke-virtual {p0}, Lp4g;->getInsertedNodeAwaitingAttachForInvalidation$androidx_compose_ui_ui()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0}, Lm6h;->a(Lp4g;)V

    :cond_10
    invoke-virtual {p0}, Lp4g;->getUpdatedNodeAwaitingAttachForInvalidation$androidx_compose_ui_ui()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p0}, Lm6h;->d(Lp4g;)V

    :cond_19
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp4g;->setInsertedNodeAwaitingAttachForInvalidation$androidx_compose_ui_ui(Z)V

    invoke-virtual {p0, v0}, Lp4g;->setUpdatedNodeAwaitingAttachForInvalidation$androidx_compose_ui_ui(Z)V

    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_2

    :cond_25
    return-void
.end method

.method public final f(ILljg;Lljg;Lp4g;Z)V
    .registers 38

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    iget-object v6, v0, La6h;->j:Ly5h;

    if-nez v6, :cond_24

    new-instance v6, Ly5h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Ly5h;->f:La6h;

    iput-object v4, v6, Ly5h;->a:Lp4g;

    iput v1, v6, Ly5h;->b:I

    iput-object v2, v6, Ly5h;->c:Lljg;

    iput-object v3, v6, Ly5h;->d:Lljg;

    iput-boolean v5, v6, Ly5h;->e:Z

    iput-object v6, v0, La6h;->j:Ly5h;

    goto :goto_2e

    :cond_24
    iput-object v4, v6, Ly5h;->a:Lp4g;

    iput v1, v6, Ly5h;->b:I

    iput-object v2, v6, Ly5h;->c:Lljg;

    iput-object v3, v6, Ly5h;->d:Lljg;

    iput-boolean v5, v6, Ly5h;->e:Z

    :goto_2e
    iget-object v4, v6, Ly5h;->f:La6h;

    const/4 v5, 0x0

    iput-object v5, v0, La6h;->j:Ly5h;

    iget v2, v2, Laih;->b:I

    sub-int/2addr v2, v1

    iget v3, v3, Laih;->b:I

    sub-int/2addr v3, v1

    add-int v1, v2, v3

    const/4 v7, 0x1

    add-int/2addr v1, v7

    const/4 v8, 0x2

    div-int/2addr v1, v8

    new-instance v9, Lnic;

    mul-int/lit8 v10, v1, 0x3

    invoke-direct {v9, v10}, Lnic;-><init>(I)V

    new-instance v10, Lnic;

    mul-int/lit8 v11, v1, 0x4

    invoke-direct {v10, v11}, Lnic;-><init>(I)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v2, v11, v3}, Lnic;->b(IIII)V

    mul-int/2addr v1, v8

    add-int/2addr v1, v7

    new-array v12, v1, [I

    new-array v13, v1, [I

    const/4 v14, 0x5

    new-array v14, v14, [I

    :goto_5a
    iget v15, v10, Lnic;->b:I

    move-object/from16 p4, v5

    if-eqz v15, :cond_284

    move/from16 p1, v8

    iget-object v8, v10, Lnic;->a:[I

    move/from16 p2, v11

    add-int/lit8 v11, v15, -0x1

    iput v11, v10, Lnic;->b:I

    aget v11, v8, v11

    const/16 p3, 0x3

    add-int/lit8 v5, v15, -0x2

    iput v5, v10, Lnic;->b:I

    aget v5, v8, v5

    add-int/lit8 v7, v15, -0x3

    iput v7, v10, Lnic;->b:I

    aget v7, v8, v7

    add-int/lit8 v15, v15, -0x4

    iput v15, v10, Lnic;->b:I

    aget v8, v8, v15

    sub-int v15, v7, v8

    move/from16 v16, v1

    sub-int v1, v11, v5

    move-object/from16 v17, v12

    const/4 v12, 0x1

    if-lt v15, v12, :cond_27f

    if-ge v1, v12, :cond_8f

    goto/16 :goto_27f

    :cond_8f
    add-int v18, v15, v1

    add-int/lit8 v18, v18, 0x1

    move/from16 p5, v12

    div-int/lit8 v12, v18, 0x2

    div-int/lit8 v18, v16, 0x2

    add-int/lit8 v19, v18, 0x1

    aput v8, v17, v19

    aput v7, v13, v19

    move/from16 v19, v1

    move/from16 v1, p2

    :goto_a3
    if-ge v1, v12, :cond_27f

    sub-int v20, v15, v19

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    move-result v21

    move/from16 v22, v12

    and-int/lit8 v12, v21, 0x1

    move-object/from16 v21, v13

    move/from16 v13, p5

    if-ne v12, v13, :cond_b7

    const/4 v12, 0x1

    goto :goto_b9

    :cond_b7
    move/from16 v12, p2

    :goto_b9
    neg-int v13, v1

    move/from16 v23, v12

    move v12, v13

    :goto_bd
    const/16 v24, 0x4

    if-gt v12, v1, :cond_14f

    if-eq v12, v13, :cond_e5

    if-eq v12, v1, :cond_d8

    add-int/lit8 v25, v12, 0x1

    add-int v25, v25, v18

    move/from16 v26, v12

    aget v12, v17, v25

    add-int/lit8 v25, v26, -0x1

    add-int v25, v25, v18

    move-object/from16 v27, v14

    aget v14, v17, v25

    if-le v12, v14, :cond_dc

    goto :goto_e9

    :cond_d8
    move/from16 v26, v12

    move-object/from16 v27, v14

    :cond_dc
    add-int/lit8 v12, v26, -0x1

    add-int v12, v12, v18

    aget v12, v17, v12

    add-int/lit8 v14, v12, 0x1

    goto :goto_f0

    :cond_e5
    move/from16 v26, v12

    move-object/from16 v27, v14

    :goto_e9
    add-int/lit8 v12, v26, 0x1

    add-int v12, v12, v18

    aget v12, v17, v12

    move v14, v12

    :goto_f0
    sub-int v25, v14, v8

    add-int v25, v25, v5

    sub-int v25, v25, v26

    if-eqz v1, :cond_fb

    const/16 v28, 0x1

    goto :goto_fd

    :cond_fb
    move/from16 v28, p2

    :goto_fd
    if-ne v14, v12, :cond_102

    const/16 v29, 0x1

    goto :goto_104

    :cond_102
    move/from16 v29, p2

    :goto_104
    and-int v28, v28, v29

    sub-int v28, v25, v28

    move/from16 v31, v25

    move/from16 v25, v12

    move/from16 v12, v31

    :goto_10e
    if-ge v14, v7, :cond_11d

    if-ge v12, v11, :cond_11d

    invoke-virtual {v6, v14, v12}, Ly5h;->a(II)Z

    move-result v29

    if-eqz v29, :cond_11d

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_10e

    :cond_11d
    add-int v29, v18, v26

    aput v14, v17, v29

    if-eqz v23, :cond_145

    move/from16 v29, v12

    sub-int v12, v20, v26

    move/from16 v30, v15

    add-int/lit8 v15, v13, 0x1

    if-lt v12, v15, :cond_147

    add-int/lit8 v15, v1, -0x1

    if-gt v12, v15, :cond_147

    add-int v12, v18, v12

    aget v12, v21, v12

    if-gt v12, v14, :cond_147

    aput v25, v27, p2

    const/4 v12, 0x1

    aput v28, v27, v12

    aput v14, v27, p1

    aput v29, v27, p3

    aput p2, v27, v24

    const/4 v12, 0x1

    goto/16 :goto_1df

    :cond_145
    move/from16 v30, v15

    :cond_147
    add-int/lit8 v12, v26, 0x2

    move-object/from16 v14, v27

    move/from16 v15, v30

    goto/16 :goto_bd

    :cond_14f
    move-object/from16 v27, v14

    move/from16 v30, v15

    and-int/lit8 v12, v20, 0x1

    if-nez v12, :cond_159

    const/4 v12, 0x1

    goto :goto_15b

    :cond_159
    move/from16 v12, p2

    :goto_15b
    move v14, v13

    :goto_15c
    if-gt v14, v1, :cond_271

    if-eq v14, v13, :cond_17e

    if-eq v14, v1, :cond_173

    add-int/lit8 v15, v14, 0x1

    add-int v15, v15, v18

    aget v15, v21, v15

    add-int/lit8 v23, v14, -0x1

    add-int v23, v23, v18

    move/from16 v25, v12

    aget v12, v21, v23

    if-ge v15, v12, :cond_175

    goto :goto_180

    :cond_173
    move/from16 v25, v12

    :cond_175
    add-int/lit8 v12, v14, -0x1

    add-int v12, v12, v18

    aget v12, v21, v12

    add-int/lit8 v15, v12, -0x1

    goto :goto_187

    :cond_17e
    move/from16 v25, v12

    :goto_180
    add-int/lit8 v12, v14, 0x1

    add-int v12, v12, v18

    aget v12, v21, v12

    move v15, v12

    :goto_187
    sub-int v23, v7, v15

    sub-int v23, v23, v14

    sub-int v23, v11, v23

    if-eqz v1, :cond_192

    const/16 v26, 0x1

    goto :goto_194

    :cond_192
    move/from16 v26, p2

    :goto_194
    if-ne v15, v12, :cond_199

    const/16 v28, 0x1

    goto :goto_19b

    :cond_199
    move/from16 v28, p2

    :goto_19b
    and-int v26, v26, v28

    add-int v26, v23, v26

    move/from16 v31, v23

    move/from16 v23, v12

    move/from16 v12, v31

    :goto_1a5
    if-le v15, v8, :cond_1be

    if-le v12, v5, :cond_1be

    move/from16 v28, v12

    add-int/lit8 v12, v15, -0x1

    move/from16 v29, v14

    add-int/lit8 v14, v28, -0x1

    invoke-virtual {v6, v12, v14}, Ly5h;->a(II)Z

    move-result v12

    if-eqz v12, :cond_1c2

    add-int/lit8 v15, v15, -0x1

    add-int/lit8 v12, v28, -0x1

    move/from16 v14, v29

    goto :goto_1a5

    :cond_1be
    move/from16 v28, v12

    move/from16 v29, v14

    :cond_1c2
    add-int v14, v18, v29

    aput v15, v21, v14

    if-eqz v25, :cond_26b

    sub-int v12, v20, v29

    if-lt v12, v13, :cond_26b

    if-gt v12, v1, :cond_26b

    add-int v12, v18, v12

    aget v12, v17, v12

    if-lt v12, v15, :cond_26b

    aput v15, v27, p2

    const/4 v12, 0x1

    aput v28, v27, v12

    aput v23, v27, p1

    aput v26, v27, p3

    aput v12, v27, v24

    :goto_1df
    aget v1, v27, p1

    aget v13, v27, p2

    sub-int/2addr v1, v13

    aget v13, v27, p3

    aget v14, v27, v12

    sub-int/2addr v13, v14

    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_24a

    aget v1, v27, p2

    aget v13, v27, v12

    aget v12, v27, p3

    sub-int/2addr v12, v13

    aget v14, v27, p1

    sub-int/2addr v14, v1

    if-eq v12, v14, :cond_242

    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    move-result v14

    aget v12, v27, v24

    if-eqz v12, :cond_205

    const/4 v15, 0x1

    goto :goto_207

    :cond_205
    move/from16 v15, p2

    :goto_207
    aget v18, v27, p3

    const/16 v19, 0x1

    aget v20, v27, v19

    move/from16 p5, v1

    sub-int v1, v18, v20

    aget v22, v27, p1

    aget v23, v27, p2

    move/from16 v24, v12

    sub-int v12, v22, v23

    if-le v1, v12, :cond_21e

    move/from16 v1, v19

    goto :goto_220

    :cond_21e
    move/from16 v1, p2

    :goto_220
    or-int/2addr v1, v15

    xor-int/lit8 v1, v1, 0x1

    add-int v1, p5, v1

    if-eqz v24, :cond_22a

    move/from16 v12, v19

    goto :goto_22c

    :cond_22a
    move/from16 v12, p2

    :goto_22c
    sub-int v15, v18, v20

    move/from16 p5, v1

    sub-int v1, v22, v23

    if-le v15, v1, :cond_237

    move/from16 v1, v19

    goto :goto_239

    :cond_237
    move/from16 v1, p2

    :goto_239
    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v1, v12

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v13, v1

    move/from16 v1, p5

    goto :goto_246

    :cond_242
    move/from16 p5, v1

    const/16 v19, 0x1

    :goto_246
    invoke-virtual {v9, v1, v13, v14}, Lnic;->a(III)V

    goto :goto_24c

    :cond_24a
    move/from16 v19, v12

    :goto_24c
    aget v1, v27, p2

    aget v12, v27, v19

    invoke-virtual {v10, v8, v1, v5, v12}, Lnic;->b(IIII)V

    aget v1, v27, p1

    aget v5, v27, p3

    invoke-virtual {v10, v1, v7, v5, v11}, Lnic;->b(IIII)V

    :goto_25a
    move/from16 v8, p1

    move/from16 v11, p2

    move-object/from16 v5, p4

    move/from16 v1, v16

    move-object/from16 v12, v17

    move-object/from16 v13, v21

    move-object/from16 v14, v27

    const/4 v7, 0x1

    goto/16 :goto_5a

    :cond_26b
    add-int/lit8 v14, v29, 0x2

    move/from16 v12, v25

    goto/16 :goto_15c

    :cond_271
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v13, v21

    move/from16 v12, v22

    move-object/from16 v14, v27

    move/from16 v15, v30

    const/16 p5, 0x1

    goto/16 :goto_a3

    :cond_27f
    :goto_27f
    move-object/from16 v21, v13

    move-object/from16 v27, v14

    goto :goto_25a

    :cond_284
    move/from16 p1, v8

    move/from16 p2, v11

    const/16 p3, 0x3

    iget v1, v9, Lnic;->b:I

    rem-int/lit8 v5, v1, 0x3

    if-nez v5, :cond_394

    move/from16 v5, p3

    if-le v1, v5, :cond_29b

    sub-int/2addr v1, v5

    move/from16 v5, p2

    invoke-virtual {v9, v5, v1}, Lnic;->c(II)V

    goto :goto_29d

    :cond_29b
    move/from16 v5, p2

    :goto_29d
    invoke-virtual {v9, v2, v3, v5}, Lnic;->a(III)V

    move v1, v5

    move v2, v1

    move v3, v2

    :cond_2a3
    iget v7, v9, Lnic;->b:I

    if-ge v1, v7, :cond_377

    iget-object v7, v9, Lnic;->a:[I

    aget v8, v7, v1

    add-int/lit8 v10, v1, 0x2

    aget v10, v7, v10

    sub-int/2addr v8, v10

    add-int/lit8 v11, v1, 0x1

    aget v7, v7, v11

    sub-int/2addr v7, v10

    add-int/lit8 v1, v1, 0x3

    :goto_2b7
    if-ge v2, v8, :cond_2e3

    iget-object v11, v6, Ly5h;->a:Lp4g;

    invoke-virtual {v11}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v11

    invoke-virtual {v11}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v12

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_2da

    invoke-virtual {v11}, Lp4g;->getCoordinator$androidx_compose_ui_ui()Lj6h;

    move-result-object v12

    iget-object v13, v12, Lj6h;->y:Lj6h;

    iget-object v12, v12, Lj6h;->x:Lj6h;

    if-eqz v13, :cond_2d3

    iput-object v12, v13, Lj6h;->x:Lj6h;

    :cond_2d3
    iput-object v13, v12, Lj6h;->y:Lj6h;

    iget-object v13, v6, Ly5h;->a:Lp4g;

    invoke-virtual {v4, v13, v12}, La6h;->d(Lp4g;Lj6h;)V

    :cond_2da
    invoke-static {v11}, La6h;->b(Lp4g;)Lp4g;

    move-result-object v11

    iput-object v11, v6, Ly5h;->a:Lp4g;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b7

    :cond_2e3
    :goto_2e3
    if-ge v3, v7, :cond_343

    iget v8, v6, Ly5h;->b:I

    add-int/2addr v8, v3

    iget-object v11, v6, Ly5h;->a:Lp4g;

    iget-object v12, v6, Ly5h;->d:Lljg;

    invoke-virtual {v12, v8}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo4g;

    invoke-static {v8, v11}, La6h;->a(Lo4g;Lp4g;)Lp4g;

    move-result-object v8

    iput-object v8, v6, Ly5h;->a:Lp4g;

    iget-boolean v11, v6, Ly5h;->e:Z

    if-eqz v11, :cond_33c

    invoke-virtual {v8}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v8

    invoke-virtual {v8}, Lp4g;->getCoordinator$androidx_compose_ui_ui()Lj6h;

    move-result-object v8

    iget-object v11, v6, Ly5h;->a:Lp4g;

    invoke-static {v11}, Lt27;->b(Lp4g;)Lf5d;

    move-result-object v11

    if-eqz v11, :cond_326

    new-instance v12, Lh5d;

    iget-object v13, v4, La6h;->a:Lu5d;

    invoke-direct {v12, v13, v11}, Lh5d;-><init>(Lu5d;Lf5d;)V

    iget-object v11, v6, Ly5h;->a:Lp4g;

    invoke-virtual {v11, v12}, Lp4g;->updateCoordinator$androidx_compose_ui_ui(Lj6h;)V

    iget-object v11, v6, Ly5h;->a:Lp4g;

    invoke-virtual {v4, v11, v12}, La6h;->d(Lp4g;Lj6h;)V

    iget-object v11, v8, Lj6h;->y:Lj6h;

    iput-object v11, v12, Lj6h;->y:Lj6h;

    iput-object v8, v12, Lj6h;->x:Lj6h;

    iput-object v12, v8, Lj6h;->y:Lj6h;

    goto :goto_32b

    :cond_326
    iget-object v11, v6, Ly5h;->a:Lp4g;

    invoke-virtual {v11, v8}, Lp4g;->updateCoordinator$androidx_compose_ui_ui(Lj6h;)V

    :goto_32b
    iget-object v8, v6, Ly5h;->a:Lp4g;

    invoke-virtual {v8}, Lp4g;->markAsAttached$androidx_compose_ui_ui()V

    iget-object v8, v6, Ly5h;->a:Lp4g;

    invoke-virtual {v8}, Lp4g;->runAttachLifecycle$androidx_compose_ui_ui()V

    iget-object v8, v6, Ly5h;->a:Lp4g;

    invoke-static {v8}, Lm6h;->a(Lp4g;)V

    const/4 v12, 0x1

    goto :goto_340

    :cond_33c
    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Lp4g;->setInsertedNodeAwaitingAttachForInvalidation$androidx_compose_ui_ui(Z)V

    :goto_340
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e3

    :cond_343
    const/4 v12, 0x1

    :goto_344
    add-int/lit8 v7, v10, -0x1

    if-lez v10, :cond_2a3

    iget-object v8, v6, Ly5h;->a:Lp4g;

    invoke-virtual {v8}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v8

    iput-object v8, v6, Ly5h;->a:Lp4g;

    iget-object v8, v6, Ly5h;->c:Lljg;

    iget v10, v6, Ly5h;->b:I

    add-int/2addr v10, v2

    invoke-virtual {v8, v10}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo4g;

    iget-object v10, v6, Ly5h;->d:Lljg;

    iget v11, v6, Ly5h;->b:I

    add-int/2addr v11, v3

    invoke-virtual {v10, v11}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo4g;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_371

    iget-object v11, v6, Ly5h;->a:Lp4g;

    invoke-static {v8, v10, v11}, La6h;->h(Lo4g;Lo4g;Lp4g;)V

    :cond_371
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    move v10, v7

    goto :goto_344

    :cond_377
    iput-object v6, v0, La6h;->j:Ly5h;

    iget-object v1, v0, La6h;->e:Lz4r;

    invoke-virtual {v1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    move v11, v5

    :goto_380
    if-eqz v1, :cond_393

    iget-object v2, v0, La6h;->b:Lz5h;

    if-eq v1, v2, :cond_393

    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    or-int/2addr v11, v2

    invoke-virtual {v1, v11}, Lp4g;->setAggregateChildKindSet$androidx_compose_ui_ui(I)V

    invoke-virtual {v1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    goto :goto_380

    :cond_393
    return-void

    :cond_394
    const-string v0, "Array size not a multiple of 3"

    invoke-static {v0}, Llac;->b(Ljava/lang/String;)V

    throw p4
.end method

.method public final g()V
    .registers 7

    iget-object v0, p0, La6h;->a:Lu5d;

    iget-object v1, p0, La6h;->c:Lcbc;

    iget-object v2, p0, La6h;->e:Lz4r;

    invoke-virtual {v2}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v2

    :goto_a
    if-eqz v2, :cond_45

    invoke-static {v2}, Lt27;->b(Lp4g;)Lf5d;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v2}, Lp4g;->getCoordinator$androidx_compose_ui_ui()Lj6h;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v2}, Lp4g;->getCoordinator$androidx_compose_ui_ui()Lj6h;

    move-result-object v4

    check-cast v4, Lh5d;

    iget-object v5, v4, Lh5d;->e0:Lf5d;

    invoke-virtual {v4, v3}, Lh5d;->I1(Lf5d;)V

    if-eq v5, v2, :cond_37

    iget-object v3, v4, Lj6h;->V:Lf7i;

    if-eqz v3, :cond_37

    check-cast v3, Ljta;

    invoke-virtual {v3}, Ljta;->c()V

    goto :goto_37

    :cond_2f
    new-instance v4, Lh5d;

    invoke-direct {v4, v0, v3}, Lh5d;-><init>(Lu5d;Lf5d;)V

    invoke-virtual {v2, v4}, Lp4g;->updateCoordinator$androidx_compose_ui_ui(Lj6h;)V

    :cond_37
    :goto_37
    iput-object v4, v1, Lj6h;->y:Lj6h;

    iput-object v1, v4, Lj6h;->x:Lj6h;

    move-object v1, v4

    goto :goto_40

    :cond_3d
    invoke-virtual {v2, v1}, Lp4g;->updateCoordinator$androidx_compose_ui_ui(Lj6h;)V

    :goto_40
    invoke-virtual {v2}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v2

    goto :goto_a

    :cond_45
    invoke-virtual {v0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v0, v0, Lu5d;->H:La6h;

    iget-object v0, v0, La6h;->c:Lcbc;

    goto :goto_51

    :cond_50
    const/4 v0, 0x0

    :goto_51
    iput-object v0, v1, Lj6h;->y:Lj6h;

    iput-object v1, p0, La6h;->d:Lj6h;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La6h;->f:Lp4g;

    iget-object p0, p0, La6h;->e:Lz4r;

    const-string v2, "]"

    if-ne v1, p0, :cond_13

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_32

    :cond_13
    :goto_13
    if-eqz v1, :cond_32

    if-eq v1, p0, :cond_32

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v3

    if-ne v3, p0, :cond_28

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_32

    :cond_28
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    goto :goto_13

    :cond_32
    :goto_32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
