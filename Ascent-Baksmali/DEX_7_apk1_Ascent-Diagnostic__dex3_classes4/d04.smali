.class public final synthetic Ld04;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;

.field public synthetic d:Ljhd;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Ld04;->c:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;

    iget-object v1, p0, Ld04;->d:Ljhd;

    iget-object v2, p0, Ld04;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ld04;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ld04;->g:Lkotlin/jvm/functions/Function2;

    move-object v5, p1

    check-cast v5, Lr8i;

    move-object v6, p2

    check-cast v6, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt;->b(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;Ljhd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
