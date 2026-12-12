.class public Luqu;
.super Lwqu;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/view/WindowInsetsController;

.field public final b:Lhto;

.field public final c:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lhto;)V
    .registers 4

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lz5f;->i(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luqu;->a:Landroid/view/WindowInsetsController;

    iput-object p2, p0, Luqu;->b:Lhto;

    iput-object p1, p0, Luqu;->c:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    iget-object v0, p0, Luqu;->c:Landroid/view/Window;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1538b9a6

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_18

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_18
    const/4 p0, 0x1

    return p0

    :cond_1a
    iget-object p0, p0, Luqu;->a:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lrqu;->o(Landroid/view/WindowInsetsController;)I

    move-result p0

    return p0
.end method

.method public final b(I)V
    .registers 3

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_b

    iget-object v0, p0, Luqu;->b:Lhto;

    iget-object v0, v0, Lhto;->a:Ldto;

    invoke-virtual {v0}, Ldto;->a()V

    :cond_b
    iget-object p0, p0, Luqu;->a:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-static {p0, p1}, Lrqu;->x(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public c()Z
    .registers 2

    const/16 v0, 0x10

    invoke-virtual {p0, v0, v0}, Luqu;->i(II)Z

    move-result p0

    return p0
.end method

.method public d()Z
    .registers 3

    const/16 v0, 0x2000

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Luqu;->i(II)Z

    move-result p0

    return p0
.end method

.method public e(Z)V
    .registers 4

    const/16 v0, 0x10

    iget-object v1, p0, Luqu;->c:Landroid/view/Window;

    if-eqz v1, :cond_19

    if-eqz p1, :cond_15

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_15
    invoke-virtual {p0, v0}, Luqu;->j(I)V

    return-void

    :cond_19
    iget-object p0, p0, Luqu;->a:Landroid/view/WindowInsetsController;

    if-eqz p1, :cond_21

    invoke-static {p0, v0, v0}, Lrqu;->l(Landroid/view/WindowInsetsController;II)V

    return-void

    :cond_21
    invoke-static {p0, v0}, Lrqu;->r(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public f(Z)V
    .registers 4

    iget-object v0, p0, Luqu;->c:Landroid/view/Window;

    if-eqz v0, :cond_19

    const/16 v1, 0x2000

    if-eqz p1, :cond_15

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_15
    invoke-virtual {p0, v1}, Luqu;->j(I)V

    return-void

    :cond_19
    iget-object p0, p0, Luqu;->a:Landroid/view/WindowInsetsController;

    const/16 v0, 0x8

    if-eqz p1, :cond_23

    invoke-static {p0, v0, v0}, Lrqu;->l(Landroid/view/WindowInsetsController;II)V

    return-void

    :cond_23
    invoke-static {p0, v0}, Lrqu;->r(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public g(I)V
    .registers 6

    iget-object v0, p0, Luqu;->c:Landroid/view/Window;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v2, 0x1538b9a6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p1, :cond_3f

    const/4 v1, 0x1

    const/16 v2, 0x1000

    const/16 v3, 0x800

    if-eq p1, v1, :cond_2f

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1f

    return-void

    :cond_1f
    invoke-virtual {p0, v3}, Luqu;->j(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_2f
    invoke-virtual {p0, v2}, Luqu;->j(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_3f
    const/16 p1, 0x1800

    invoke-virtual {p0, p1}, Luqu;->j(I)V

    return-void

    :cond_45
    iget-object p0, p0, Luqu;->a:Landroid/view/WindowInsetsController;

    invoke-static {p0, p1}, Lrqu;->k(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public final h(I)V
    .registers 3

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_b

    iget-object v0, p0, Luqu;->b:Lhto;

    iget-object v0, v0, Lhto;->a:Ldto;

    invoke-virtual {v0}, Ldto;->b()V

    :cond_b
    iget-object p0, p0, Luqu;->a:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-static {p0, p1}, Lrqu;->u(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public final i(II)Z
    .registers 4

    iget-object v0, p0, Luqu;->c:Landroid/view/Window;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_20

    goto :goto_1e

    :cond_10
    iget-object p1, p0, Luqu;->a:Landroid/view/WindowInsetsController;

    invoke-static {p1}, Lrqu;->j(Landroid/view/WindowInsetsController;)V

    iget-object p0, p0, Luqu;->a:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lrqu;->c(Landroid/view/WindowInsetsController;)I

    move-result p0

    and-int/2addr p0, p2

    if-eqz p0, :cond_20

    :goto_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public final j(I)V
    .registers 3

    iget-object p0, p0, Luqu;->c:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    not-int p1, p1

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
