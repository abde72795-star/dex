.class public final Lcom/inmobi/media/lj;
.super Lcom/inmobi/media/ij;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic b:Lcom/inmobi/media/Ej;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ej;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/lj;->b:Lcom/inmobi/media/Ej;

    invoke-direct {p0, p1}, Lcom/inmobi/media/ij;-><init>(Lcom/inmobi/media/Ej;)V

    return-void
.end method

.method public static final a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public static final a(Lcom/inmobi/media/Ej;Lcom/inmobi/media/lj;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 5

    invoke-virtual {p4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    const/4 p3, 0x4

    if-ne p3, p2, :cond_1f

    invoke-virtual {p4}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_1f

    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_1a

    sget-object p2, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string p3, "Back pressed when HTML5 video is playing."

    invoke-virtual {p0, p2, p3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {p1}, Lcom/inmobi/media/lj;->a()V

    const/4 p0, 0x1

    return p0

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/lj;->b:Lcom/inmobi/media/Ej;

    iget-object v1, v0, Lcom/inmobi/media/Ej;->T:Landroid/view/View;

    if-nez v1, :cond_7

    goto :goto_40

    :cond_7
    iget-object v0, v0, Lcom/inmobi/media/Ej;->U:Landroid/webkit/WebChromeClient$CustomViewCallback;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    :cond_e
    iget-object v0, p0, Lcom/inmobi/media/lj;->b:Lcom/inmobi/media/Ej;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/inmobi/media/Ej;->U:Landroid/webkit/WebChromeClient$CustomViewCallback;

    iget-object v0, v0, Lcom/inmobi/media/Ej;->T:Landroid/view/View;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1d

    :cond_1c
    move-object v0, v1

    :goto_1d
    if-eqz v0, :cond_40

    iget-object v0, p0, Lcom/inmobi/media/lj;->b:Lcom/inmobi/media/Ej;

    iget-object v0, v0, Lcom/inmobi/media/Ej;->T:Landroid/view/View;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2b

    :cond_2a
    move-object v0, v1

    :goto_2b
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_32

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_33

    :cond_32
    move-object v0, v1

    :goto_33
    if-eqz v0, :cond_3c

    iget-object v2, p0, Lcom/inmobi/media/lj;->b:Lcom/inmobi/media/Ej;

    iget-object v2, v2, Lcom/inmobi/media/Ej;->T:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3c
    iget-object p0, p0, Lcom/inmobi/media/lj;->b:Lcom/inmobi/media/Ej;

    iput-object v1, p0, Lcom/inmobi/media/Ej;->T:Landroid/view/View;

    :cond_40
    :goto_40
    return-void
.end method

.method public final onHideCustomView()V
    .registers 1

    invoke-virtual {p0}, Lcom/inmobi/media/lj;->a()V

    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/lj;->b:Lcom/inmobi/media/Ej;

    iget-object v0, v0, Lcom/inmobi/media/Ej;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6f

    iget-object v0, p0, Lcom/inmobi/media/lj;->b:Lcom/inmobi/media/Ej;

    iput-object p1, v0, Lcom/inmobi/media/Ej;->T:Landroid/view/View;

    iput-object p2, v0, Lcom/inmobi/media/Ej;->U:Landroid/webkit/WebChromeClient$CustomViewCallback;

    new-instance p2, Lsyv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/inmobi/media/lj;->b:Lcom/inmobi/media/Ej;

    iget-object p1, p1, Lcom/inmobi/media/Ej;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_2e

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    goto :goto_2f

    :cond_2e
    const/4 p1, 0x0

    :goto_2f
    iget-object p2, p0, Lcom/inmobi/media/lj;->b:Lcom/inmobi/media/Ej;

    iget-object p2, p2, Lcom/inmobi/media/Ej;->T:Landroid/view/View;

    if-eqz p2, :cond_3a

    const/high16 v0, -0x1000000

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3a
    if-eqz p1, :cond_4a

    iget-object p2, p0, Lcom/inmobi/media/lj;->b:Lcom/inmobi/media/Ej;

    iget-object p2, p2, Lcom/inmobi/media/Ej;->T:Landroid/view/View;

    new-instance v0, Landroid/widget/AbsoluteLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/widget/AbsoluteLayout$LayoutParams;-><init>(IIII)V

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4a
    iget-object p1, p0, Lcom/inmobi/media/lj;->b:Lcom/inmobi/media/Ej;

    iget-object p1, p1, Lcom/inmobi/media/Ej;->T:Landroid/view/View;

    if-eqz p1, :cond_53

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_53
    iget-object p1, p0, Lcom/inmobi/media/lj;->b:Lcom/inmobi/media/Ej;

    iget-object p2, p1, Lcom/inmobi/media/Ej;->T:Landroid/view/View;

    new-instance v0, Ltyv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ltyv;->c:Lcom/inmobi/media/Ej;

    iput-object p0, v0, Ltyv;->d:Lcom/inmobi/media/lj;

    if-eqz p2, :cond_6f

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    :cond_6f
    return-void
.end method
