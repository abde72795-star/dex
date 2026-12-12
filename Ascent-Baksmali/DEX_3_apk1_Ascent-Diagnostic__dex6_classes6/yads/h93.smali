.class public final Lyads/h93;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lyads/g93;

.field public final c:Lyads/e93;

.field public final d:Lyads/d93;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/util/List;)V
    .registers 5

    new-instance v0, Lyads/g93;

    invoke-direct {v0, p2}, Lyads/g93;-><init>(Ljava/util/List;)V

    new-instance p2, Lyads/e93;

    invoke-direct {p2}, Lyads/e93;-><init>()V

    new-instance v1, Lyads/d93;

    invoke-direct {v1}, Lyads/d93;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/h93;->a:Landroid/view/ViewGroup;

    iput-object v0, p0, Lyads/h93;->b:Lyads/g93;

    iput-object p2, p0, Lyads/h93;->c:Lyads/e93;

    iput-object v1, p0, Lyads/h93;->d:Lyads/d93;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 6

    iget-object v0, p0, Lyads/h93;->b:Lyads/g93;

    iget-object v0, v0, Lyads/g93;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyads/c93;

    iget-object v2, v2, Lyads/c93;->c:Lyads/ds0;

    invoke-interface {v2}, Lyads/ds0;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    check-cast v1, Lyads/c93;

    if-eqz v1, :cond_56

    iget-object v0, p0, Lyads/h93;->c:Lyads/e93;

    iget-object v2, p0, Lyads/h93;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v3, v1, Lyads/c93;->a:I

    const-class v4, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    invoke-static {v0, v4, v3, v2}, Lyads/hw4;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_56

    iget-object v2, p0, Lyads/h93;->d:Lyads/d93;

    iget-object p0, p0, Lyads/h93;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_41
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_4d
    .catchall {:try_start_41 .. :try_end_4d} :catchall_4d

    :catchall_4d
    iget-object p0, v1, Lyads/c93;->b:Lyads/cs0;

    iput-object p0, v2, Lyads/d93;->a:Lyads/cs0;

    invoke-interface {p0, v0}, Lyads/cs0;->a(Landroid/view/ViewGroup;)V

    const/4 p0, 0x1

    return p0

    :cond_56
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lyads/h93;->d:Lyads/d93;

    iget-object p0, p0, Lyads/h93;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, v0, Lyads/d93;->a:Lyads/cs0;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lyads/cs0;->c()V
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_11

    :catchall_11
    :cond_11
    return-void
.end method
