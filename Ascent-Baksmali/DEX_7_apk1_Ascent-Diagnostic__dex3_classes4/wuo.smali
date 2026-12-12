.class public final synthetic Lwuo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;

.field public synthetic d:Landroidx/fragment/app/y;

.field public synthetic e:Lq4g;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lwuo;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;

    iget-object v1, p0, Lwuo;->d:Landroidx/fragment/app/y;

    iget-object v2, p0, Lwuo;->e:Lq4g;

    iget-object v3, p0, Lwuo;->f:Lkotlin/jvm/functions/Function2;

    iget v4, p0, Lwuo;->g:I

    iget v5, p0, Lwuo;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->g(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;Landroidx/fragment/app/y;Lq4g;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
