.class public final Lff1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;
.implements Lj2u;


# instance fields
.field public c:I

.field public d:Landroid/view/View;

.field public e:Lorg/chromium/ui/AsyncViewStub;


# direct methods
.method public static c(Lorg/chromium/ui/AsyncViewStub;I)Lff1;
    .registers 4

    iget-object v0, p0, Lorg/chromium/ui/AsyncViewStub;->e:Landroid/view/View;

    if-eqz v0, :cond_10

    new-instance p0, Lff1;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff1;->d:Landroid/view/View;

    return-object p0

    :cond_10
    new-instance v1, Lff1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lff1;->c:I

    iput-object p0, v1, Lff1;->e:Lorg/chromium/ui/AsyncViewStub;

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v0}, Lff1;->onResult(Ljava/lang/Object;)V

    return-object v1

    :cond_1f
    iget-object p0, p0, Lorg/chromium/ui/AsyncViewStub;->f:Luih;

    invoke-virtual {p0, v1}, Luih;->a(Ljava/lang/Object;)Z

    return-object v1
.end method


# virtual methods
.method public final a(Lorg/chromium/base/Callback;)V
    .registers 4

    iget-object v0, p0, Lff1;->d:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-interface {p1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v0, p0, Lff1;->e:Lorg/chromium/ui/AsyncViewStub;

    new-instance v1, Lef1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lef1;->c:Lff1;

    iput-object p1, v1, Lef1;->d:Lorg/chromium/base/Callback;

    iget-object p0, v0, Lorg/chromium/ui/AsyncViewStub;->e:Landroid/view/View;

    if-eqz p0, :cond_1b

    invoke-virtual {v1, p0}, Lef1;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_1b
    iget-object p0, v0, Lorg/chromium/ui/AsyncViewStub;->f:Luih;

    invoke-virtual {p0, v1}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .registers 7

    iget-object p0, p0, Lff1;->e:Lorg/chromium/ui/AsyncViewStub;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AsyncViewStub.inflate"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v2, Lyd1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lyd1;-><init>(Landroid/content/Context;)V

    iget-boolean v4, p0, Lorg/chromium/ui/AsyncViewStub;->g:Z
    :try_end_1d
    .catchall {:try_start_c .. :try_end_1d} :catchall_33

    iget v5, p0, Lorg/chromium/ui/AsyncViewStub;->c:I

    if-eqz v4, :cond_35

    :try_start_21
    new-instance v1, Lgf1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lgf1;->c:Lorg/chromium/ui/AsyncViewStub;

    new-instance p0, Lwd1;

    invoke-direct {p0, v2, v5, v1}, Lwd1;-><init>(Lyd1;ILorg/chromium/base/Callback;)V

    sget-object v1, Lyd1;->b:Lgen;

    invoke-virtual {p0, v1}, Lcf1;->c(Lh9e;)Lcf1;

    goto :goto_45

    :catchall_33
    move-exception p0

    goto :goto_4b

    :cond_35
    new-instance v2, Lxd1;

    invoke-direct {v2, v3}, Lxd1;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltdp;->h()Ltdp;

    const/4 v3, 0x0

    invoke-virtual {v2, v5, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/chromium/ui/AsyncViewStub;->a(Landroid/view/View;)V
    :try_end_45
    .catchall {:try_start_21 .. :try_end_45} :catchall_33

    :goto_45
    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4a
    return-void

    :goto_4b
    if-eqz v0, :cond_50

    :try_start_4d
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_50

    :catchall_50
    :cond_50
    throw p0
.end method

.method public final onResult(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Landroid/view/View;

    iget v0, p0, Lff1;->c:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lff1;->d:Landroid/view/View;

    const/4 p1, 0x0

    iput-object p1, p0, Lff1;->e:Lorg/chromium/ui/AsyncViewStub;

    return-void
.end method
