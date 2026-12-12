.class public final synthetic Ll6v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ln6v;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-object v2, v0, Ll6v;->c:Ln6v;

    invoke-virtual {v2}, Lw3v;->n()I

    move-result v7

    iget-object v8, v2, Ln6v;->o:Lr0v;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    move v3, v10

    :goto_11
    if-ge v3, v7, :cond_5b

    if-nez v3, :cond_18

    const/4 v0, 0x1

    move v15, v0

    goto :goto_19

    :cond_18
    move v15, v10

    :goto_19
    if-eqz v15, :cond_1f

    sget-object v0, Lm5i;->d:Lj5i;

    :goto_1d
    move-object v5, v0

    goto :goto_22

    :cond_1f
    sget-object v0, Lm5i;->c:Lm5i;

    goto :goto_1d

    :goto_22
    new-instance v0, Lppi;

    invoke-interface {v8}, Lr0v;->getConfig()Lh2v;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0x28

    invoke-direct/range {v0 .. v6}, Lppi;-><init>(Lh2v;Lw3v;ILh7v;Lm5i;I)V

    invoke-interface {v8}, Lr0v;->getConfig()Lh2v;

    move-result-object v1

    iget-object v1, v1, Lh2v;->e:Lj7v;

    invoke-interface {v1, v0, v0}, Lj7v;->l(Laem;Laem;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-interface {v8}, Lr0v;->getConfig()Lh2v;

    move-result-object v1

    iget-object v11, v1, Lh2v;->f:Lz2a;

    new-instance v1, Ls3v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Ls3v;->c:Lkotlinx/serialization/KSerializer;

    iput-object v0, v1, Ls3v;->d:Laem;

    iput-object v0, v1, Ls3v;->e:Laem;

    iput-object v8, v1, Ls3v;->f:Lr0v;

    iput-boolean v15, v1, Ls3v;->g:Z

    move-object v14, v0

    move-object v13, v0

    move-object/from16 v16, v1

    invoke-interface/range {v11 .. v16}, Lz2a;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_5b
    return-object v9
.end method
