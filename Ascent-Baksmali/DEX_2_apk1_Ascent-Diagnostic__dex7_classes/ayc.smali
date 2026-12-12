.class public abstract Layc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/view/View;)I
    .registers 5

    const-string v0, "KeyboardVisibilityDelegate.calculateKeyboardHeight"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p0, :cond_54

    :try_start_a
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_54

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    invoke-static {p0, v2}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object p0

    iget-object p0, p0, Lsqu;->a:Lpqu;

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lpqu;->i(I)Lwdc;

    move-result-object v2

    iget v2, v2, Lwdc;->d:I
    :try_end_23
    .catchall {:try_start_a .. :try_end_23} :catchall_4d

    if-nez v2, :cond_2b

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    return v1

    :cond_2b
    const/16 v3, 0x207

    :try_start_2d
    invoke-virtual {p0, v3}, Lpqu;->i(I)Lwdc;

    move-result-object p0

    iget p0, p0, Lwdc;->d:I

    sget-object v3, Lzb2;->d:Lmig;

    invoke-virtual {v3}, Lmig;->a()Z

    move-result v3
    :try_end_39
    .catchall {:try_start_2d .. :try_end_39} :catchall_4d

    if-nez v3, :cond_42

    sub-int/2addr v2, p0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_41
    return v2

    :cond_42
    sub-int/2addr v2, p0

    :try_start_43
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p0
    :try_end_47
    .catchall {:try_start_43 .. :try_end_47} :catchall_4d

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4c
    return p0

    :catchall_4d
    move-exception p0

    if-eqz v0, :cond_53

    :try_start_50
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_53

    :catchall_53
    :cond_53
    throw p0

    :cond_54
    :goto_54
    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_59
    return v1
.end method

.method public static b(Landroid/view/KeyEvent;)I
    .registers 4

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/high16 v0, -0x80000000

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v2

    if-eqz v2, :cond_14

    const/high16 v2, 0x40000000    # 2.0f

    goto :goto_15

    :cond_14
    move v2, v1

    :goto_15
    or-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_1e

    const/high16 v1, 0x20000000

    :cond_1e
    or-int p0, v0, v1

    return p0
.end method

.method public static c(Landroid/view/View;)Z
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    move-result p0

    return p0
.end method

.method public static d(Landroid/view/View;)Z
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {p0}, Layc;->a(Landroid/view/View;)I

    move-result p0

    if-lez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Landroid/view/View;)V
    .registers 4

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v2, Lzxc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lzxc;->c:Landroid/view/View;

    iput-object v1, v2, Lzxc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, v2, Lzxc;->e:Landroid/os/Handler;

    invoke-virtual {v2}, Lzxc;->run()V

    return-void
.end method
