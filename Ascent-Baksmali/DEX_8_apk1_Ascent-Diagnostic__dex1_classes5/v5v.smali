.class public final synthetic Lv5v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lr0v;

.field public synthetic d:Ly5v;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lv5v;->c:Lr0v;

    iget-object v4, v0, Lv5v;->d:Ly5v;

    new-instance v0, Lx5v;

    invoke-interface {v1}, Lr0v;->getConfig()Lh2v;

    move-result-object v2

    iget-object v2, v2, Lh2v;->e:Lj7v;

    iget-object v9, v4, Lw3v;->c:Laem;

    invoke-interface {v2, v9}, Lj7v;->A(Laem;)Lh7v;

    move-result-object v6

    new-instance v2, Lppi;

    invoke-interface {v1}, Lr0v;->getConfig()Lh2v;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lppi;-><init>(Lh2v;Lw3v;ILh7v;Lm5i;I)V

    new-instance v13, Lw9c;

    iget-object v3, v4, Lw3v;->g:Lr7v;

    iget-object v5, v3, Lr7v;->l:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lr7v;

    const/4 v7, 0x0

    aget-object v5, v5, v7

    iget-object v7, v4, Lw3v;->d:Laem;

    invoke-interface {v7}, Laem;->getNamespace()Lqlg;

    move-result-object v8

    const/4 v10, 0x0

    invoke-direct {v13, v5, v6, v8, v10}, Lw9c;-><init>(Lr7v;Lh7v;Lqlg;Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v1}, Lr0v;->getConfig()Lh2v;

    move-result-object v5

    iget-object v5, v5, Lh2v;->e:Lj7v;

    invoke-interface {v5, v2, v13}, Lj7v;->l(Laem;Laem;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-interface {v1}, Lr0v;->getConfig()Lh2v;

    move-result-object v5

    iget-object v5, v5, Lh2v;->f:Lz2a;

    new-instance v15, Ls3v;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, Ls3v;->c:Lkotlinx/serialization/KSerializer;

    iput-object v2, v15, Ls3v;->d:Laem;

    iput-object v13, v15, Ls3v;->e:Laem;

    iput-object v1, v15, Ls3v;->f:Lr0v;

    const/4 v14, 0x1

    iput-boolean v14, v15, Ls3v;->g:Z

    move-object v12, v2

    move-object v2, v10

    move-object v10, v5

    invoke-interface/range {v10 .. v15}, Lz2a;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object v10

    invoke-interface {v1}, Lr0v;->getConfig()Lh2v;

    move-result-object v5

    iget-object v5, v5, Lh2v;->e:Lj7v;

    iget-boolean v11, v4, Lu5v;->l:Z

    invoke-interface {v5, v9, v11}, Lj7v;->v(Laem;Z)Lh7v;

    move-result-object v6

    new-instance v14, Lppi;

    move-object v5, v3

    invoke-interface {v1}, Lr0v;->getConfig()Lh2v;

    move-result-object v3

    if-eqz v11, :cond_7e

    sget-object v8, Lm5i;->c:Lm5i;

    move-object/from16 v18, v8

    move-object v8, v7

    move-object/from16 v7, v18

    goto :goto_80

    :cond_7e
    move-object v8, v7

    move-object v7, v2

    :goto_80
    const/16 v12, 0x20

    move-object v13, v5

    const/4 v5, 0x1

    move-object/from16 v18, v14

    move-object v14, v2

    move-object/from16 v2, v18

    move/from16 v18, v12

    move-object v12, v8

    move/from16 v8, v18

    invoke-direct/range {v2 .. v8}, Lppi;-><init>(Lh2v;Lw3v;ILh7v;Lm5i;I)V

    new-instance v15, Lw9c;

    iget-object v3, v13, Lr7v;->l:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lr7v;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-interface {v12}, Laem;->getNamespace()Lqlg;

    move-result-object v4

    invoke-direct {v15, v3, v6, v4, v14}, Lw9c;-><init>(Lr7v;Lh7v;Lqlg;Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v1}, Lr0v;->getConfig()Lh2v;

    move-result-object v3

    iget-object v3, v3, Lh2v;->e:Lj7v;

    invoke-interface {v3, v2, v15}, Lj7v;->l(Laem;Laem;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-interface {v1}, Lr0v;->getConfig()Lh2v;

    move-result-object v3

    iget-object v12, v3, Lh2v;->f:Lz2a;

    new-instance v3, Ls3v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Ls3v;->c:Lkotlinx/serialization/KSerializer;

    iput-object v2, v3, Ls3v;->d:Laem;

    iput-object v15, v3, Ls3v;->e:Laem;

    iput-object v1, v3, Ls3v;->f:Lr0v;

    const/4 v4, 0x1

    iput-boolean v4, v3, Ls3v;->g:Z

    move-object v14, v2

    move-object/from16 v17, v3

    move/from16 v16, v4

    invoke-interface/range {v12 .. v17}, Lz2a;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object v2

    invoke-interface {v1}, Lr0v;->getConfig()Lh2v;

    move-result-object v3

    iget-object v3, v3, Lh2v;->e:Lj7v;

    invoke-interface {v3, v9, v2}, Lj7v;->q(Laem;Lw3v;)Z

    move-result v3

    if-eqz v3, :cond_df

    invoke-virtual {v2}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v1

    goto :goto_e9

    :cond_df
    invoke-interface {v1}, Lr0v;->getConfig()Lh2v;

    move-result-object v1

    iget-object v1, v1, Lh2v;->e:Lj7v;

    invoke-interface {v1, v9, v11}, Lj7v;->b(Laem;Z)Ljavax/xml/namespace/QName;

    move-result-object v1

    :goto_e9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lx5v;->a:Lw3v;

    iput-object v2, v0, Lx5v;->b:Lw3v;

    iput-boolean v3, v0, Lx5v;->c:Z

    iput-object v1, v0, Lx5v;->d:Ljavax/xml/namespace/QName;

    return-object v0
.end method
