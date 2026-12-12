.class public final Lgd6;
.super Landroid/support/customtabs/IEngagementSignalsCallback$Stub;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Landroid/os/Handler;

.field public final synthetic d:Lcom/inmobi/media/ik;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ik;)V
    .registers 3

    iput-object p1, p0, Lgd6;->d:Lcom/inmobi/media/ik;

    invoke-direct {p0}, Landroid/support/customtabs/IEngagementSignalsCallback$Stub;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lgd6;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final getInterfaceVersion()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V
    .registers 5

    new-instance v0, Lfd6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lgd6;->d:Lcom/inmobi/media/ik;

    iput-object v1, v0, Lfd6;->c:Lcom/inmobi/media/ik;

    iput p1, v0, Lfd6;->d:I

    iput-object p2, v0, Lfd6;->e:Landroid/os/Bundle;

    iget-object p0, p0, Lgd6;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSessionEnded(ZLandroid/os/Bundle;)V
    .registers 5

    new-instance v0, Led6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Led6;-><init>(B)V

    iget-object v1, p0, Lgd6;->d:Lcom/inmobi/media/ik;

    iput-object v1, v0, Led6;->d:Lcom/inmobi/media/ik;

    iput-boolean p1, v0, Led6;->e:Z

    iput-object p2, v0, Led6;->f:Landroid/os/Bundle;

    iget-object p0, p0, Lgd6;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onVerticalScrollEvent(ZLandroid/os/Bundle;)V
    .registers 5

    new-instance v0, Led6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Led6;-><init>(B)V

    iget-object v1, p0, Lgd6;->d:Lcom/inmobi/media/ik;

    iput-object v1, v0, Led6;->d:Lcom/inmobi/media/ik;

    iput-boolean p1, v0, Led6;->e:Z

    iput-object p2, v0, Led6;->f:Landroid/os/Bundle;

    iget-object p0, p0, Lgd6;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
