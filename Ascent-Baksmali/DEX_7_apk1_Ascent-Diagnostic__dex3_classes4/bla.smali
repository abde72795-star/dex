.class public final synthetic Lbla;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lq4g;

.field public synthetic f:Z

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:J

.field public synthetic i:F

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lbla;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lbla;->d:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lbla;->e:Lq4g;

    iget-boolean v3, p0, Lbla;->f:Z

    iget-object v4, p0, Lbla;->g:Lkotlin/jvm/functions/Function0;

    iget-wide v5, p0, Lbla;->h:J

    iget v7, p0, Lbla;->i:F

    iget v8, p0, Lbla;->j:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->m(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;ZLkotlin/jvm/functions/Function0;JFILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
