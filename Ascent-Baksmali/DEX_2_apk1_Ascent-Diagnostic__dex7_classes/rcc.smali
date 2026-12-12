.class public final Lrcc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/view/View;

.field public b:Lkotlin/Lazy;


# virtual methods
.method public final a()Landroid/view/inputmethod/InputMethodManager;
    .registers 1

    iget-object p0, p0, Lrcc;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method
