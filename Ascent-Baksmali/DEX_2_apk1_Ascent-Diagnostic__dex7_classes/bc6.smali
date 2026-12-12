.class public final Lbc6;
.super Landroid/support/customtabs/ICustomTabsCallback$Stub;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Landroid/os/Handler;

.field public final synthetic d:Lub6;


# direct methods
.method public constructor <init>(Lub6;)V
    .registers 3

    iput-object p1, p0, Lbc6;->d:Lub6;

    invoke-direct {p0}, Landroid/support/customtabs/ICustomTabsCallback$Stub;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lbc6;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Lbc6;->d:Lub6;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lxb6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxb6;-><init>(B)V

    iput-object p0, v0, Lxb6;->f:Lbc6;

    iput-object p1, v0, Lxb6;->d:Ljava/lang/String;

    iput-object p2, v0, Lxb6;->e:Landroid/os/Bundle;

    iget-object p0, p0, Lbc6;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final extraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 3

    iget-object p0, p0, Lbc6;->d:Lub6;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {p0, p1, p2}, Lub6;->extraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final getInterfaceVersion()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final onActivityLayout(IIIIILandroid/os/Bundle;)V
    .registers 8

    iget-object v0, p0, Lbc6;->d:Lub6;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lac6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lac6;->i:Lbc6;

    iput p1, v0, Lac6;->c:I

    iput p2, v0, Lac6;->d:I

    iput p3, v0, Lac6;->e:I

    iput p4, v0, Lac6;->f:I

    iput p5, v0, Lac6;->g:I

    iput-object p6, v0, Lac6;->h:Landroid/os/Bundle;

    iget-object p0, p0, Lbc6;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onActivityResized(IILandroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Lbc6;->d:Lub6;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lzb6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lzb6;->f:Lbc6;

    iput p1, v0, Lzb6;->c:I

    iput p2, v0, Lzb6;->d:I

    iput-object p3, v0, Lzb6;->e:Landroid/os/Bundle;

    iget-object p0, p0, Lbc6;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onMessageChannelReady(Landroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Lbc6;->d:Lub6;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lvb6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvb6;-><init>(B)V

    iput-object p0, v0, Lvb6;->e:Lbc6;

    iput-object p1, v0, Lvb6;->d:Landroid/os/Bundle;

    iget-object p0, p0, Lbc6;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onMinimized(Landroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Lbc6;->d:Lub6;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lvb6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvb6;-><init>(B)V

    iput-object p0, v0, Lvb6;->e:Lbc6;

    iput-object p1, v0, Lvb6;->d:Landroid/os/Bundle;

    iget-object p0, p0, Lbc6;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onNavigationEvent(ILandroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Lbc6;->d:Lub6;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lwb6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwb6;->e:Lbc6;

    iput p1, v0, Lwb6;->c:I

    iput-object p2, v0, Lwb6;->d:Landroid/os/Bundle;

    iget-object p0, p0, Lbc6;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Lbc6;->d:Lub6;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lxb6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxb6;-><init>(B)V

    iput-object p0, v0, Lxb6;->f:Lbc6;

    iput-object p1, v0, Lxb6;->d:Ljava/lang/String;

    iput-object p2, v0, Lxb6;->e:Landroid/os/Bundle;

    iget-object p0, p0, Lbc6;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .registers 6

    iget-object v0, p0, Lbc6;->d:Lub6;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lyb6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyb6;->g:Lbc6;

    iput p1, v0, Lyb6;->c:I

    iput-object p2, v0, Lyb6;->d:Landroid/net/Uri;

    iput-boolean p3, v0, Lyb6;->e:Z

    iput-object p4, v0, Lyb6;->f:Landroid/os/Bundle;

    iget-object p0, p0, Lbc6;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onUnminimized(Landroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Lbc6;->d:Lub6;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lvb6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvb6;-><init>(B)V

    iput-object p0, v0, Lvb6;->e:Lbc6;

    iput-object p1, v0, Lvb6;->d:Landroid/os/Bundle;

    iget-object p0, p0, Lbc6;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWarmupCompleted(Landroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Lbc6;->d:Lub6;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lvb6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvb6;-><init>(B)V

    iput-object p0, v0, Lvb6;->e:Lbc6;

    iput-object p1, v0, Lvb6;->d:Landroid/os/Bundle;

    iget-object p0, p0, Lbc6;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
