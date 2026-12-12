.class public final Lyads/l16;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/k16;


# direct methods
.method public constructor <init>(Lyads/k16;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/l16;->a:Lyads/k16;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lyads/l16;->a:Lyads/k16;

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object p0, p0, Lyads/l16;->a:Lyads/k16;

    invoke-virtual {p0, v0}, Lyads/k16;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lyads/vk;Lyads/o16;Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Lyads/l16;->a:Lyads/k16;

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object p0, p0, Lyads/l16;->a:Lyads/k16;

    invoke-virtual {p0, p1, p2, p3}, Lyads/k16;->a(Lyads/vk;Lyads/o16;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lyads/l16;->a:Lyads/k16;

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lyads/l16;->a:Lyads/k16;

    invoke-virtual {p0, v0, p1}, Lyads/k16;->a(Landroid/view/View;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lyads/l16;->a:Lyads/k16;

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object p0, p0, Lyads/l16;->a:Lyads/k16;

    invoke-virtual {p0, v0, p1}, Lyads/k16;->b(Landroid/view/View;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
