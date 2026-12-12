.class public final Lyads/zc;
.super Lyads/cb4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final m:Lyads/bd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    new-instance v0, Lyads/ps0;

    invoke-direct {v0}, Lyads/ps0;-><init>()V

    new-instance v0, Lyads/i94;

    invoke-direct {v0, p1}, Lyads/i94;-><init>(Landroid/content/Context;)V

    new-instance v1, Lyads/bd;

    invoke-direct {v1, v0}, Lyads/bd;-><init>(Lyads/i94;)V

    const/16 v0, 0xfe

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v2, v0}, Lyads/cb4;-><init>(Landroid/content/Context;Lyads/s56;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Lyads/zc;->m:Lyads/bd;

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Xiaomi"

    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_25

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_25
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Lyads/cb4;->setHtmlWebViewErrorListener(Lyads/dn2;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lyads/zc;->m:Lyads/bd;

    invoke-virtual {p0, p2}, Lyads/bd;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final setAdtuneWebViewListener(Lyads/cd;)V
    .registers 2

    iget-object p0, p0, Lyads/zc;->m:Lyads/bd;

    iput-object p1, p0, Lyads/bd;->d:Lyads/cd;

    return-void
.end method
