.class public final synthetic Lrv8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroid/view/View;

.field public synthetic d:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lrv8;->c:Landroid/view/View;

    iget-object p0, p0, Lrv8;->d:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lui7;

    new-instance p1, Ltv8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ltv8;->d:Landroid/view/View;

    iput-object p0, p1, Ltv8;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean p0, p1, Ltv8;->c:Z

    if-nez p0, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_1d

    goto :goto_27

    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Ltv8;->c:Z

    :cond_27
    :goto_27
    new-instance p0, Luv8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv8;->a:Ltv8;

    return-object p0
.end method
