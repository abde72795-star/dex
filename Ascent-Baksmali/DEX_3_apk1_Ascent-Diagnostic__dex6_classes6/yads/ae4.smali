.class public final Lyads/ae4;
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

    iput-object p1, p0, Lyads/ae4;->a:Lyads/kb0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 4

    sget v0, Ldtk;->monetization_ads_icon_placeholder:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object p0, p0, Lyads/ae4;->a:Lyads/kb0;

    iget-object v1, p0, Lyads/kb0;->c:Lyads/nb0;

    iget-object p0, p0, Lyads/kb0;->b:Lyads/nb0;

    if-eqz v0, :cond_28

    if-nez v1, :cond_28

    if-nez p0, :cond_28

    sget p0, Ldtk;->monetization_ads_title:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-instance p1, Lyads/k26;

    invoke-direct {p1, p0}, Lyads/k26;-><init>(Landroid/widget/TextView;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_28
    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method
