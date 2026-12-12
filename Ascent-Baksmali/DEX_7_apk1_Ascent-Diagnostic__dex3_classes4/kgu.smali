.class public final synthetic Lkgu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lckg;

.field public synthetic g:Lkfu;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:Lqso;

.field public synthetic l:Lkotlin/jvm/functions/Function0;

.field public synthetic m:Lckg;

.field public synthetic n:Lidt;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lkgu;->c:Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;

    move-object v2, v1

    iget-object v1, v0, Lkgu;->d:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lkgu;->e:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    iget-object v3, v0, Lkgu;->f:Lckg;

    move-object v5, v4

    iget-object v4, v0, Lkgu;->g:Lkfu;

    move-object v6, v5

    iget-object v5, v0, Lkgu;->h:Lkotlin/jvm/functions/Function1;

    move-object v7, v6

    iget-object v6, v0, Lkgu;->i:Lkotlin/jvm/functions/Function1;

    move-object v8, v7

    iget-object v7, v0, Lkgu;->j:Lkotlin/jvm/functions/Function1;

    move-object v9, v8

    iget-object v8, v0, Lkgu;->k:Lqso;

    move-object v10, v9

    iget-object v9, v0, Lkgu;->l:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    iget-object v10, v0, Lkgu;->m:Lckg;

    iget-object v0, v0, Lkgu;->n:Lidt;

    move-object/from16 v12, p1

    check-cast v12, Lvbs;

    move-object/from16 v13, p2

    check-cast v13, Ly85;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->n(Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lckg;Lkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqso;Lkotlin/jvm/functions/Function0;Lckg;Lidt;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
