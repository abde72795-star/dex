.class public Liqu;
.super Lhqu;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public s:Lwdc;


# direct methods
.method public constructor <init>(Lsqu;Liqu;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lhqu;-><init>(Lsqu;Lhqu;)V

    const/4 p1, 0x0

    iput-object p1, p0, Liqu;->s:Lwdc;

    iget-object p1, p2, Liqu;->s:Lwdc;

    iput-object p1, p0, Liqu;->s:Lwdc;

    return-void
.end method


# virtual methods
.method public final b()Lsqu;
    .registers 2

    iget-object p0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lsqu;
    .registers 2

    iget-object p0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lwdc;
    .registers 5

    iget-object v0, p0, Liqu;->s:Lwdc;

    if-nez v0, :cond_1c

    iget-object v0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lwdc;->c(IIII)Lwdc;

    move-result-object v0

    iput-object v0, p0, Liqu;->s:Lwdc;

    :cond_1c
    return-object v0
.end method

.method public final s()Z
    .registers 1

    iget-object p0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method
