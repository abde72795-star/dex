.class public final Lwd1;
.super Lcf1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lorg/chromium/base/Callback;

.field public final synthetic j:Lyd1;


# direct methods
.method public constructor <init>(Lyd1;ILorg/chromium/base/Callback;)V
    .registers 4

    iput p2, p0, Lwd1;->h:I

    iput-object p3, p0, Lwd1;->i:Lorg/chromium/base/Callback;

    iput-object p1, p0, Lwd1;->j:Lyd1;

    invoke-direct {p0}, Lcf1;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 4

    new-instance v0, Lxd1;

    iget-object v1, p0, Lwd1;->j:Lyd1;

    iget-object v1, v1, Lyd1;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lxd1;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget p0, p0, Lwd1;->h:I

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lwd1;->i:Lorg/chromium/base/Callback;

    invoke-interface {p0, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method
