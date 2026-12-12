.class public final synthetic Leus;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lckg;

.field public synthetic f:Lckg;

.field public synthetic g:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Leus;->c:Ljava/util/List;

    iget-object v1, p0, Leus;->d:Ljava/util/List;

    iget-object v2, p0, Leus;->e:Lckg;

    iget-object v3, p0, Leus;->f:Lckg;

    iget-object v4, p0, Leus;->g:Lckg;

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TranslationSettingsPageKt;->y(Ljava/util/List;Ljava/util/List;Lckg;Lckg;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
