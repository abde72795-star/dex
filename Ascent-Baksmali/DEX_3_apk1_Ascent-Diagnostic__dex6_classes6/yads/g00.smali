.class public final Lyads/g00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cs0;


# instance fields
.field public final a:Lyads/oy3;


# direct methods
.method public constructor <init>(Lyads/oy3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/g00;->a:Lyads/oy3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 3

    sget v0, Ldtk;->monetization_ads_call_to_action:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, Lyads/g00;->a:Lyads/oy3;

    invoke-interface {p0}, Lyads/oy3;->getAdType()Lyads/ss4;

    move-result-object p0

    instance-of v0, p1, Lcom/monetization/ads/fullscreen/template/view/CallToActionView;

    if-eqz v0, :cond_1b

    sget-object v0, Lyads/ss4;->f:Lyads/ss4;

    if-eq p0, v0, :cond_1b

    check-cast p1, Lcom/monetization/ads/fullscreen/template/view/CallToActionView;

    invoke-virtual {p1}, Lcom/monetization/ads/fullscreen/template/view/CallToActionView;->a()V

    :cond_1b
    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method
