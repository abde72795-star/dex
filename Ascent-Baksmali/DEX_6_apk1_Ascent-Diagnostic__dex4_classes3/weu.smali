.class public final Lweu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Landroid/webkit/WebView;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Llbu;

    instance-of p2, p1, Lkbu;

    if-eqz p2, :cond_12

    iget-object p0, p0, Lweu;->c:Landroid/webkit/WebView;

    check-cast p1, Lkbu;

    iget-object p2, p1, Lkbu;->a:Ljava/lang/String;

    iget-object p1, p1, Lkbu;->b:Ljava/util/Map;

    invoke-virtual {p0, p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_16

    :cond_12
    instance-of p0, p1, Ljbu;

    if-eqz p0, :cond_19

    :goto_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_19
    const-string p0, "Unknown WebContent type: "

    invoke-static {p1, p0}, Lvtc;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
