.class public final Lyads/z83;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ee2;


# instance fields
.field public final a:Lyads/g40;

.field public final b:Lyads/kq4;


# direct methods
.method public constructor <init>(Lyads/g40;Lyads/kq4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/z83;->a:Lyads/g40;

    iput-object p2, p0, Lyads/z83;->b:Lyads/kq4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/s9;Lyads/oy3;Lyads/j90;Lyads/mb0;)Lyads/c93;
    .registers 11

    invoke-interface {p3}, Lyads/oy3;->getAdAssets()Lyads/kb0;

    move-result-object p2

    sget v0, Lzsk;->monetization_ads_internal_landscape_vertical_icon_size:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v1, Lyads/j70;

    new-instance v2, Lyads/m70;

    invoke-direct {v2, p2, v0}, Lyads/m70;-><init>(Lyads/kb0;I)V

    iget-object v0, p0, Lyads/z83;->a:Lyads/g40;

    iget-object p0, p0, Lyads/z83;->b:Lyads/kq4;

    invoke-static {p3, p4, p5, v0, p0}, Lyads/q60;->a(Lyads/oy3;Lyads/j90;Lyads/mb0;Lyads/g40;Lyads/kq4;)Lyads/j70;

    move-result-object p0

    new-instance p4, Lyads/fg3;

    invoke-direct {p4, p2}, Lyads/fg3;-><init>(Lyads/kb0;)V

    new-instance p5, Lyads/ae4;

    invoke-direct {p5, p2}, Lyads/ae4;-><init>(Lyads/kb0;)V

    new-instance p2, Lyads/c56;

    invoke-direct {p2}, Lyads/c56;-><init>()V

    new-instance v0, Lyads/g00;

    invoke-direct {v0, p3}, Lyads/g00;-><init>(Lyads/oy3;)V

    const/4 v3, 0x6

    new-array v3, v3, [Lyads/cs0;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object p0, v3, v2

    const/4 p0, 0x2

    aput-object p4, v3, p0

    const/4 p4, 0x3

    aput-object p5, v3, p4

    const/4 p4, 0x4

    aput-object p2, v3, p4

    const/4 p2, 0x5

    aput-object v0, v3, p2

    invoke-direct {v1, v3}, Lyads/j70;-><init>([Lyads/cs0;)V

    invoke-interface {p3}, Lyads/oy3;->getAdAssets()Lyads/kb0;

    move-result-object p2

    sget p3, Lzsk;->monetization_ads_internal_landscape_vertical_media_content_min_width:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    new-instance p4, Lyads/k70;

    new-instance p5, Lyads/o94;

    invoke-direct {p5, p1, p0}, Lyads/o94;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;I)V

    new-instance v0, Lyads/mg3;

    invoke-direct {v0, p1, p2, p3}, Lyads/mg3;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/kb0;I)V

    new-array p0, p0, [Lyads/ds0;

    aput-object p5, p0, v4

    aput-object v0, p0, v2

    invoke-direct {p4, p0}, Lyads/k70;-><init>([Lyads/ds0;)V

    new-instance p0, Lyads/c93;

    sget p1, Lhtk;->monetization_ads_internal_native_interstitial_landscape_vetrical_media:I

    invoke-direct {p0, p1, v1, p4}, Lyads/c93;-><init>(ILyads/cs0;Lyads/ds0;)V

    return-object p0
.end method
