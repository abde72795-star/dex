.class public final Lcsu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lasu;


# static fields
.field public static final a:Lcsu;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcsu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcsu;->a:Lcsu;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowMetrics;F)Lvru;
    .registers 3

    new-instance p0, Lvru;

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getDensity()F

    move-result p1

    invoke-direct {p0, p2, p1}, Lvru;-><init>(Landroid/graphics/Rect;F)V

    return-object p0
.end method

.method public final b(Landroid/app/Activity;Ln47;)Lvru;
    .registers 5

    new-instance p0, Lvru;

    new-instance v0, Le83;

    sget-object v1, Lg83;->a:Lf83;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf83;->a()Lg83;

    move-result-object v1

    invoke-interface {v1, p1}, Lg83;->a(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Le83;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {p2, p1}, Ln47;->a(Landroid/content/Context;)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lvru;-><init>(Le83;F)V

    return-object p0
.end method

.method public final c(Landroid/content/Context;Ln47;)Lvru;
    .registers 5

    new-instance p0, Lvru;

    new-instance v0, Le83;

    sget-object v1, Lg83;->a:Lf83;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf83;->a()Lg83;

    move-result-object v1

    invoke-interface {v1, p1}, Lg83;->b(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Le83;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {p2, p1}, Ln47;->a(Landroid/content/Context;)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lvru;-><init>(Le83;F)V

    return-object p0
.end method

.method public final d(Landroid/content/Context;Ln47;)Lvru;
    .registers 3

    invoke-virtual {p1}, Landroid/content/Context;->isUiContext()Z

    move-result p0

    const-class p2, Landroid/view/WindowManager;

    if-eqz p0, :cond_f

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    goto :goto_19

    :cond_f
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    :goto_19
    new-instance p1, Lvru;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getDensity()F

    move-result p0

    invoke-direct {p1, p2, p0}, Lvru;-><init>(Landroid/graphics/Rect;F)V

    return-object p1
.end method
