.class public final synthetic Lzot;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lgbd;

.field public synthetic d:Lrta;

.field public synthetic e:I

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:F

.field public synthetic h:J

.field public synthetic i:F

.field public synthetic j:F

.field public synthetic k:Lkotlin/jvm/functions/Function2;

.field public synthetic l:Lyjp;

.field public synthetic m:Lph5;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget-object v0, p0, Lzot;->c:Lgbd;

    iget-object v1, p0, Lzot;->d:Lrta;

    iget v2, p0, Lzot;->e:I

    iget-object v3, p0, Lzot;->f:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lzot;->g:F

    iget-wide v5, p0, Lzot;->h:J

    iget v7, p0, Lzot;->i:F

    iget v8, p0, Lzot;->j:F

    iget-object v9, p0, Lzot;->k:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, Lzot;->l:Lyjp;

    iget-object v11, p0, Lzot;->m:Lph5;

    move-object v12, p1

    check-cast v12, Ly85;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->d(Lgbd;Lrta;ILkotlin/jvm/functions/Function0;FJFFLkotlin/jvm/functions/Function2;Lyjp;Lph5;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
