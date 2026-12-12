.class public final Lyads/kd2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/pa0;


# direct methods
.method public constructor <init>(Lyads/pa0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/kd2;->a:Lyads/pa0;

    return-void
.end method

.method public static final a(Landroid/view/View;Lsqu;)Lsqu;
    .registers 5

    const/16 v0, 0x287

    iget-object p1, p1, Lsqu;->a:Lpqu;

    invoke-virtual {p1, v0}, Lpqu;->i(I)Lwdc;

    move-result-object p1

    iget v0, p1, Lwdc;->a:I

    iget v1, p1, Lwdc;->b:I

    iget v2, p1, Lwdc;->c:I

    iget p1, p1, Lwdc;->d:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Lsqu;->b:Lsqu;

    return-object p0
.end method

.method public static a(Landroid/widget/RelativeLayout;)V
    .registers 3

    new-instance v0, Lkwv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkwv;-><init>(B)V

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v0}, Liyt;->b(Landroid/view/View;Louh;)V

    return-void
.end method

.method public static final b(Landroid/view/View;Lsqu;)Lsqu;
    .registers 2

    sget-object p0, Lsqu;->b:Lsqu;

    return-object p0
.end method

.method public static b(Landroid/widget/RelativeLayout;)V
    .registers 3

    new-instance v0, Lkwv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkwv;-><init>(B)V

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v0}, Liyt;->b(Landroid/view/View;Louh;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Window;Landroid/widget/RelativeLayout;)V
    .registers 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ltou;->a(Landroid/view/Window;Z)V

    const/16 v0, 0x1e

    invoke-static {v0}, Lyads/jb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_13
    iget-object p0, p0, Lyads/kd2;->a:Lyads/pa0;

    sget-object v0, Lyads/pa0;->j:Lyads/pa0;

    if-ne p0, v0, :cond_1d

    invoke-static {p2}, Lyads/kd2;->b(Landroid/widget/RelativeLayout;)V

    return-void

    :cond_1d
    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0}, Landroid/view/Window;->addFlags(I)V

    const/high16 p0, -0x1000000

    invoke-virtual {p1, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p2}, Lyads/kd2;->a(Landroid/widget/RelativeLayout;)V

    return-void
.end method
