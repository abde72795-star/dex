.class public final Lyads/pv1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/pv1;Landroid/content/Context;Lyads/w41;)Lyads/dv0;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/view/ContextThemeWrapper;

    sget v0, Lptk;->monetization_ads_divkit_Div:I

    invoke-direct {p0, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lyads/xu0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lyads/xu0;-><init>(Landroid/view/ContextThemeWrapper;Lyads/w41;Lwsd;)V

    new-instance p0, Lyads/dv0;

    const/4 p2, 0x6

    invoke-direct {p0, p1, v0, p2}, Lyads/dv0;-><init>(Lyads/xu0;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method
