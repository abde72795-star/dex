.class public final Lo47;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln47;


# static fields
.field public static final a:Lo47;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lo47;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo47;->a:Lo47;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)F
    .registers 2

    const-class p0, Landroid/view/WindowManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getDensity()F

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/res/Configuration;Landroid/view/WindowMetrics;)F
    .registers 3

    invoke-virtual {p2}, Landroid/view/WindowMetrics;->getDensity()F

    move-result p0

    return p0
.end method
