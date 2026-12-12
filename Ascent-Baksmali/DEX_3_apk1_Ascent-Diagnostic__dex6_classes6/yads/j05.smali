.class public final Lyads/j05;
.super Lkotlin/properties/ObservableProperty;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/k05;


# direct methods
.method public constructor <init>(Lyads/f05;Lyads/k05;)V
    .registers 3

    iput-object p2, p0, Lyads/j05;->a:Lyads/k05;

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lyads/fk3;

    check-cast p2, Lyads/fk3;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3e

    iget-object p1, p0, Lyads/j05;->a:Lyads/k05;

    iget-object p1, p1, Lyads/k05;->g:Lyads/go4;

    sget-object v0, Lyads/k05;->k:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    iget-object p1, p1, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-nez p1, :cond_21

    goto :goto_3e

    :cond_21
    iget-object p0, p0, Lyads/j05;->a:Lyads/k05;

    iget-object p0, p0, Lyads/k05;->h:Lyads/go4;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/bk3;

    if-nez p0, :cond_33

    goto :goto_3e

    :cond_33
    invoke-virtual {p2, p1}, Lyads/fk3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V

    new-instance p2, Lyads/i05;

    invoke-direct {p2, p3, p1, p0}, Lyads/i05;-><init>(Lyads/fk3;Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/bk3;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3e
    :goto_3e
    return-void
.end method
