.class public final Lunr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lvnr;


# virtual methods
.method public final run()V
    .registers 12

    iget-object v0, p0, Lunr;->c:Lvnr;

    iget-object v1, v0, Lvnr;->b:Lqcc;

    iget-object v2, v0, Lvnr;->o:Lunr;

    if-ne v2, p0, :cond_c7

    const/4 p0, 0x0

    iput-object p0, v0, Lvnr;->o:Lunr;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lvnr;->p:Z

    iget-object v2, v0, Lvnr;->n:Likg;

    iget-object v0, v0, Lvnr;->a:Lc20;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-ne v0, v4, :cond_2d

    invoke-virtual {v2}, Likg;->g()V

    return-void

    :cond_2d
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v2, Likg;->c:[Ljava/lang/Object;

    iget v6, v2, Likg;->e:I

    move v7, p0

    :goto_3c
    if-ge v7, v6, :cond_7d

    aget-object v8, v5, v7

    check-cast v8, Lsnr;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_74

    if-eq v9, v4, :cond_6d

    const/4 v10, 0x2

    if-eq v9, v10, :cond_55

    const/4 v10, 0x3

    if-ne v9, v10, :cond_51

    goto :goto_55

    :cond_51
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_55
    :goto_55
    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7a

    sget-object v9, Lsnr;->f:Lsnr;

    if-ne v8, v9, :cond_65

    move v8, v4

    goto :goto_66

    :cond_65
    move v8, p0

    :goto_66
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_7a

    :cond_6d
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_7a

    :cond_74
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7a
    :goto_7a
    add-int/lit8 v7, v7, 0x1

    goto :goto_3c

    :cond_7d
    invoke-virtual {v2}, Likg;->g()V

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_97

    iget-object p0, v1, Lqcc;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v1, Lqcc;->a:Lc20;

    invoke-virtual {p0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_97
    iget-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_b0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v2, v1, Lqcc;->c:Lhto;

    if-eqz p0, :cond_ab

    iget-object p0, v2, Lhto;->a:Ldto;

    invoke-virtual {p0}, Ldto;->b()V

    goto :goto_b0

    :cond_ab
    iget-object p0, v2, Lhto;->a:Ldto;

    invoke-virtual {p0}, Ldto;->a()V

    :cond_b0
    :goto_b0
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c7

    iget-object p0, v1, Lqcc;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v1, Lqcc;->a:Lc20;

    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_c7
    return-void
.end method
