.class public final synthetic Lljs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Ljava/time/format/DateTimeFormatter;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:Lkotlin/jvm/functions/Function1;

.field public synthetic l:Lkotlin/jvm/functions/Function1;

.field public synthetic m:Lkotlin/jvm/functions/Function1;

.field public synthetic n:Lkotlin/jvm/functions/Function1;

.field public synthetic o:I

.field public synthetic p:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lljs;->c:Ljava/util/List;

    iget-object v2, v0, Lljs;->d:Ljava/time/format/DateTimeFormatter;

    iget-object v3, v0, Lljs;->e:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lljs;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lljs;->g:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lljs;->h:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lljs;->i:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lljs;->j:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lljs;->k:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lljs;->l:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lljs;->m:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lljs;->n:Lkotlin/jvm/functions/Function1;

    iget v13, v0, Lljs;->o:I

    iget v14, v0, Lljs;->p:I

    move-object/from16 v15, p1

    check-cast v15, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomeKt;->z(Ljava/util/List;Ljava/time/format/DateTimeFormatter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
