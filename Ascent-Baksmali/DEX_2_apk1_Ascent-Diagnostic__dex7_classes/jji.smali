.class public final synthetic Ljji;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lvki;

.field public synthetic d:Lq4g;

.field public synthetic e:Lr8i;

.field public synthetic f:Logi;

.field public synthetic g:Lrm2;

.field public synthetic h:Lxpo;

.field public synthetic i:Z

.field public synthetic j:Ljvg;

.field public synthetic k:Lfqo;

.field public synthetic l:Lz6i;

.field public synthetic m:Lab3;

.field public synthetic n:Lk55;

.field public synthetic o:I

.field public synthetic p:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v11, v0, Ljji;->c:Lvki;

    iget-object v6, v0, Ljji;->d:Lq4g;

    iget-object v9, v0, Ljji;->e:Lr8i;

    iget-object v10, v0, Ljji;->f:Logi;

    iget-object v2, v0, Ljji;->g:Lrm2;

    iget-object v12, v0, Ljji;->h:Lxpo;

    iget-boolean v14, v0, Ljji;->i:Z

    iget-object v7, v0, Ljji;->j:Ljvg;

    iget-object v13, v0, Ljji;->k:Lfqo;

    iget-object v8, v0, Ljji;->l:Lz6i;

    iget-object v3, v0, Ljji;->m:Lab3;

    iget-object v4, v0, Ljji;->n:Lk55;

    iget v1, v0, Ljji;->o:I

    iget v0, v0, Ljji;->p:I

    move-object/from16 v5, p1

    check-cast v5, Ly85;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ld9l;->a(I)I

    move-result v1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v0

    move/from16 v16, v1

    move v1, v0

    move/from16 v0, v16

    invoke-static/range {v0 .. v14}, Lnji;->b(IILrm2;Lab3;Lk55;Ly85;Lq4g;Ljvg;Lz6i;Lr8i;Logi;Lvki;Lxpo;Lfqo;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
