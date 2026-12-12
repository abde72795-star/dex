.class public final Lp47;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln47;


# static fields
.field public static final a:Lp47;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lp47;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp47;->a:Lp47;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)F
    .registers 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public final b(Landroid/content/res/Configuration;Landroid/view/WindowMetrics;)F
    .registers 3

    iget p0, p1, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p0, p0

    const/high16 p1, 0x43200000    # 160.0f

    div-float/2addr p0, p1

    return p0
.end method
