.class public final Lyads/th3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cs0;


# instance fields
.field public final a:Lyads/kb0;


# direct methods
.method public constructor <init>(Lyads/kb0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/th3;->a:Lyads/kb0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 3

    sget v0, Ldtk;->monetization_ads_media_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    if-eqz p1, :cond_19

    iget-object p0, p0, Lyads/th3;->a:Lyads/kb0;

    iget-object v0, p0, Lyads/kb0;->d:Lyads/nb0;

    if-nez v0, :cond_19

    iget-object p0, p0, Lyads/kb0;->a:Lyads/ub0;

    if-nez p0, :cond_19

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method
