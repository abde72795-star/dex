.class public Lkqu;
.super Ljqu;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public t:Lwdc;

.field public u:Lwdc;

.field public v:Lwdc;


# direct methods
.method public constructor <init>(Lsqu;Landroid/view/WindowInsets;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lhqu;-><init>(Lsqu;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Liqu;->s:Lwdc;

    iput-object p1, p0, Lkqu;->t:Lwdc;

    iput-object p1, p0, Lkqu;->u:Lwdc;

    iput-object p1, p0, Lkqu;->v:Lwdc;

    return-void
.end method

.method public constructor <init>(Lsqu;Lkqu;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Liqu;-><init>(Lsqu;Liqu;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lkqu;->t:Lwdc;

    iput-object p1, p0, Lkqu;->u:Lwdc;

    iput-object p1, p0, Lkqu;->v:Lwdc;

    return-void
.end method


# virtual methods
.method public final k()Lwdc;
    .registers 2

    iget-object v0, p0, Lkqu;->u:Lwdc;

    if-nez v0, :cond_10

    iget-object v0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lwdc;->e(Landroid/graphics/Insets;)Lwdc;

    move-result-object v0

    iput-object v0, p0, Lkqu;->u:Lwdc;

    :cond_10
    return-object v0
.end method

.method public final m()Lwdc;
    .registers 2

    iget-object v0, p0, Lkqu;->t:Lwdc;

    if-nez v0, :cond_10

    iget-object v0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lwdc;->e(Landroid/graphics/Insets;)Lwdc;

    move-result-object v0

    iput-object v0, p0, Lkqu;->t:Lwdc;

    :cond_10
    return-object v0
.end method

.method public final o()Lwdc;
    .registers 2

    iget-object v0, p0, Lkqu;->v:Lwdc;

    if-nez v0, :cond_10

    iget-object v0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lwdc;->e(Landroid/graphics/Insets;)Lwdc;

    move-result-object v0

    iput-object v0, p0, Lkqu;->v:Lwdc;

    :cond_10
    return-object v0
.end method

.method public final r(IIII)Lsqu;
    .registers 5

    iget-object p0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object p0

    return-object p0
.end method
