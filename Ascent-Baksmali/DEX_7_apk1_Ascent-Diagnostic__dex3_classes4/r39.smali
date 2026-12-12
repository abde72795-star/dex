.class public final synthetic Lr39;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lr39;->c:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    iget-object v1, p0, Lr39;->d:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    iget-object v2, p0, Lr39;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lr39;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lr39;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lr39;->h:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    check-cast v6, Llam;

    move-object v7, p2

    check-cast v7, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->O(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
