.class public final synthetic Lgpt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lgbd;

.field public synthetic d:Lrta;

.field public synthetic e:Lka1;

.field public synthetic f:Lr8i;

.field public synthetic g:Lq4g;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:J

.field public synthetic j:F

.field public synthetic k:F

.field public synthetic l:F

.field public synthetic m:Lkotlin/jvm/functions/Function2;

.field public synthetic n:I

.field public synthetic o:I

.field public synthetic p:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lgpt;->c:Lgbd;

    iget-object v2, v0, Lgpt;->d:Lrta;

    iget-object v3, v0, Lgpt;->e:Lka1;

    iget-object v4, v0, Lgpt;->f:Lr8i;

    iget-object v5, v0, Lgpt;->g:Lq4g;

    iget-object v6, v0, Lgpt;->h:Lkotlin/jvm/functions/Function0;

    iget-wide v7, v0, Lgpt;->i:J

    iget v9, v0, Lgpt;->j:F

    iget v10, v0, Lgpt;->k:F

    iget v11, v0, Lgpt;->l:F

    iget-object v12, v0, Lgpt;->m:Lkotlin/jvm/functions/Function2;

    iget v13, v0, Lgpt;->n:I

    iget v14, v0, Lgpt;->o:I

    iget v15, v0, Lgpt;->p:I

    move-object/from16 v16, p1

    check-cast v16, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->a(Lgbd;Lrta;Lka1;Lr8i;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;IIILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
