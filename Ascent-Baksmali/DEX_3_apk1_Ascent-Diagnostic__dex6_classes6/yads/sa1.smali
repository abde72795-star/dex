.class public final Lyads/sa1;
.super Lyads/r41;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final f:Lyads/na1;

.field public final g:Lyads/w21;


# direct methods
.method public constructor <init>(Lyads/uv;Lyads/na1;Lyads/w21;Lyads/ov1;)V
    .registers 5

    invoke-direct {p0, p2, p1, p3, p4}, Lyads/r41;-><init>(Lyads/nw1;Lyads/uv;Lyads/w21;Lyads/ov1;)V

    iput-object p2, p0, Lyads/sa1;->f:Lyads/na1;

    iput-object p3, p0, Lyads/sa1;->g:Lyads/w21;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    sget p0, Lyads/s83;->a:I

    sget p0, Lyads/jd3;->a:I

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/sa1;->f:Lyads/na1;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/na1;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(Lyads/uv;Lyads/jv0;ILyads/jp1;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Lyads/r41;->a(Lyads/uv;Lyads/jv0;ILyads/jp1;)V

    iget-object p1, p0, Lyads/sa1;->f:Lyads/na1;

    sget p2, Ldtk;->monetization_ads_divkit_div_gallery_item_index:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p0, p0, Lyads/sa1;->g:Lyads/w21;

    invoke-virtual {p0}, Lyads/w21;->a()V

    return-void
.end method
