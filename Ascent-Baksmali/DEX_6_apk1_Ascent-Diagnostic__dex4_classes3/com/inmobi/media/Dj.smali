.class public final Lcom/inmobi/media/Dj;
.super Lcom/inmobi/media/Iq;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ej;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ej;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/Dj;->a:Lcom/inmobi/media/Ej;

    invoke-direct {p0}, Lcom/inmobi/media/Iq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Hg;Lcom/inmobi/media/Kq;)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/Dj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Hg;Lcom/inmobi/media/Kq;)V

    iget-object p0, p0, Lcom/inmobi/media/Dj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/inmobi/media/Kq;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Jq;

    if-nez p1, :cond_16

    goto/16 :goto_a1

    :cond_16
    iget p2, p1, Lcom/inmobi/media/Jq;->b:I

    if-nez p2, :cond_20

    iget p2, p1, Lcom/inmobi/media/Jq;->c:I

    if-nez p2, :cond_20

    goto/16 :goto_a1

    :cond_20
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->setCloseAssetArea(Lcom/inmobi/media/Jq;)V

    sget-object p1, Lcom/inmobi/media/Vj;->a:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getRoute()Lcom/inmobi/media/fk;

    move-result-object p1

    iget-object p1, p1, Lcom/inmobi/media/fk;->b:Ljava/lang/String;

    const-string p2, "default"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getWebViewFactory()Lcom/inmobi/media/yq;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/inmobi/media/yq;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Ej;

    goto :goto_44

    :cond_43
    move-object p1, p0

    :goto_44
    if-eqz p1, :cond_a1

    iget-object p0, p0, Lcom/inmobi/media/Ej;->g1:Lcom/inmobi/media/Jq;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    const v0, 0xfffc

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    instance-of v0, p2, Lcom/inmobi/media/K5;

    const/4 v1, 0x0

    if-eqz v0, :cond_5b

    check-cast p2, Lcom/inmobi/media/K5;

    goto :goto_5c

    :cond_5b
    move-object p2, v1

    :goto_5c
    if-nez p2, :cond_5f

    goto :goto_a1

    :cond_5f
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const v0, 0xfffb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/inmobi/media/K5;

    if-eqz v0, :cond_71

    check-cast p1, Lcom/inmobi/media/K5;

    goto :goto_72

    :cond_71
    move-object p1, v1

    :goto_72
    if-nez p1, :cond_75

    goto :goto_a1

    :cond_75
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_80

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_81

    :cond_80
    move-object p2, v1

    :goto_81
    if-nez p2, :cond_84

    goto :goto_a1

    :cond_84
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_8f

    move-object v1, p1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_8f
    if-nez v1, :cond_92

    goto :goto_a1

    :cond_92
    iget p1, p0, Lcom/inmobi/media/Jq;->b:I

    iget v0, p0, Lcom/inmobi/media/Jq;->c:I

    const/4 v2, 0x0

    invoke-virtual {p2, v2, p1, v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget p1, p0, Lcom/inmobi/media/Jq;->b:I

    iget p0, p0, Lcom/inmobi/media/Jq;->c:I

    invoke-virtual {v1, v2, p1, p0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_a1
    :goto_a1
    return-void
.end method

.method public final a()Z
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/Dj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getViewState()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Hidden"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
