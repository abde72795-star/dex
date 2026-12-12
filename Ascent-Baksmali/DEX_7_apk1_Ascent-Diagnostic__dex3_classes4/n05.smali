.class public final synthetic Ln05;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:F

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:F


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Ln05;->c:F

    iget-object v1, p0, Ln05;->d:Lkotlin/jvm/functions/Function0;

    iget v2, p0, Ln05;->e:F

    move-object v3, p1

    check-cast v3, Lb93;

    move-object v4, p2

    check-cast v4, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemKt;->c(FLkotlin/jvm/functions/Function0;FLb93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
