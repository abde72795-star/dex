.class public final Lyads/tp4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/g16;

.field public final b:Lyads/dw;

.field public final c:Lyads/vp4;

.field public final d:Lyads/rp4;


# direct methods
.method public constructor <init>(Lyads/g16;Lyads/q34;)V
    .registers 5

    new-instance v0, Lyads/dw;

    invoke-direct {v0}, Lyads/dw;-><init>()V

    new-instance v1, Lyads/vp4;

    invoke-direct {v1, p1, p2}, Lyads/vp4;-><init>(Lyads/g16;Lyads/q34;)V

    new-instance p2, Lyads/rp4;

    invoke-direct {p2}, Lyads/rp4;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/tp4;->a:Lyads/g16;

    iput-object v0, p0, Lyads/tp4;->b:Lyads/dw;

    iput-object v1, p0, Lyads/tp4;->c:Lyads/vp4;

    iput-object p2, p0, Lyads/tp4;->d:Lyads/rp4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lyads/tp4;->a:Lyads/g16;

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lyads/y34;

    if-eqz v0, :cond_3b

    iget-object v1, v0, Lyads/y34;->d:Lyads/p24;

    iget-object v1, v1, Lyads/p24;->a:Lyads/up4;

    iget-object v2, p0, Lyads/tp4;->c:Lyads/vp4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lyads/up4;->a:Landroid/widget/Button;

    iget-object v2, v2, Lyads/vp4;->a:Lyads/xp4;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lyads/y34;->b:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget-object v3, p0, Lyads/tp4;->b:Lyads/dw;

    new-instance v4, Lyads/sp4;

    invoke-direct {v4, p0, v0, v1}, Lyads/sp4;-><init>(Lyads/tp4;Lyads/y34;Lyads/up4;)V

    iget-object p0, v3, Lyads/dw;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lyads/cw;

    iget-object v1, v3, Lyads/dw;->b:Lyads/mw;

    iget-object v3, v3, Lyads/dw;->c:Landroid/os/Handler;

    invoke-direct {v0, v2, v4, v1, v3}, Lyads/cw;-><init>(Landroid/graphics/Bitmap;Lyads/sp4;Lyads/mw;Landroid/os/Handler;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_3b
    return-void
.end method
