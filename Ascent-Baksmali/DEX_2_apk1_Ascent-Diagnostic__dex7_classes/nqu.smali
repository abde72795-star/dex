.class public Lnqu;
.super Lmqu;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final x:Lsqu;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Leto;->g()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object v0

    sput-object v0, Lnqu;->x:Lsqu;

    return-void
.end method


# virtual methods
.method public final i(I)Lwdc;
    .registers 2

    iget-object p0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lqqu;->c(I)I

    move-result p1

    invoke-static {p0, p1}, Leto;->x(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lwdc;->e(Landroid/graphics/Insets;)Lwdc;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)Lwdc;
    .registers 2

    iget-object p0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lqqu;->c(I)I

    move-result p1

    invoke-static {p0, p1}, Leto;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lwdc;->e(Landroid/graphics/Insets;)Lwdc;

    move-result-object p0

    return-object p0
.end method

.method public final p(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final u(I)Z
    .registers 2

    iget-object p0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lqqu;->c(I)I

    move-result p1

    invoke-static {p0, p1}, Leto;->u(Landroid/view/WindowInsets;I)Z

    move-result p0

    return p0
.end method
