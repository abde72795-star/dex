.class public final Lyads/vz5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/a44;

.field public final b:Lyads/yj4;


# direct methods
.method public constructor <init>(Lyads/a44;Lyads/yj4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vz5;->a:Lyads/a44;

    iput-object p2, p0, Lyads/vz5;->b:Lyads/yj4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/y34;)V
    .registers 7

    iget-object v0, p1, Lyads/y34;->b:Landroid/view/TextureView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lyads/y34;->a:Lyads/iz5;

    iget-object v1, p0, Lyads/vz5;->b:Lyads/yj4;

    iget-object v2, v1, Lyads/yj4;->d:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_13
    iput-object v3, v1, Lyads/yj4;->d:Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lyads/iz5;->a:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lyads/iz5;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_23
    iget-object p1, p1, Lyads/y34;->d:Lyads/p24;

    iget-object p0, p0, Lyads/vz5;->a:Lyads/a44;

    iget-object p1, p1, Lyads/p24;->b:Lyads/zh3;

    invoke-virtual {p0, p1}, Lyads/a44;->a(Lyads/zh3;)V

    return-void
.end method
