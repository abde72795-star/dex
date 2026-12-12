.class public final Ldsu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lasu;


# static fields
.field public static final a:Ldsu;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ldsu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldsu;->a:Ldsu;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowMetrics;F)Lvru;
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "translateWindowMetrics not available before API30"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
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
    .registers 6

    move-object v0, p1

    :goto_1
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_23

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_a

    goto :goto_24

    :cond_a
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    if-eqz v1, :cond_f

    goto :goto_24

    :cond_f
    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_14

    goto :goto_24

    :cond_14
    move-object v1, v0

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1e

    goto :goto_24

    :cond_1e
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :cond_23
    move-object v0, p1

    :goto_24
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2f

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0, v0, p2}, Ldsu;->b(Landroid/app/Activity;Ln47;)Lvru;

    move-result-object p0

    return-object p0

    :cond_2f
    instance-of p0, v0, Landroid/inputmethodservice/InputMethodService;

    if-nez p0, :cond_3f

    instance-of p0, v0, Landroid/app/Application;

    if-eqz p0, :cond_38

    goto :goto_3f

    :cond_38
    const-string p0, "Must provide a UiContext or Application Context"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3f
    :goto_3f
    const-string/jumbo p0, "window"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance p0, Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Lvru;

    invoke-interface {p2, p1}, Ln47;->a(Landroid/content/Context;)F

    move-result p1

    invoke-direct {v0, p0, p1}, Lvru;-><init>(Landroid/graphics/Rect;F)V

    return-object v0
.end method
