.class public Lorg/chromium/ui/base/ViewAndroidDelegate;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Ljava/util/HashMap;

.field public static final h:Ljava/util/HashMap;


# instance fields
.field public final a:Lnu7;

.field public b:Landroid/view/ViewGroup;

.field public final c:[I

.field public final d:Luih;

.field public final e:Luih;

.field public f:Lorg/chromium/base/Callback;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/chromium/ui/base/ViewAndroidDelegate;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/chromium/ui/base/ViewAndroidDelegate;->h:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->c:[I

    new-instance v0, Luih;

    invoke-direct {v0}, Luih;-><init>()V

    iput-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->d:Luih;

    new-instance v0, Luih;

    invoke-direct {v0}, Luih;-><init>()V

    iput-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->e:Luih;

    iput-object p1, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    new-instance p1, Lnu7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->a:Lnu7;

    return-void
.end method

.method public static getDelegate(J)Lorg/chromium/ui/base/ViewAndroidDelegate;
    .registers 3

    sget-object v0, Lorg/chromium/ui/base/ViewAndroidDelegate;->g:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_10

    const/4 p0, 0x0

    return-object p0

    :cond_10
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/ui/base/ViewAndroidDelegate;

    return-object p0
.end method

.method public static getView(J)Landroid/view/View;
    .registers 3

    sget-object v0, Lorg/chromium/ui/base/ViewAndroidDelegate;->h:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_10

    const/4 p0, 0x0

    return-object p0

    :cond_10
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static onNativeReset(J)V
    .registers 4

    sget-object v0, Lorg/chromium/ui/base/ViewAndroidDelegate;->g:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/chromium/ui/base/ViewAndroidDelegate;->h:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onNativeSetDelegate(JLorg/chromium/ui/base/ViewAndroidDelegate;)V
    .registers 3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lorg/chromium/ui/base/ViewAndroidDelegate;->g:Ljava/util/HashMap;

    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onNativeSetView(JLandroid/view/View;)V
    .registers 3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lorg/chromium/ui/base/ViewAndroidDelegate;->h:Ljava/util/HashMap;

    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lwxt;)V
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->d:Luih;

    invoke-virtual {p0, p1}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final acquireView()Landroid/view/View;
    .registers 3

    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_18

    :cond_b
    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_18
    :goto_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Landroid/util/SparseArray;)V
    .registers 2

    return-void
.end method

.method public c()Lnu7;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final clearTooltipFromKeyboard()V
    .registers 3

    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-nez p0, :cond_5

    return-void

    :cond_5
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    sget-object v0, Lg4;->L:Lg4;

    invoke-virtual {v0}, Lg4;->a()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    return-void
.end method

.method public d(Landroid/view/ViewStructure;)V
    .registers 2

    return-void
.end method

.method public e()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Landroid/view/ViewGroup;)V
    .registers 4

    iget-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_9
    iput-object p1, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lorg/chromium/ui/base/ViewAndroidDelegate;->g(Landroid/view/ViewGroup;)V

    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->d:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_14
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwxt;

    invoke-interface {v0, p1}, Lwxt;->g(Landroid/view/ViewGroup;)V

    goto :goto_14

    :cond_27
    return-void
.end method

.method public g(Landroid/view/ViewGroup;)V
    .registers 2

    return-void
.end method

.method public final getContainerView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getViewportInsetBottom()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final getXLocationOfContainerViewInWindow()I
    .registers 3

    iget-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->c:[I

    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, p0, v1

    return p0
.end method

.method public final getXLocationOnScreen()I
    .registers 3

    iget-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->c:[I

    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p0, p0, v1

    return p0
.end method

.method public final getYLocationOfContainerViewInWindow()I
    .registers 2

    iget-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->c:[I

    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget p0, p0, v0

    return p0
.end method

.method public final getYLocationOnScreen()I
    .registers 2

    iget-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->c:[I

    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget p0, p0, v0

    return p0
.end method

.method public final hasFocus()Z
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v0

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    :goto_15
    if-nez v0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p0

    return p0
.end method

.method public final notifyHoverActionStylusWritable(Z)V
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->f:Lorg/chromium/base/Callback;

    if-eqz p0, :cond_b

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public onBackgroundColorChanged(I)V
    .registers 2

    return-void
.end method

.method public onControlsChanged(IIIII)V
    .registers 6

    return-void
.end method

.method public final onCursorChanged(I)V
    .registers 9

    const/16 v0, 0x2d

    const/16 v1, 0x3e8

    if-eq p1, v0, :cond_4d

    const/16 v0, 0x3ec

    const/16 v2, 0x3f4

    const/16 v3, 0x3f8

    const/16 v4, 0x3f9

    const/16 v5, 0x3f6

    const/16 v6, 0x3f7

    packed-switch p1, :pswitch_data_5e

    goto :goto_4d

    :pswitch_16
    const/16 v1, 0x3fd

    goto :goto_4d

    :pswitch_19
    const/16 v1, 0x3fc

    goto :goto_4d

    :pswitch_1c
    const/16 v1, 0x3fb

    goto :goto_4d

    :pswitch_1f
    const/16 v1, 0x3fa

    goto :goto_4d

    :pswitch_22
    move v1, v2

    goto :goto_4d

    :pswitch_24
    const/4 v1, 0x0

    goto :goto_4d

    :pswitch_26
    const/16 v1, 0x3f3

    goto :goto_4d

    :pswitch_29
    move v1, v0

    goto :goto_4d

    :pswitch_2b
    const/16 v1, 0x3f2

    goto :goto_4d

    :pswitch_2e
    const/16 v1, 0x3e9

    goto :goto_4d

    :pswitch_31
    const/16 v1, 0x3ee

    goto :goto_4d

    :pswitch_34
    const/16 v1, 0x3f1

    goto :goto_4d

    :pswitch_37
    const/16 v1, 0x3f5

    goto :goto_4d

    :pswitch_3a
    move v1, v6

    goto :goto_4d

    :pswitch_3c
    move v1, v5

    goto :goto_4d

    :pswitch_3e
    move v1, v4

    goto :goto_4d

    :pswitch_40
    move v1, v3

    goto :goto_4d

    :pswitch_42
    const/16 v1, 0x3eb

    goto :goto_4d

    :pswitch_45
    const/16 v1, 0x3f0

    goto :goto_4d

    :pswitch_48
    const/16 v1, 0x3ea

    goto :goto_4d

    :pswitch_4b
    const/16 v1, 0x3ef

    :cond_4d
    :goto_4d
    :pswitch_4d
    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-nez p0, :cond_52

    return-void

    :cond_52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    return-void

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_4b
        :pswitch_48
        :pswitch_45
        :pswitch_29
        :pswitch_42
        :pswitch_3c
        :pswitch_3a
        :pswitch_40
        :pswitch_3e
        :pswitch_3a
        :pswitch_3e
        :pswitch_40
        :pswitch_3c
        :pswitch_3a
        :pswitch_3c
        :pswitch_40
        :pswitch_3e
        :pswitch_3c
        :pswitch_3a
        :pswitch_37
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_29
        :pswitch_22
        :pswitch_26
        :pswitch_24
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
    .end packed-switch
.end method

.method public final onCursorChangedToCustom(Landroid/graphics/Bitmap;II)V
    .registers 4

    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-nez p0, :cond_5

    return-void

    :cond_5
    int-to-float p2, p2

    int-to-float p3, p3

    invoke-static {p1, p2, p3}, Landroid/view/PointerIcon;->create(Landroid/graphics/Bitmap;FF)Landroid/view/PointerIcon;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    return-void
.end method

.method public final onVerticalScrollDirectionChanged(ZF)V
    .registers 5

    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->e:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxxt;

    invoke-interface {v0, p1, p2}, Lxxt;->a(ZF)V

    goto :goto_6

    :cond_19
    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final reportScrollJankStats(JJ)V
    .registers 17

    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-eqz p0, :cond_27

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-ge v0, v1, :cond_b

    goto :goto_27

    :cond_b
    new-instance v0, Landroid/app/jank/AppJankStats;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    new-instance v11, Landroid/app/jank/RelativeFrameTimeHistogram;

    invoke-direct {v11}, Landroid/app/jank/RelativeFrameTimeHistogram;-><init>()V

    new-instance v1, Landroid/app/jank/AppJankStats;

    const-string v3, "chromium_web_contents"

    const/4 v4, 0x0

    const-string v5, "scroll"

    const-string v6, "scrolling"

    move-wide v7, p1

    move-wide v9, p3

    invoke-direct/range {v1 .. v11}, Landroid/app/jank/AppJankStats;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/app/jank/RelativeFrameTimeHistogram;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->reportAppJankStats(Landroid/app/jank/AppJankStats;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public final requestDisallowInterceptTouchEvent()V
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    return-void
.end method

.method public final requestFocus()V
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v0

    goto :goto_13

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    :goto_13
    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_1e
    return-void
.end method

.method public final requestUnbufferedDispatch(Landroid/view/MotionEvent;)V
    .registers 5

    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-eqz p0, :cond_31

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_2e

    const-string v0, "lge"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "lg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ge v0, v1, :cond_2e

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    goto :goto_31

    :cond_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_2e
    invoke-virtual {p0, p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    :cond_31
    :goto_31
    return-void
.end method

.method public final setTooltipFromKeyboard(Ljava/lang/String;IIII)V
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_24

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_11

    goto :goto_24

    :cond_11
    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-nez p0, :cond_16

    return-void

    :cond_16
    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    sget-object p1, Lg4;->K:Lg4;

    invoke-virtual {p1}, Lg4;->a()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    return-void

    :cond_24
    :goto_24
    invoke-virtual {p0}, Lorg/chromium/ui/base/ViewAndroidDelegate;->clearTooltipFromKeyboard()V

    return-void
.end method

.method public final setTooltipText(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public setViewPosition(Landroid/view/View;FFFFII)V
    .registers 10

    iget-object p0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p6

    add-float/2addr p4, p2

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p2

    sub-int/2addr p6, p2

    :cond_1e
    add-int p2, p3, p6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p4

    if-le p2, p4, :cond_2c

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int p3, p0, p6

    :cond_2c
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p5, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, p6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p7, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final startDragAndDrop(Landroid/graphics/Bitmap;Lorg/chromium/ui/dragdrop/DropDataAndroid;Lorg/chromium/ui/base/WindowAndroid;IIII)Z
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p6

    iget-object v4, v0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v4, :cond_2a5

    if-nez v2, :cond_11

    goto/16 :goto_2a5

    :cond_11
    iget-object v2, v2, Lorg/chromium/ui/base/WindowAndroid;->i:Lhyb;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_1d

    goto/16 :goto_2a5

    :cond_1d
    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->j()Z

    move-result v6

    if-nez v6, :cond_29

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->i()Z

    move-result v6

    if-eqz v6, :cond_31

    :cond_29
    invoke-static {}, Lorg/chromium/base/DeviceInfo;->e()Z

    move-result v6

    if-nez v6, :cond_31

    goto/16 :goto_2a5

    :cond_31
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lorg/chromium/ui/dragdrop/DropDataAndroid;->b()Z

    move-result v8

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lorg/chromium/ui/base/ViewAndroidDelegate;->a:Lnu7;

    iput-object v9, v0, Lnu7;->i:Landroid/widget/ImageView;

    if-eqz v8, :cond_27e

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v9, 0x1

    if-gt v8, v9, :cond_8b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-gt v8, v9, :cond_8b

    sget v1, Latk;->ic_globe_24dp:I

    invoke-static {v1, v2}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lrl0;->p:I

    sget v3, Lzsk;->drag_shadow_min_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Lnu7;->c:I

    iput v2, v0, Lnu7;->d:I

    iget-object v3, v0, Lnu7;->i:Landroid/widget/ImageView;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lnu7;->i:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, v0, Lnu7;->i:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_28f

    :cond_8b
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    sget v10, Lrl0;->p:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    int-to-float v8, v8

    int-to-float v9, v9

    sget v11, Lzsk;->drag_shadow_resize_ratio:I

    sget-object v12, Lwol;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v11

    mul-float v12, v8, v11

    mul-float/2addr v11, v9

    sget v13, Lzsk;->drag_shadow_max_size_to_window_ratio:I

    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v13

    int-to-float v7, v7

    mul-float/2addr v7, v13

    int-to-float v6, v6

    mul-float/2addr v6, v13

    cmpl-float v13, v12, v6

    if-gtz v13, :cond_b8

    cmpl-float v13, v11, v7

    if-lez v13, :cond_c2

    :cond_b8
    div-float v13, v7, v11

    div-float v14, v6, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    mul-float/2addr v12, v13

    mul-float/2addr v11, v13

    :cond_c2
    sget v13, Lzsk;->drag_shadow_min_size:I

    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    cmpg-float v13, v12, v11

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    if-gtz v13, :cond_ec

    int-to-float v13, v10

    cmpg-float v16, v12, v13

    if-gez v16, :cond_ec

    div-float/2addr v13, v12

    mul-float/2addr v11, v13

    mul-float v6, v12, v13

    cmpl-float v10, v11, v7

    if-lez v10, :cond_e7

    div-float v10, v7, v6

    mul-float/2addr v10, v8

    sub-float/2addr v9, v10

    div-float/2addr v9, v15

    move/from16 v17, v10

    move v10, v9

    move/from16 v9, v17

    goto :goto_e9

    :cond_e7
    move v7, v11

    move v10, v14

    :goto_e9
    move v11, v7

    move v7, v14

    goto :goto_105

    :cond_ec
    int-to-float v7, v10

    cmpg-float v10, v11, v7

    if-gez v10, :cond_102

    div-float/2addr v7, v11

    mul-float/2addr v11, v7

    mul-float/2addr v12, v7

    cmpl-float v7, v12, v6

    if-lez v7, :cond_102

    div-float v7, v6, v11

    mul-float/2addr v7, v9

    sub-float/2addr v8, v7

    div-float/2addr v8, v15

    move v10, v8

    move v8, v7

    move v7, v10

    move v10, v14

    goto :goto_105

    :cond_102
    move v6, v12

    move v7, v14

    move v10, v7

    :goto_105
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lzsk;->drag_shadow_border_size:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const/4 v13, 0x2

    mul-int/2addr v12, v13

    add-int v15, v6, v12

    iput v15, v0, Lnu7;->c:I

    add-int/2addr v12, v11

    iput v12, v0, Lnu7;->d:I

    iget-object v12, v0, Lnu7;->h:Lmu7;

    if-eqz v12, :cond_254

    invoke-interface {v12}, Lmu7;->e()Z

    move-result v12

    if-eqz v12, :cond_254

    move/from16 v12, p4

    int-to-float v5, v12

    move/from16 v12, p5

    int-to-float v12, v12

    if-eqz v10, :cond_158

    int-to-float v7, v8

    int-to-float v3, v3

    div-float/2addr v7, v3

    mul-float/2addr v5, v7

    mul-float/2addr v12, v7

    int-to-float v3, v10

    sub-float/2addr v12, v3

    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    move-result v3

    int-to-float v7, v9

    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    new-instance v7, Lql0;

    invoke-direct {v7, v5, v3}, Lql0;-><init>(FF)V

    goto :goto_17c

    :cond_158
    if-eqz v7, :cond_172

    int-to-float v3, v9

    move/from16 v10, p7

    int-to-float v10, v10

    div-float/2addr v3, v10

    mul-float/2addr v5, v3

    mul-float/2addr v12, v3

    int-to-float v3, v7

    sub-float/2addr v5, v3

    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    int-to-float v5, v8

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    new-instance v7, Lql0;

    invoke-direct {v7, v3, v12}, Lql0;-><init>(FF)V

    goto :goto_17c

    :cond_172
    int-to-float v7, v8

    int-to-float v3, v3

    div-float/2addr v7, v3

    mul-float/2addr v5, v7

    mul-float/2addr v12, v7

    new-instance v7, Lql0;

    invoke-direct {v7, v5, v12}, Lql0;-><init>(FF)V

    :goto_17c
    new-instance v3, Lrl0;

    invoke-direct {v3}, Landroid/view/View$DragShadowBuilder;-><init>()V

    new-instance v5, Lpl0;

    const-string v10, "progress"

    invoke-direct {v5, v10}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    iput-object v5, v3, Lrl0;->a:Lpl0;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v3, Lrl0;->j:Landroid/graphics/RectF;

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iput-object v10, v3, Lrl0;->k:Landroid/graphics/RectF;

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    iput-object v12, v3, Lrl0;->l:Landroid/graphics/RectF;

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    iput-object v12, v3, Lrl0;->m:Landroid/graphics/RectF;

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    iput-object v12, v3, Lrl0;->n:Landroid/graphics/RectF;

    iput-object v4, v3, Lrl0;->h:Landroid/view/View;

    invoke-static {v1, v8, v9, v13}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v1

    int-to-float v6, v6

    int-to-float v8, v8

    div-float v13, v6, v8

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    iput v14, v3, Lrl0;->o:F

    int-to-float v9, v9

    invoke-virtual {v5, v14, v14, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-float v8, v11

    invoke-virtual {v10, v14, v14, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iget v8, v7, Lql0;->a:F

    sub-float/2addr v8, v6

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v7, v7, Lql0;->b:F

    sub-float/2addr v7, v6

    invoke-virtual {v10, v8, v7}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v12, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v12, v10}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    sget v6, Lzsk;->drag_shadow_border_size:I

    invoke-virtual {v15, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v3, Lrl0;->i:I

    iget v7, v12, Landroid/graphics/RectF;->left:F

    int-to-float v6, v6

    sub-float/2addr v7, v6

    iput v7, v12, Landroid/graphics/RectF;->left:F

    iget v8, v12, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v6

    iput v8, v12, Landroid/graphics/RectF;->top:F

    iget v9, v12, Landroid/graphics/RectF;->right:F

    add-float/2addr v9, v6

    iput v9, v12, Landroid/graphics/RectF;->right:F

    iget v9, v12, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v9, v6

    iput v9, v12, Landroid/graphics/RectF;->bottom:F

    neg-float v7, v7

    neg-float v8, v8

    invoke-virtual {v12, v7, v8}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v5, v7, v8}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v10, v7, v8}, Landroid/graphics/RectF;->offset(FF)V

    sget v5, Lzsk;->drag_shadow_border_corner_radius:I

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    iput v5, v3, Lrl0;->b:F

    div-float/2addr v5, v13

    iput v5, v3, Lrl0;->c:F

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v5, v14, v14, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, v3, Lrl0;->f:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/BitmapShader;

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v5, v1, v7, v7}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v3, Lrl0;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v3, Lrl0;->e:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v5, Lysk;->drag_shadow_outline_color:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v3, Lrl0;->g:Landroid/graphics/Matrix;

    :goto_251
    move-object/from16 v1, p2

    goto :goto_2a0

    :cond_254
    iget-object v3, v0, Lnu7;->i:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1, v6, v11, v13}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v2, v1}, Lb9m;->a(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)La9m;

    move-result-object v1

    sget v6, Lzsk;->drag_shadow_border_corner_radius:I

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1, v6}, La9m;->b(F)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v1, Latk;->drag_shadow_background:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget v1, Lzsk;->drag_shadow_border_size:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_28f

    :cond_27e
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iput v2, v0, Lnu7;->c:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iput v2, v0, Lnu7;->d:I

    iget-object v2, v0, Lnu7;->i:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_28f
    iget-object v1, v0, Lnu7;->i:Landroid/widget/ImageView;

    iget v2, v0, Lnu7;->c:I

    iget v3, v0, Lnu7;->d:I

    invoke-virtual {v1, v5, v5, v2, v3}, Landroid/view/View;->layout(IIII)V

    new-instance v3, Landroid/view/View$DragShadowBuilder;

    iget-object v1, v0, Lnu7;->i:Landroid/widget/ImageView;

    invoke-direct {v3, v1}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    goto :goto_251

    :goto_2a0
    invoke-virtual {v0, v4, v3, v1}, Lnu7;->c(Landroid/view/View;Landroid/view/View$DragShadowBuilder;Lorg/chromium/ui/dragdrop/DropDataAndroid;)Z

    move-result v0

    return v0

    :cond_2a5
    :goto_2a5
    return v5
.end method
