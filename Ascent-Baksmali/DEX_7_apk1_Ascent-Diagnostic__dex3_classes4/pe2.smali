.class public final synthetic Lpe2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function5;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lpe2;->c:Lkotlin/jvm/functions/Function5;

    iget-object v1, p0, Lpe2;->d:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    iget-object v2, p0, Lpe2;->e:Ljava/lang/String;

    move-object v3, p1

    check-cast v3, Llam;

    move-object v4, p2

    check-cast v4, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseSourceItemKt;->a(Lkotlin/jvm/functions/Function5;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
