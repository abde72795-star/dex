.class public Ld0p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0p;->a:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    new-instance p1, Lb0p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lb0p;->c:Ld0p;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ld0p;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    iget-object v0, p0, Ld0p;->a:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Lxu0;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_16

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_24

    iget-object p0, p0, Ld0p;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_24
    return-void
.end method

.method public b()Landroid/view/View;
    .registers 2

    invoke-virtual {p0}, Ld0p;->c()Landroid/view/ViewGroup;

    move-result-object p0

    sget v0, Ldtk;->splashscreen_icon_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public c()Landroid/view/ViewGroup;
    .registers 1

    iget-object p0, p0, Ld0p;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public d()V
    .registers 3

    invoke-virtual {p0}, Ld0p;->c()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_19

    invoke-virtual {p0}, Ld0p;->c()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_19
    return-void
.end method
