.class public final synthetic Lvka;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:I

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lq4g;

.field public synthetic g:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lvka;->c:Ljava/util/List;

    iget v1, p0, Lvka;->d:I

    iget-object v2, p0, Lvka;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lvka;->f:Lq4g;

    iget-object v4, p0, Lvka;->g:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;

    iget v5, p0, Lvka;->h:I

    iget v6, p0, Lvka;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->r(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lq4g;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
