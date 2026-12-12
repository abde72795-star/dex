.class public final synthetic Lx810;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:La910;


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v0, p0

    iget-object v0, v0, Lx810;->a:La910;

    move-object/from16 v1, p1

    check-cast v1, Lm200;

    const-string v2, "/result"

    iget-object v3, v0, La910;->e:Lqdz;

    invoke-interface {v1, v2, v3}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    invoke-interface {v1}, Lm200;->N()Li400;

    move-result-object v4

    new-instance v12, Lupy;

    iget-object v2, v0, La910;->b:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v12, v2, v3}, Lupy;-><init>(Landroid/content/Context;Lutz;)V

    iget-object v2, v0, La910;->h:Llm00;

    iget-object v15, v0, La910;->f:Lbs10;

    iget-object v3, v0, La910;->g:Lvv20;

    iget-object v5, v0, La910;->c:Ltf10;

    iget-object v6, v0, La910;->a:Lo810;

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object/from16 v27, v2

    move-object/from16 v16, v3

    invoke-virtual/range {v4 .. v27}, Li400;->u(Ldww;Lxaz;Lbi60;Lzaz;Lf7x;ZLddz;Lupy;Lca10;Lutz;Lbs10;Lvv20;Ltf10;Lfez;Lcx00;Leez;Lndz;Lbdz;Llb00;Lch10;Lvm00;Lpm00;Llm00;)V

    return-object v1
.end method
