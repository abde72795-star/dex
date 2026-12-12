.class public final synthetic Lrz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lxjl;

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

.field public synthetic f:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lrz3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lrz3;->d:Lxjl;

    iget-object v2, p0, Lrz3;->e:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object v3, p0, Lrz3;->f:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Lfx4;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryListItemKt;->b(Lkotlin/jvm/functions/Function0;Lxjl;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
