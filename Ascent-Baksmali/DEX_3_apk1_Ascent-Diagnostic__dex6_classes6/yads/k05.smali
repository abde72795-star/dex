.class public final Lyads/k05;
.super Lyads/ft2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j:Lyads/g05;

.field public static final synthetic k:[Lkotlin/reflect/KProperty;


# instance fields
.field public final d:Lyads/f05;

.field public final e:Lyads/ft2;

.field public final f:Lyads/i65;

.field public final g:Lyads/go4;

.field public final h:Lyads/go4;

.field public final i:Lyads/j05;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-class v0, Lyads/k05;

    const-string v1, "weakMediaView"

    const-string v2, "getWeakMediaView()Lcom/monetization/ads/nativeads/CustomizableMediaView;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const-string v2, "weakMediaValue"

    const-string v4, "getWeakMediaValue()Lcom/monetization/ads/network/model/MediaValue;"

    invoke-static {v0, v2, v4, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    const-string v4, "currentViewAdapter"

    const-string v5, "getCurrentViewAdapter()Lcom/monetization/ads/nativeads/assetadapter/viewadapter/MediaViewAdapter;"

    invoke-static {v0, v4, v5, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/reflect/KProperty;

    aput-object v1, v4, v3

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v0, v4, v1

    sput-object v4, Lyads/k05;->k:[Lkotlin/reflect/KProperty;

    new-instance v0, Lyads/g05;

    invoke-direct {v0}, Lyads/g05;-><init>()V

    sput-object v0, Lyads/k05;->j:Lyads/g05;

    return-void
.end method

.method public constructor <init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/f05;Lyads/ft2;Lyads/nk3;Lyads/i65;)V
    .registers 6

    invoke-direct {p0, p1, p4}, Lyads/ft2;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/nk3;)V

    iput-object p2, p0, Lyads/k05;->d:Lyads/f05;

    iput-object p3, p0, Lyads/k05;->e:Lyads/ft2;

    iput-object p5, p0, Lyads/k05;->f:Lyads/i65;

    new-instance p3, Lyads/go4;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lyads/k05;->g:Lyads/go4;

    new-instance p3, Lyads/go4;

    invoke-direct {p3, p4}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lyads/k05;->h:Lyads/go4;

    new-instance p3, Lyads/j05;

    invoke-direct {p3, p2, p0}, Lyads/j05;-><init>(Lyads/f05;Lyads/k05;)V

    iput-object p3, p0, Lyads/k05;->i:Lyads/j05;

    new-instance p2, Lyads/h05;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3}, Lyads/h05;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p1, p2}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->setOnSizeChangedListener$mobileads(Lyads/bg0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    invoke-virtual {p0}, Lyads/k05;->f()Lyads/fk3;

    move-result-object p0

    invoke-virtual {p0}, Lyads/k16;->a()V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .registers 3

    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    iget-object v0, p0, Lyads/k05;->d:Lyads/f05;

    invoke-virtual {v0, p1}, Lyads/f05;->a(Landroid/view/View;)V

    iget-object p0, p0, Lyads/k05;->e:Lyads/ft2;

    invoke-virtual {p0, p1}, Lyads/k16;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V
    .registers 3

    iget-object v0, p0, Lyads/k05;->d:Lyads/f05;

    iget-object v0, v0, Lyads/f05;->d:Lyads/l16;

    invoke-virtual {v0}, Lyads/l16;->a()V

    iget-object p0, p0, Lyads/k05;->e:Lyads/ft2;

    invoke-virtual {p0, p1}, Lyads/fk3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/bk3;)V
    .registers 6

    iget-object v0, p0, Lyads/k05;->g:Lyads/go4;

    sget-object v1, Lyads/k05;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lyads/k05;->h:Lyads/go4;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lyads/k05;->f()Lyads/fk3;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lyads/fk3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/bk3;)V

    return-void
.end method

.method public final a(Lyads/bk3;)V
    .registers 2

    invoke-virtual {p0}, Lyads/k05;->f()Lyads/fk3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lyads/fk3;->a(Lyads/bk3;)V

    return-void
.end method

.method public final a(Lyads/vk;Lyads/o16;Ljava/lang/Object;)V
    .registers 5

    check-cast p3, Lyads/bk3;

    iget-object v0, p0, Lyads/k05;->d:Lyads/f05;

    invoke-virtual {v0, p1, p2, p3}, Lyads/f05;->a(Lyads/vk;Lyads/o16;Ljava/lang/Object;)V

    iget-object p0, p0, Lyads/k05;->e:Lyads/ft2;

    invoke-virtual {p0, p1, p2, p3}, Lyads/k16;->a(Lyads/vk;Lyads/o16;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    check-cast p2, Lyads/bk3;

    invoke-virtual {p0}, Lyads/k05;->f()Lyads/fk3;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lyads/k16;->a(Landroid/view/View;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Lyads/ek3;
    .registers 1

    invoke-virtual {p0}, Lyads/k05;->f()Lyads/fk3;

    move-result-object p0

    invoke-virtual {p0}, Lyads/fk3;->d()Lyads/ek3;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lyads/ys2;
    .registers 3

    invoke-virtual {p0}, Lyads/k05;->f()Lyads/fk3;

    move-result-object p0

    instance-of v0, p0, Lyads/ft2;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p0, Lyads/ft2;

    goto :goto_d

    :cond_c
    move-object p0, v1

    :goto_d
    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lyads/ft2;->e()Lyads/ys2;

    move-result-object p0

    return-object p0

    :cond_14
    return-object v1
.end method

.method public final f()Lyads/fk3;
    .registers 4

    iget-object v0, p0, Lyads/k05;->i:Lyads/j05;

    sget-object v1, Lyads/k05;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkotlin/properties/ObservableProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/fk3;

    return-object p0
.end method
