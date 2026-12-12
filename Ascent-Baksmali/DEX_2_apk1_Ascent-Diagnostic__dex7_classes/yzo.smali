.class public Lyzo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Z

.field public f:Lzzo;

.field public g:Lcje;

.field public h:Le0p;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzo;->a:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    new-instance p1, Lqzo;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzo;->f:Lzzo;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 7

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lyzo;->a:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v3, Lwsk;->windowSplashScreenBackground:I

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_24

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Lyzo;->b:Ljava/lang/Integer;

    iget v3, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Lyzo;->c:Ljava/lang/Integer;

    :cond_24
    sget v3, Lwsk;->windowSplashScreenAnimatedIcon:I

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_34

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v3, v1}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lyzo;->d:Landroid/graphics/drawable/Drawable;

    :cond_34
    sget v3, Lwsk;->splashScreenIconSize:I

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_47

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    sget v5, Lzsk;->splashscreen_icon_size_with_background:I

    if-ne v3, v5, :cond_44

    move v3, v4

    goto :goto_45

    :cond_44
    const/4 v3, 0x0

    :goto_45
    iput-boolean v3, p0, Lyzo;->e:Z

    :cond_47
    sget p0, Lwsk;->postSplashScreenTheme:I

    invoke-virtual {v2, p0, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_56

    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz p0, :cond_56

    invoke-virtual {v1, p0}, Lxu0;->setTheme(I)V

    :cond_56
    return-void
.end method

.method public b(Leje;)V
    .registers 5

    iput-object p1, p0, Lyzo;->f:Lzzo;

    iget-object p1, p0, Lyzo;->a:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Lxu0;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lszo;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lszo;-><init>(B)V

    iput-object p0, v1, Lszo;->e:Lyzo;

    iput-object p1, v1, Lszo;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public c(Lcje;)V
    .registers 9

    iput-object p1, p0, Lyzo;->g:Lcje;

    new-instance p1, Le0p;

    iget-object v0, p0, Lyzo;->a:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-direct {p1, v0}, Le0p;-><init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V

    iget-object v1, p0, Lyzo;->b:Ljava/lang/Integer;

    iget-object v2, p0, Lyzo;->c:Ljava/lang/Integer;

    iget-object v3, p1, Le0p;->a:Ld0p;

    invoke-virtual {v3}, Ld0p;->c()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3c

    :cond_23
    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_3c

    :cond_2d
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_3c
    iget-object v0, p0, Lyzo;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_83

    sget v1, Ldtk;->splashscreen_icon_view:I

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v2, p0, Lyzo;->e:Z

    const v4, 0x3f2aaaab

    if-eqz v2, :cond_6f

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Latk;->icon_background:I

    invoke-static {v5, v2}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lzsk;->splashscreen_icon_size_with_background:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    mul-float/2addr v5, v4

    if-eqz v2, :cond_7b

    new-instance v4, Lgze;

    invoke-direct {v4, v2, v5}, Lgze;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7b

    :cond_6f
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lzsk;->splashscreen_icon_size_no_background:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    mul-float v5, v2, v4

    :cond_7b
    :goto_7b
    new-instance v2, Lgze;

    invoke-direct {v2, v0, v5}, Lgze;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_83
    new-instance v0, Ltzo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ltzo;->c:Lyzo;

    iput-object p1, v0, Ltzo;->d:Le0p;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
