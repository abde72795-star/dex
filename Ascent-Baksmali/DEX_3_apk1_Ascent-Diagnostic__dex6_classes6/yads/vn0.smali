.class public Lyads/vn0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/wk;


# instance fields
.field public final a:Lyads/k16;


# direct methods
.method public constructor <init>(Lyads/k16;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vn0;->a:Lyads/k16;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lyads/vn0;->a:Lyads/k16;

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object p0, p0, Lyads/vn0;->a:Lyads/k16;

    invoke-virtual {p0, v0}, Lyads/k16;->a(Landroid/view/View;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Lyads/vn0;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/vk;Lyads/o16;)V
    .registers 4

    iget-object p0, p0, Lyads/vn0;->a:Lyads/k16;

    iget-object v0, p1, Lyads/vk;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, v0}, Lyads/k16;->a(Lyads/vk;Lyads/o16;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lyads/vn0;->a:Lyads/k16;

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object p0, p0, Lyads/vn0;->a:Lyads/k16;

    invoke-virtual {p0, v0, p1}, Lyads/k16;->b(Landroid/view/View;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lyads/vn0;->a:Lyads/k16;

    invoke-virtual {p0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lyads/l26;
    .registers 2

    iget-object p0, p0, Lyads/vn0;->a:Lyads/k16;

    invoke-virtual {p0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_e

    new-instance v0, Lyads/l26;

    invoke-direct {v0, p0}, Lyads/l26;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lyads/vn0;->a:Lyads/k16;

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lyads/vn0;->a:Lyads/k16;

    invoke-virtual {p0, v0, p1}, Lyads/k16;->a(Landroid/view/View;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .registers 2

    iget-object p0, p0, Lyads/vn0;->a:Lyads/k16;

    invoke-virtual {p0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lyads/w26;->a(Landroid/view/View;)I

    move-result p0

    const/16 v0, 0x64

    if-lt p0, v0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final destroy()V
    .registers 1

    return-void
.end method

.method public final e()Z
    .registers 1

    iget-object p0, p0, Lyads/vn0;->a:Lyads/k16;

    invoke-virtual {p0}, Lyads/k16;->c()Z

    move-result p0

    return p0
.end method
