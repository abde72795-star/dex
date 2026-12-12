.class public final synthetic Lk6g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Z

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Z

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:Lkotlin/jvm/functions/Function0;

.field public synthetic l:Lkotlin/jvm/functions/Function0;

.field public synthetic m:Lkotlin/jvm/functions/Function0;

.field public synthetic n:Lkotlin/jvm/functions/Function0;

.field public synthetic o:Lidt;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lk6g;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, Lk6g;->d:Z

    iget-object v3, v0, Lk6g;->e:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, Lk6g;->f:Z

    iget-object v5, v0, Lk6g;->g:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lk6g;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lk6g;->i:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lk6g;->j:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lk6g;->k:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lk6g;->l:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lk6g;->m:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lk6g;->n:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lk6g;->o:Lidt;

    move-object/from16 v14, p1

    check-cast v14, Lr8i;

    move-object/from16 v15, p2

    check-cast v15, Ly85;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->x(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lidt;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
