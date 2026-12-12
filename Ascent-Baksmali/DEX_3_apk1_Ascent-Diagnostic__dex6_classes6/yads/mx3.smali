.class public final Lyads/mx3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/v1;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lyads/mb0;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/mx3;->a:Landroid/os/Handler;

    return-void
.end method

.method public static final a(Lyads/mx3;)V
    .registers 1

    iget-object p0, p0, Lyads/mx3;->b:Lyads/mb0;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lyads/mb0;->a()V

    :cond_7
    return-void
.end method

.method public static final a(Lyads/mx3;Lyads/kw3;)V
    .registers 2

    iget-object p0, p0, Lyads/mx3;->b:Lyads/mb0;

    return-void
.end method

.method public static final a(Lyads/mx3;Lyads/x5;)V
    .registers 2

    iget-object p0, p0, Lyads/mx3;->b:Lyads/mb0;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lyads/mb0;->onImpression(Lyads/x5;)V

    :cond_7
    return-void
.end method

.method public static final b(Lyads/mx3;)V
    .registers 2

    iget-object v0, p0, Lyads/mx3;->b:Lyads/mb0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lyads/mb0;->onAdClicked()V

    :cond_7
    iget-object p0, p0, Lyads/mx3;->b:Lyads/mb0;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lyads/mb0;->onLeftApplication()V

    :cond_e
    return-void
.end method

.method public static final c(Lyads/mx3;)V
    .registers 1

    iget-object p0, p0, Lyads/mx3;->b:Lyads/mb0;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lyads/mb0;->onReturnedToApplication()V

    :cond_7
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lyads/mx3;->a:Landroid/os/Handler;

    new-instance v1, Le1w;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Le1w;-><init>(B)V

    iput-object p0, v1, Le1w;->d:Lyads/mx3;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/kw3;)V
    .registers 5

    iget-object v0, p0, Lyads/mx3;->a:Landroid/os/Handler;

    new-instance v1, Ld1w;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ld1w;-><init>(B)V

    iput-object p0, v1, Ld1w;->d:Lyads/mx3;

    iput-object p1, v1, Ld1w;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/x5;)V
    .registers 5

    iget-object v0, p0, Lyads/mx3;->a:Landroid/os/Handler;

    new-instance v1, Ld1w;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ld1w;-><init>(B)V

    iput-object p0, v1, Ld1w;->d:Lyads/mx3;

    iput-object p1, v1, Ld1w;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lyads/mx3;->a:Landroid/os/Handler;

    new-instance v1, Le1w;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Le1w;-><init>(B)V

    iput-object p0, v1, Le1w;->d:Lyads/mx3;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onReturnedToApplication()V
    .registers 4

    iget-object v0, p0, Lyads/mx3;->a:Landroid/os/Handler;

    new-instance v1, Le1w;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Le1w;-><init>(B)V

    iput-object p0, v1, Le1w;->d:Lyads/mx3;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
