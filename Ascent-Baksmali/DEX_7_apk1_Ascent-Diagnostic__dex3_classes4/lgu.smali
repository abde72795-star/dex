.class public final synthetic Llgu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:Ljava/util/Map;

.field public synthetic k:Lkotlin/jvm/functions/Function1;

.field public synthetic l:I

.field public synthetic m:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Llgu;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Llgu;->d:Ljava/lang/String;

    iget-object v2, p0, Llgu;->e:Ljava/lang/String;

    iget-object v3, p0, Llgu;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Llgu;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Llgu;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Llgu;->i:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Llgu;->j:Ljava/util/Map;

    iget-object v8, p0, Llgu;->k:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Llgu;->l:I

    iget v10, p0, Llgu;->m:I

    move-object v11, p1

    check-cast v11, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->o(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
