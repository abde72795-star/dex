.class public final synthetic Ljct;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lgu4;

.field public synthetic e:F

.field public synthetic f:F

.field public synthetic g:Ldka;

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Ljct;->c:Ljava/util/List;

    iget-object v1, p0, Ljct;->d:Lgu4;

    iget v2, p0, Ljct;->e:F

    iget v3, p0, Ljct;->f:F

    iget-object v4, p0, Ljct;->g:Ldka;

    iget v5, p0, Ljct;->h:I

    iget v6, p0, Ljct;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesWidgetKt;->a(Ljava/util/List;Lgu4;FFLdka;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
