.class public final Lyads/c75;
.super Lyads/f75;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/f75;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;Landroid/view/ViewGroup;)F
    .registers 4

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p0

    sget-object p3, Lyads/j75;->e:Lyads/c75;

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    const/4 p3, -0x1

    if-ne p1, p3, :cond_e

    move p1, p2

    :cond_e
    int-to-float p1, p1

    sub-float/2addr p0, p1

    return p0
.end method
