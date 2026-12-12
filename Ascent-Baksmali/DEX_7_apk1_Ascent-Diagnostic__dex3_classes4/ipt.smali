.class public final synthetic Lipt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljhd;

.field public synthetic d:Lq4g;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:J

.field public synthetic g:F

.field public synthetic h:F

.field public synthetic i:F

.field public synthetic j:Lkotlin/jvm/functions/Function2;

.field public synthetic k:I

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lipt;->c:Ljhd;

    iget-object v1, p0, Lipt;->d:Lq4g;

    iget-object v2, p0, Lipt;->e:Lkotlin/jvm/functions/Function0;

    iget-wide v3, p0, Lipt;->f:J

    iget v5, p0, Lipt;->g:F

    iget v6, p0, Lipt;->h:F

    iget v7, p0, Lipt;->i:F

    iget-object v8, p0, Lipt;->j:Lkotlin/jvm/functions/Function2;

    iget v9, p0, Lipt;->k:I

    iget v10, p0, Lipt;->l:I

    move-object v11, p1

    check-cast v11, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->c(Ljhd;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
