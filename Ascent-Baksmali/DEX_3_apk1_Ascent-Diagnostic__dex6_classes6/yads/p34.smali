.class public final Lyads/p34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/fw5;


# instance fields
.field public final synthetic a:Lyads/r34;


# direct methods
.method public constructor <init>(Lyads/r34;)V
    .registers 2

    iput-object p1, p0, Lyads/p34;->a:Lyads/r34;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/r34;)V
    .registers 2

    iget-object v0, p0, Lyads/r34;->i:Lyads/ue4;

    invoke-virtual {p0, v0}, Lyads/r34;->a(Lyads/ue4;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/p34;->a:Lyads/r34;

    iget-object p0, p0, Lyads/r34;->c:Lyads/k34;

    invoke-interface {p0}, Lyads/k34;->a()V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, Lyads/p34;->a:Lyads/r34;

    iget-object p0, p0, Lyads/r34;->b:Lyads/g16;

    invoke-virtual {p0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lyads/y34;

    if-eqz p0, :cond_10

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_10
    return-void
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lyads/p34;->a:Lyads/r34;

    const/4 v1, 0x0

    iput-object v1, v0, Lyads/r34;->m:Lyads/ue4;

    iget-object v1, v0, Lyads/r34;->d:Lyads/w35;

    if-eqz v1, :cond_1d

    iget-boolean v1, v1, Lyads/w35;->d:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1d

    iget-object v1, v0, Lyads/r34;->e:Lyads/td3;

    new-instance v2, Lh5w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lh5w;->c:Lyads/r34;

    iget-object v0, v1, Lyads/td3;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_22

    :cond_1d
    iget-object v0, v0, Lyads/r34;->k:Lyads/tp4;

    invoke-virtual {v0}, Lyads/tp4;->a()V

    :goto_22
    iget-object p0, p0, Lyads/p34;->a:Lyads/r34;

    iget-object p0, p0, Lyads/r34;->c:Lyads/k34;

    invoke-interface {p0}, Lyads/k34;->b()V

    return-void
.end method
