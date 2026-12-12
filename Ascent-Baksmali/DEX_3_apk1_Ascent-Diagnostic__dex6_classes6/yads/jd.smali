.class public final Lyads/jd;
.super Lyads/cb4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final m:Lyads/od;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lyads/jc;)V
    .registers 6

    new-instance v0, Lyads/ps0;

    invoke-direct {v0}, Lyads/ps0;-><init>()V

    new-instance v0, Lyads/yc;

    invoke-direct {v0, p1}, Lyads/yc;-><init>(Landroid/app/Activity;)V

    new-instance v1, Lyads/tc;

    invoke-direct {v1, p1}, Lyads/tc;-><init>(Landroid/app/Activity;)V

    new-instance v2, Lyads/od;

    invoke-direct {v2, v0, v1, p2}, Lyads/od;-><init>(Lyads/yc;Lyads/tc;Lyads/jc;)V

    const/16 p2, 0xfe

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, p2}, Lyads/cb4;-><init>(Landroid/content/Context;Lyads/s56;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, Lyads/jd;->m:Lyads/od;

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string p2, "Xiaomi"

    invoke-static {p2, p1}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2a

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2a
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Lyads/cb4;->setHtmlWebViewErrorListener(Lyads/dn2;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lyads/jd;->m:Lyads/od;

    invoke-virtual {p0, p2}, Lyads/od;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final setAdtuneWebViewListener(Lyads/qd;)V
    .registers 2

    iget-object p0, p0, Lyads/jd;->m:Lyads/od;

    iput-object p1, p0, Lyads/od;->f:Lyads/qd;

    return-void
.end method
