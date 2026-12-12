.class public final Lcom/inmobi/media/Z3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/Ej;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/inmobi/media/Y9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ej;ZZLcom/inmobi/media/Y9;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    iput-boolean p2, p0, Lcom/inmobi/media/Z3;->b:Z

    iput-boolean p3, p0, Lcom/inmobi/media/Z3;->c:Z

    iput-object p4, p0, Lcom/inmobi/media/Z3;->d:Lcom/inmobi/media/Y9;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Z3;Landroid/view/View;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->o()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Z3;Landroid/view/ViewGroup;Lcom/inmobi/media/Jq;)V
    .registers 14

    invoke-virtual {p0}, Lcom/inmobi/media/Z3;->a()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-boolean v2, p0, Lcom/inmobi/media/Z3;->b:Z

    const-string v3, "default"

    const v4, 0x7effffff

    const v5, 0xfffc

    const-string v6, "CloseButtonHandler"

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_65

    if-eqz p1, :cond_27

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_28

    :cond_27
    move-object v2, v8

    :goto_28
    if-eqz v2, :cond_3a

    iget-object v5, p0, Lcom/inmobi/media/Z3;->d:Lcom/inmobi/media/Y9;

    if-eqz v5, :cond_35

    check-cast v5, Lcom/inmobi/media/Z9;

    const-string v9, "Close button already present, not adding again"

    invoke-virtual {v5, v6, v9}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-virtual {p0, v2}, Lcom/inmobi/media/Z3;->a(Landroid/view/View;)V

    goto/16 :goto_ad

    :cond_3a
    new-instance v2, Lcom/inmobi/media/K5;

    iget-object v9, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, p0, Lcom/inmobi/media/Z3;->d:Lcom/inmobi/media/Y9;

    invoke-direct {v2, v9, v7, v10}, Lcom/inmobi/media/K5;-><init>(Landroid/content/Context;BLcom/inmobi/media/Y9;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    sget-object v5, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Lcom/inmobi/media/Z3;->a(Landroid/view/View;)V

    if-eqz p1, :cond_5d

    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5d
    iget v2, p2, Lcom/inmobi/media/Jq;->b:I

    iget v5, p2, Lcom/inmobi/media/Jq;->c:I

    invoke-virtual {v0, v7, v2, v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_ad

    :cond_65
    iget-object v2, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a2

    iget-object v5, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v5}, Lcom/inmobi/media/Ej;->getWebViewFactory()Lcom/inmobi/media/yq;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lcom/inmobi/media/yq;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/Ej;

    if-eqz v5, :cond_8b

    invoke-virtual {v5}, Lcom/inmobi/media/Ej;->getViewableAd()Lcom/inmobi/media/Tp;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/inmobi/media/Tp;->a(Landroid/view/View;)V

    :cond_8b
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v9, v5, Landroid/view/ViewGroup;

    if-eqz v9, :cond_96

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_97

    :cond_96
    move-object v5, v8

    :goto_97
    if-eqz v5, :cond_9f

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a0

    :cond_9f
    move-object v2, v8

    :goto_a0
    if-nez v2, :cond_ad

    :cond_a2
    iget-object v2, p0, Lcom/inmobi/media/Z3;->d:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_ad

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string v5, "Close button not present, not removing"

    invoke-virtual {v2, v6, v5}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ad
    :goto_ad
    iget-boolean v2, p0, Lcom/inmobi/media/Z3;->c:Z

    const v5, 0xfffb

    if-eqz v2, :cond_f7

    if-eqz p1, :cond_ba

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :cond_ba
    if-eqz v8, :cond_cb

    iget-object p1, p0, Lcom/inmobi/media/Z3;->d:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_c7

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string p2, "Close region already present, not adding again"

    invoke-virtual {p1, v6, p2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c7
    invoke-virtual {p0, v8}, Lcom/inmobi/media/Z3;->a(Landroid/view/View;)V

    return-void

    :cond_cb
    new-instance v2, Lcom/inmobi/media/K5;

    iget-object v3, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, p0, Lcom/inmobi/media/Z3;->d:Lcom/inmobi/media/Y9;

    const/4 v8, 0x1

    invoke-direct {v2, v3, v8, v6}, Lcom/inmobi/media/K5;-><init>(Landroid/content/Context;BLcom/inmobi/media/Y9;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    sget-object v3, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Lcom/inmobi/media/Z3;->a(Landroid/view/View;)V

    if-eqz p1, :cond_ef

    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_ef
    iget p0, p2, Lcom/inmobi/media/Jq;->b:I

    iget p1, p2, Lcom/inmobi/media/Jq;->c:I

    invoke-virtual {v0, v7, p0, p1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void

    :cond_f7
    iget-object p1, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_132

    iget-object p2, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p2}, Lcom/inmobi/media/Ej;->getWebViewFactory()Lcom/inmobi/media/yq;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/inmobi/media/yq;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/Ej;

    if-eqz p2, :cond_11d

    invoke-virtual {p2}, Lcom/inmobi/media/Ej;->getViewableAd()Lcom/inmobi/media/Tp;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/inmobi/media/Tp;->a(Landroid/view/View;)V

    :cond_11d
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_128

    check-cast p2, Landroid/view/ViewGroup;

    goto :goto_129

    :cond_128
    move-object p2, v8

    :goto_129
    if-eqz p2, :cond_130

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_130
    if-nez v8, :cond_13d

    :cond_132
    iget-object p0, p0, Lcom/inmobi/media/Z3;->d:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_13d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string p1, "Close region not present, not removing"

    invoke-virtual {p0, v6, p1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13d
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .registers 4

    invoke-static {}, Lcom/inmobi/media/k6;->d()Lcom/inmobi/media/m6;

    move-result-object v0

    iget v0, v0, Lcom/inmobi/media/m6;->c:F

    new-instance v1, Lccv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lccv;->c:Lcom/inmobi/media/Z3;

    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x42480000    # 50.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-direct {p0, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/view/View;)V
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getWebViewFactory()Lcom/inmobi/media/yq;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/inmobi/media/yq;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "default"

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Ej;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getViewableAd()Lcom/inmobi/media/Tp;

    move-result-object p0

    sget-object v0, Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;->CLOSE_AD:Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Tp;->a(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;)V

    :cond_1e
    return-void
.end method

.method public final a(Lcom/inmobi/media/Jq;)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getContainerContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    if-nez v0, :cond_b

    goto :goto_30

    :cond_b
    iget-object v0, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0xfffe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v2, Ldcv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ldcv;->c:Lcom/inmobi/media/Z3;

    iput-object v0, v2, Ldcv;->d:Landroid/view/ViewGroup;

    iput-object p1, v2, Ldcv;->e:Lcom/inmobi/media/Jq;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_30
    :goto_30
    return-void
.end method
