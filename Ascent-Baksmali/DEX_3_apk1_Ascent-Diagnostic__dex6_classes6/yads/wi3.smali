.class public final Lyads/wi3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cs0;


# instance fields
.field public final a:Lyads/gg3;


# direct methods
.method public constructor <init>(Lyads/kb0;)V
    .registers 3

    new-instance v0, Lyads/gg3;

    invoke-direct {v0, p1}, Lyads/gg3;-><init>(Lyads/kb0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/wi3;->a:Lyads/gg3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 5

    sget v0, Ldtk;->monetization_ads_media_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    iget-object p0, p0, Lyads/wi3;->a:Lyads/gg3;

    invoke-virtual {p0}, Lyads/gg3;->a()Ljava/lang/Float;

    move-result-object p0

    if-eqz v0, :cond_3f

    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const v1, 0x3fe38e39

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    new-instance v1, Lyads/gl4;

    invoke-direct {v1, p0}, Lyads/gl4;-><init>(F)V

    new-instance p0, Lyads/uf3;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {p0, p1, v2}, Lyads/uf3;-><init>(Landroid/view/ViewGroup;F)V

    const/4 p1, 0x2

    new-array p1, p1, [Lyads/zf3;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const/4 v1, 0x1

    aput-object p0, p1, v1

    invoke-static {p1}, Lyads/q70;->a([Lyads/zf3;)Lyads/r70;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->setMeasureSpecProvider(Lyads/zf3;)V

    :cond_3f
    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method
