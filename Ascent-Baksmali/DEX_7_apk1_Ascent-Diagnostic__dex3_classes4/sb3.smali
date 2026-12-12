.class public final synthetic Lsb3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

.field public synthetic d:Lq4g;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lsb3;->c:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    iget-object v1, p0, Lsb3;->d:Lq4g;

    iget v2, p0, Lsb3;->e:I

    iget v3, p0, Lsb3;->f:I

    iget v4, p0, Lsb3;->g:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt;->b(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lq4g;IIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
