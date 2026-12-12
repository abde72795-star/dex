.class public final Lr46;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lv46;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroid/view/inputmethod/CursorAnchorInfo;

    iget-object p0, p0, Lr46;->c:Lv46;

    iget-object p0, p0, Lv46;->c:Lr65;

    invoke-virtual {p0}, Lr65;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p2

    iget-object p0, p0, Lr65;->a:Landroid/view/View;

    invoke-virtual {p2, p0, p1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
