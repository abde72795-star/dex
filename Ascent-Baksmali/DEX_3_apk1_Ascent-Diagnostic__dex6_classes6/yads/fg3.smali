.class public final Lyads/fg3;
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

    iput-object v0, p0, Lyads/fg3;->a:Lyads/gg3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 3

    sget v0, Ldtk;->monetization_ads_media_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    iget-object p0, p0, Lyads/fg3;->a:Lyads/gg3;

    invoke-virtual {p0}, Lyads/gg3;->a()Ljava/lang/Float;

    move-result-object p0

    if-eqz p1, :cond_1e

    if-eqz p0, :cond_1e

    new-instance v0, Lyads/gl4;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v0, p0}, Lyads/gl4;-><init>(F)V

    invoke-virtual {p1, v0}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->setMeasureSpecProvider(Lyads/zf3;)V

    :cond_1e
    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method
