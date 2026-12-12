.class public final Lcom/inmobi/media/r6;
.super Landroid/widget/RelativeLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:I

.field public c:Lcom/inmobi/media/w6;

.field public d:Lcom/inmobi/media/u6;

.field public e:Lcom/inmobi/media/mn;

.field public f:Lcom/inmobi/media/Y9;

.field public g:Lcom/inmobi/media/Lq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/inmobi/media/r6;->a:Landroid/app/Activity;

    const/4 p1, -0x1

    iput p1, p0, Lcom/inmobi/media/r6;->b:I

    return-void
.end method

.method public static final a(Lcom/inmobi/media/r6;Lorg/json/JSONObject;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/r6;->d:Lcom/inmobi/media/u6;

    if-eqz p0, :cond_17

    check-cast p0, Lcom/inmobi/media/u9;

    iget-object p0, p0, Lcom/inmobi/media/u9;->a:Lcom/inmobi/media/v9;

    iget-object p0, p0, Lcom/inmobi/media/v9;->b:Lcom/inmobi/media/D;

    instance-of v0, p0, Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_11

    check-cast p0, Lcom/inmobi/media/Ej;

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    if-eqz p0, :cond_17

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->c(Lorg/json/JSONObject;)V

    :cond_17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/r6;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/r6;->c:Lcom/inmobi/media/w6;

    const/4 v1, 0x1

    if-nez v0, :cond_11

    iget-object p0, p0, Lcom/inmobi/media/r6;->d:Lcom/inmobi/media/u6;

    if-eqz p0, :cond_10

    check-cast p0, Lcom/inmobi/media/u9;

    iget-object p0, p0, Lcom/inmobi/media/u9;->a:Lcom/inmobi/media/v9;

    invoke-static {p0}, Lcom/inmobi/media/v9;->a(Lcom/inmobi/media/v9;)V

    :cond_10
    return v1

    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_33

    const p2, -0x777778

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_27

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_32

    :cond_27
    iget-object p0, p0, Lcom/inmobi/media/r6;->d:Lcom/inmobi/media/u6;

    if-eqz p0, :cond_32

    check-cast p0, Lcom/inmobi/media/u9;

    iget-object p0, p0, Lcom/inmobi/media/u9;->a:Lcom/inmobi/media/v9;

    invoke-static {p0}, Lcom/inmobi/media/v9;->a(Lcom/inmobi/media/v9;)V

    :cond_32
    :goto_32
    return v1

    :cond_33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_3f

    const p0, -0xff0001

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3f
    return v1
.end method

.method public static final b(Lcom/inmobi/media/r6;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_28

    const p2, -0x777778

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/inmobi/media/r6;->c:Lcom/inmobi/media/w6;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/inmobi/media/w6;->h:Lcom/inmobi/media/v6;

    if-eqz p1, :cond_1c

    const/4 p2, 0x0

    const/16 v0, 0xc

    const/4 v2, 0x5

    invoke-static {p1, v2, v1, p2, v0}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V

    :cond_1c
    iget-object p0, p0, Lcom/inmobi/media/r6;->d:Lcom/inmobi/media/u6;

    if-eqz p0, :cond_27

    check-cast p0, Lcom/inmobi/media/u9;

    iget-object p0, p0, Lcom/inmobi/media/u9;->a:Lcom/inmobi/media/v9;

    invoke-static {p0}, Lcom/inmobi/media/v9;->a(Lcom/inmobi/media/v9;)V

    :cond_27
    return v1

    :cond_28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_34

    const p0, -0xff0001

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_34
    return v1
.end method

.method public static final c(Lcom/inmobi/media/r6;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    iget-object p0, p0, Lcom/inmobi/media/r6;->c:Lcom/inmobi/media/w6;

    const/4 v0, 0x1

    if-nez p0, :cond_6

    return v0

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_1c

    const p2, -0x777778

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Landroid/webkit/WebView;->goForward()V

    :cond_1b
    return v0

    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_28

    const p0, -0xff0001

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_28
    return v0
.end method

.method public static final d(Lcom/inmobi/media/r6;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2f

    const p2, -0x777778

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/inmobi/media/r6;->c:Lcom/inmobi/media/w6;

    const/16 p2, 0xc

    const/4 v0, 0x0

    const/4 v2, 0x6

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/inmobi/media/w6;->h:Lcom/inmobi/media/v6;

    if-eqz p1, :cond_1c

    invoke-static {p1, v2, v1, v0, p2}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V

    :cond_1c
    iget-object p1, p0, Lcom/inmobi/media/r6;->c:Lcom/inmobi/media/w6;

    if-eqz p1, :cond_27

    iget-object p1, p1, Lcom/inmobi/media/w6;->h:Lcom/inmobi/media/v6;

    if-eqz p1, :cond_27

    invoke-static {p1, v2, v1, v0, p2}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V

    :cond_27
    iget-object p0, p0, Lcom/inmobi/media/r6;->c:Lcom/inmobi/media/w6;

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    :cond_2e
    return v1

    :cond_2f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_3b

    const p0, -0xff0001

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3b
    return v1
.end method


# virtual methods
.method public final a(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V
    .registers 7

    new-instance v0, Lcom/inmobi/media/K5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/inmobi/media/r6;->f:Lcom/inmobi/media/Y9;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/inmobi/media/K5;-><init>(Landroid/content/Context;BLcom/inmobi/media/Y9;)V

    const v1, 0xffdf

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lx9w;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lx9w;-><init>(B)V

    iput-object p0, v1, Lx9w;->d:Lcom/inmobi/media/r6;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/inmobi/media/s6;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)V
    .registers 21

    iget-object v0, p0, Lcom/inmobi/media/r6;->c:Lcom/inmobi/media/w6;

    const v1, 0xffed

    if-nez v0, :cond_25

    new-instance v2, Lcom/inmobi/media/w6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v9, Ly9w;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Ly9w;->c:Lcom/inmobi/media/r6;

    iget-object v10, p0, Lcom/inmobi/media/r6;->f:Lcom/inmobi/media/Y9;

    move-wide v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v2 .. v10}, Lcom/inmobi/media/w6;-><init>(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/Y9;)V

    iput-object v2, p0, Lcom/inmobi/media/r6;->c:Lcom/inmobi/media/w6;

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    :cond_25
    iget-object v0, p0, Lcom/inmobi/media/r6;->c:Lcom/inmobi/media/w6;

    if-eqz v0, :cond_2e

    move-object/from16 v2, p9

    invoke-virtual {v0, v2}, Lcom/inmobi/media/w6;->setLandingPageTelemetryControlInfo(Lcom/inmobi/media/Yb;)V

    :cond_2e
    iget v0, p0, Lcom/inmobi/media/r6;->b:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0xfffd

    const/4 v4, -0x1

    if-ne v0, v2, :cond_3b

    goto :goto_71

    :cond_3b
    sget-object v0, Lcom/inmobi/media/s6;->a:Lcom/inmobi/media/s6;

    iget-object v2, p0, Lcom/inmobi/media/r6;->c:Lcom/inmobi/media/w6;

    if-ne p2, v0, :cond_47

    if-eqz v2, :cond_50

    invoke-virtual {v2, p1}, Lcom/inmobi/media/w6;->loadUrl(Ljava/lang/String;)V

    goto :goto_50

    :cond_47
    if-eqz v2, :cond_50

    const-string p2, "text/html"

    const-string v0, "UTF-8"

    invoke-virtual {v2, p1, p2, v0}, Lcom/inmobi/media/w6;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    :goto_50
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v0, 0x2

    invoke-virtual {p2, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/inmobi/media/r6;->c:Lcom/inmobi/media/w6;

    if-eqz v0, :cond_65

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_65
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6c

    goto :goto_71

    :cond_6c
    iget-object v0, p0, Lcom/inmobi/media/r6;->c:Lcom/inmobi/media/w6;

    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_71
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    iput p1, p0, Lcom/inmobi/media/r6;->b:I

    if-eqz p3, :cond_f0

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_80

    goto :goto_f9

    :cond_80
    invoke-static {}, Lcom/inmobi/media/k6;->d()Lcom/inmobi/media/m6;

    move-result-object p1

    iget p1, p1, Lcom/inmobi/media/m6;->c:F

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setId(I)V

    const/high16 p3, 0x42c80000    # 100.0f

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    const p3, 0x108009a

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    const p3, -0x777778

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-direct {p3, v4, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0xc

    invoke-virtual {p3, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/inmobi/media/r6;->a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/inmobi/media/g4;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_da

    iget-object p1, p0, Lcom/inmobi/media/r6;->g:Lcom/inmobi/media/Lq;

    if-eqz p1, :cond_ca

    invoke-virtual {p1}, Lcom/inmobi/media/Lq;->a()V

    :cond_ca
    new-instance p1, Lcom/inmobi/media/Lq;

    iget-object v0, p0, Lcom/inmobi/media/r6;->a:Landroid/app/Activity;

    new-instance v1, Lcom/inmobi/media/q6;

    invoke-direct {v1, p3}, Lcom/inmobi/media/q6;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object p3, p0, Lcom/inmobi/media/r6;->f:Lcom/inmobi/media/Y9;

    invoke-direct {p1, v0, v1, p3}, Lcom/inmobi/media/Lq;-><init>(Landroid/app/Activity;Lcom/inmobi/media/Iq;Lcom/inmobi/media/Y9;)V

    iput-object p1, p0, Lcom/inmobi/media/r6;->g:Lcom/inmobi/media/Lq;

    :cond_da
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p3, 0x41c80000    # 25.0f

    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/r6;->b(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/r6;->d(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/r6;->a(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/r6;->c(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V

    return-void

    :cond_f0
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_f9

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f9
    :goto_f9
    return-void
.end method

.method public final b(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V
    .registers 7

    new-instance v0, Lcom/inmobi/media/K5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/inmobi/media/r6;->f:Lcom/inmobi/media/Y9;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/inmobi/media/K5;-><init>(Landroid/content/Context;BLcom/inmobi/media/Y9;)V

    const v1, 0xffec

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lx9w;

    invoke-direct {v1, v3}, Lx9w;-><init>(B)V

    iput-object p0, v1, Lx9w;->d:Lcom/inmobi/media/r6;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final c(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V
    .registers 7

    new-instance v0, Lcom/inmobi/media/K5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/inmobi/media/r6;->f:Lcom/inmobi/media/Y9;

    const/4 v3, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/inmobi/media/K5;-><init>(Landroid/content/Context;BLcom/inmobi/media/Y9;)V

    const v1, 0xffedb

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lx9w;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx9w;-><init>(B)V

    iput-object p0, v1, Lx9w;->d:Lcom/inmobi/media/r6;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final d(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V
    .registers 7

    new-instance v0, Lcom/inmobi/media/K5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/inmobi/media/r6;->f:Lcom/inmobi/media/Y9;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2}, Lcom/inmobi/media/K5;-><init>(Landroid/content/Context;BLcom/inmobi/media/Y9;)V

    const v1, 0xffde

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lx9w;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lx9w;-><init>(B)V

    iput-object p0, v1, Lx9w;->d:Lcom/inmobi/media/r6;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getUserLeftApplicationListener()Lcom/inmobi/media/mn;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/r6;->e:Lcom/inmobi/media/mn;

    return-object p0
.end method

.method public final setEmbeddedBrowserUpdateListener(Lcom/inmobi/media/u6;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/r6;->d:Lcom/inmobi/media/u6;

    return-void
.end method

.method public final setLogger(Lcom/inmobi/media/Y9;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/r6;->f:Lcom/inmobi/media/Y9;

    return-void
.end method

.method public final setUserLeftApplicationListener(Lcom/inmobi/media/mn;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/r6;->e:Lcom/inmobi/media/mn;

    return-void
.end method
