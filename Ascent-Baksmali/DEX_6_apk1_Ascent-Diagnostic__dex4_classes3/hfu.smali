.class public final Lhfu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Landroid/webkit/WebView;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lffu;

    iget-object p0, p0, Lhfu;->c:Landroid/webkit/WebView;

    instance-of p2, p1, Lcfu;

    if-eqz p2, :cond_c

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_1b

    :cond_c
    instance-of p2, p1, Ldfu;

    if-eqz p2, :cond_14

    invoke-virtual {p0}, Landroid/webkit/WebView;->goForward()V

    goto :goto_1b

    :cond_14
    instance-of p1, p1, Lefu;

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    :cond_1b
    :goto_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
