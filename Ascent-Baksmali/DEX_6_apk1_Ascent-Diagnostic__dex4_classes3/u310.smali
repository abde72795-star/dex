.class public final Lu310;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:Landroid/widget/ImageView$ScaleType;


# instance fields
.field public a:Lx550;

.field public b:Lhn20;

.field public c:Ls210;

.field public d:Lq210;

.field public e:Ln410;

.field public f:Lv410;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lhwz;

.field public i:Lcom/google/android/gms/internal/ads/zzbmk;

.field public j:Ln210;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sput-object v0, Lu310;->k:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public static b(Landroid/widget/RelativeLayout$LayoutParams;I)V
    .registers 7

    const/16 v0, 0x9

    const/16 v1, 0xa

    if-eqz p1, :cond_25

    const/4 v2, 0x2

    const/16 v3, 0xc

    const/16 v4, 0xb

    if-eq p1, v2, :cond_1e

    const/4 v2, 0x3

    if-eq p1, v2, :cond_17

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :cond_17
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :cond_1e
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :cond_25
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void
.end method


# virtual methods
.method public final a(Lx410;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_49

    :cond_3
    invoke-interface {p1}, Lx410;->S1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lu310;->c:Ls210;

    iget-object v1, v1, Ls210;->a:Lpm20;

    invoke-static {v0, v1}, Llez;->g(Landroid/content/Context;Lpm20;)Z

    move-result v1

    if-eqz v1, :cond_49

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_21

    sget p0, Lwe10;->b:I

    const-string p0, "Activity context is needed for policy validator."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void

    :cond_21
    iget-object p0, p0, Lu310;->f:Lv410;

    if-eqz p0, :cond_49

    invoke-interface {p1}, Lx410;->R1()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_49

    :try_start_2b
    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {p1}, Lx410;->R1()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lv410;->a(Landroid/widget/FrameLayout;Landroid/view/WindowManager;)Landroid/view/View;

    move-result-object p0

    invoke-static {}, Llez;->i()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_42
    .catch Lcom/google/android/gms/internal/ads/zzcmb; {:try_start_2b .. :try_end_42} :catch_43

    return-void

    :catch_43
    move-exception p0

    const-string p1, "web view can not be obtained"

    invoke-static {p1, p0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    :goto_49
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;Z)Z
    .registers 5

    iget-object p0, p0, Lu310;->d:Lq210;

    if-eqz p2, :cond_c

    monitor-enter p0

    :try_start_5
    iget-object p2, p0, Lq210;->o:Landroid/view/View;
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_9

    monitor-exit p0

    goto :goto_10

    :catchall_9
    move-exception p1

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p1

    :cond_c
    monitor-enter p0

    :try_start_d
    iget-object p2, p0, Lq210;->p:Landroid/view/View;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_4e

    monitor-exit p0

    :goto_10
    if-nez p2, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_28

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_28
    sget-object p0, La5z;->S4:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/16 v0, 0x11

    if-eqz p0, :cond_43

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto :goto_49

    :cond_43
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p0, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_49
    invoke-virtual {p1, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    return p0

    :catchall_4e
    move-exception p1

    :try_start_4f
    monitor-exit p0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4e

    throw p1
.end method
