.class public abstract Lvqn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/view/View;Landroid/app/Activity;)V
    .registers 5

    new-instance v0, Luqn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v0}, Liyt;->b(Landroid/view/View;Louh;)V

    :try_start_a
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Lhto;

    invoke-direct {v1, p1}, Lhto;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt p1, v2, :cond_27

    new-instance p1, Lvqu;

    invoke-direct {p1, v0, v1}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    goto :goto_3a

    :cond_27
    const/16 v2, 0x1e

    if-lt p1, v2, :cond_31

    new-instance p1, Luqu;

    invoke-direct {p1, v0, v1}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    goto :goto_3a

    :cond_31
    new-instance p1, Ltqu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ltqu;->a:Landroid/view/Window;

    iput-object v1, p1, Ltqu;->b:Lhto;

    :goto_3a
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lwqu;->f(Z)V

    invoke-virtual {p1, v0}, Lwqu;->e(Z)V
    :try_end_41
    .catchall {:try_start_a .. :try_end_41} :catchall_41

    :catchall_41
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method
