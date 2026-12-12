.class public final Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1$1;->invoke(Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ly85;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $url$inlined:Ljava/lang/String;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->$url$inlined:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->invoke(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ly85;I)V
    .registers 9

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_88

    const p2, 0x5742c7de

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lx85;->a:Lw85;

    if-ne p2, v0, :cond_2b

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$customTabUriHandler$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    invoke-direct {p2, v1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$customTabUriHandler$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;)V

    invoke-virtual {p1, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast p2, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$customTabUriHandler$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    invoke-virtual {p1, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v1, :cond_3c

    if-ne v4, v0, :cond_46

    :cond_3c
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$headers$2$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    invoke-direct {v4, v0, v5}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$headers$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x6

    invoke-static {v5, v4, p1, v0}, Ltro;->a(Ljava/io/Serializable;Lkotlin/jvm/functions/Function2;Ly85;I)Lckg;

    move-result-object v0

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->onCreate$lambda$0$2(Lf7p;)Ljava/util/Map;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->access$onCreate$lambda$0$2(Lf7p;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_63

    const p0, 0x57500c2e

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    invoke-static {v5, p1, v3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    :goto_5f
    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    return-void

    :cond_63
    const v1, 0x57515686

    invoke-virtual {p1, v1}, Lwea;->e0(I)V

    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    sget-object v1, Lra5;->p:Lf8p;

    invoke-virtual {v1, p2}, Lf8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p2

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->$url$inlined:Ljava/lang/String;

    invoke-direct {v1, v2, p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;Ljava/lang/String;Lf7p;)V

    const p0, -0x1e0f3b04

    invoke-static {p0, v1, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {p2, p0, p1, v0}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_5f

    :cond_88
    invoke-virtual {p1}, Lwea;->X()V

    return-void
.end method
