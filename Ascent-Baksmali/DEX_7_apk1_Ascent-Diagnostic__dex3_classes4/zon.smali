.class public final synthetic Lzon;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:I

.field public synthetic d:Lkotlin/ranges/IntProgression;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lq4g;

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:I

.field public synthetic j:Ljava/lang/String;

.field public synthetic k:Lirr;

.field public synthetic l:Lirr;

.field public synthetic m:J

.field public synthetic n:I

.field public synthetic o:I

.field public synthetic p:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget v1, v0, Lzon;->c:I

    iget-object v2, v0, Lzon;->d:Lkotlin/ranges/IntProgression;

    iget-object v3, v0, Lzon;->e:Ljava/lang/String;

    iget-object v4, v0, Lzon;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lzon;->g:Lq4g;

    iget-object v6, v0, Lzon;->h:Ljava/lang/String;

    iget v7, v0, Lzon;->i:I

    iget-object v8, v0, Lzon;->j:Ljava/lang/String;

    iget-object v9, v0, Lzon;->k:Lirr;

    iget-object v10, v0, Lzon;->l:Lirr;

    iget-wide v11, v0, Lzon;->m:J

    iget v13, v0, Lzon;->n:I

    iget v14, v0, Lzon;->o:I

    iget v15, v0, Lzon;->p:I

    move-object/from16 v16, p1

    check-cast v16, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->n(ILkotlin/ranges/IntProgression;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;Ljava/lang/String;ILjava/lang/String;Lirr;Lirr;JIIILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
