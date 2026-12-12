.class public abstract Lyads/fk3;
.super Lyads/k16;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lyads/nk3;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/nk3;)V
    .registers 3

    invoke-direct {p0, p1}, Lyads/k16;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lyads/fk3;->c:Lyads/nk3;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V
.end method

.method public a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/bk3;)V
    .registers 5

    iget-object p2, p0, Lyads/fk3;->c:Lyads/nk3;

    invoke-virtual {p0}, Lyads/fk3;->d()Lyads/ek3;

    move-result-object p0

    iget-boolean v0, p2, Lyads/nk3;->c:Z

    if-eqz v0, :cond_28

    iget-object v0, p2, Lyads/nk3;->a:Lyads/m4;

    iget-object v0, v0, Lyads/m4;->a:Lyads/pa0;

    sget-object v1, Lyads/pa0;->h:Lyads/pa0;

    if-ne v0, v1, :cond_25

    new-instance v0, Lyads/mk3;

    invoke-direct {v0, p2, p1, p0}, Lyads/mk3;-><init>(Lyads/nk3;Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ek3;)V

    sget-object p0, Lyads/w26;->a:Lyads/m36;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    new-instance v1, Lyads/v26;

    invoke-direct {v1, v0, p1}, Lyads/v26;-><init>(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_25
    const/4 p0, 0x0

    iput-boolean p0, p2, Lyads/nk3;->c:Z

    :cond_28
    return-void
.end method

.method public abstract a(Lyads/bk3;)V
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    check-cast p2, Lyads/bk3;

    invoke-virtual {p0, p1, p2}, Lyads/fk3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/bk3;)V

    return-void
.end method

.method public abstract d()Lyads/ek3;
.end method
