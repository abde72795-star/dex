.class public final synthetic Lict;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lgu4;

.field public synthetic e:F

.field public synthetic f:F


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lict;->c:Ljava/util/List;

    iget-object v1, p0, Lict;->d:Lgu4;

    iget v2, p0, Lict;->e:F

    iget v3, p0, Lict;->f:F

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesWidgetKt;->d(Ljava/util/List;Lgu4;FFLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
