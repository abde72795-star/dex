.class public final synthetic Lxy8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

.field public synthetic d:Z

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:I

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lxy8;->c:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    iget-boolean v1, p0, Lxy8;->d:Z

    iget-object v2, p0, Lxy8;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lxy8;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lxy8;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lxy8;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lxy8;->i:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lxy8;->j:I

    iget v8, p0, Lxy8;->k:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionDetailsScreenKt;->f(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
