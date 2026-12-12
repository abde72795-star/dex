.class public final synthetic Lzka;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;

.field public synthetic e:Lkotlin/jvm/functions/Function3;

.field public synthetic f:I

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lzka;->c:Lq4g;

    iget-object v1, p0, Lzka;->d:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;

    iget-object v2, p0, Lzka;->e:Lkotlin/jvm/functions/Function3;

    iget v3, p0, Lzka;->f:I

    iget v4, p0, Lzka;->g:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->q(Lq4g;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
