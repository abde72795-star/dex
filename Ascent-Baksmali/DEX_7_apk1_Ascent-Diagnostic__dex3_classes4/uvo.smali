.class public final synthetic Luvo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lq4g;

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Luvo;->c:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    iget-object v1, p0, Luvo;->d:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Luvo;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Luvo;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Luvo;->g:Lq4g;

    iget v5, p0, Luvo;->h:I

    iget v6, p0, Luvo;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt;->g(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
