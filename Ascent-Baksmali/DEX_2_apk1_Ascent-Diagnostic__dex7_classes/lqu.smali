.class public Llqu;
.super Lkqu;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final w:Lsqu;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Leto;->g()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object v0

    sput-object v0, Llqu;->w:Lsqu;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public i(I)Lwdc;
    .registers 5

    iget-object p0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lqqu;->b(I)I

    move-result p1

    invoke-static {p0, p1}, Leto;->x(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lwdc;->e(Landroid/graphics/Insets;)Lwdc;

    move-result-object p0

    iget p1, p0, Lwdc;->a:I

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, Lwdc;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lwdc;->c:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p0, p0, Lwdc;->d:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, v1, v2, p0}, Lwdc;->c(IIII)Lwdc;

    move-result-object p0

    return-object p0
.end method

.method public j(I)Lwdc;
    .registers 5

    iget-object p0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lqqu;->b(I)I

    move-result p1

    invoke-static {p0, p1}, Leto;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lwdc;->e(Landroid/graphics/Insets;)Lwdc;

    move-result-object p0

    iget p1, p0, Lwdc;->a:I

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, Lwdc;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lwdc;->c:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p0, p0, Lwdc;->d:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, v1, v2, p0}, Lwdc;->c(IIII)Lwdc;

    move-result-object p0

    return-object p0
.end method

.method public u(I)Z
    .registers 2

    iget-object p0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lqqu;->b(I)I

    move-result p1

    invoke-static {p0, p1}, Leto;->u(Landroid/view/WindowInsets;I)Z

    move-result p0

    return p0
.end method
